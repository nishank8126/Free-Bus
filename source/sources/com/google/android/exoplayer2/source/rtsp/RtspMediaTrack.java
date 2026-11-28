package com.google.android.exoplayer2.source.rtsp;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.audio.AacUtil;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.CodecSpecificDataUtil;
import com.google.android.exoplayer2.util.NalUnitUtil;
import com.google.android.exoplayer2.util.ParsableBitArray;
import com.google.android.exoplayer2.util.Util;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import easypay.appinvoke.manager.Constants;

/* JADX INFO: loaded from: classes3.dex */
public final class RtspMediaTrack {
    public final RtpPayloadFormat payloadFormat;
    public final Uri uri;

    public RtspMediaTrack(RtspHeaders rtspHeaders, MediaDescription mediaDescription, Uri uri) {
        Assertions.checkArgument(mediaDescription.attributes.containsKey("control"), "missing attribute control");
        this.payloadFormat = generatePayloadFormat(mediaDescription);
        this.uri = extractTrackUri(rtspHeaders, uri, (String) Util.castNonNull((String) mediaDescription.attributes.get("control")));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && RtspMediaTrack.class == obj.getClass()) {
            RtspMediaTrack rtspMediaTrack = (RtspMediaTrack) obj;
            if (this.payloadFormat.equals(rtspMediaTrack.payloadFormat) && this.uri.equals(rtspMediaTrack.uri)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((217 + this.payloadFormat.hashCode()) * 31) + this.uri.hashCode();
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0172 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0174  */
    /* JADX WARN: Code duplicated, block: B:67:0x0176  */
    public static RtpPayloadFormat generatePayloadFormat(MediaDescription mediaDescription) {
        int iInferChannelCount;
        String str;
        boolean z;
        Format.Builder builder = new Format.Builder();
        int i = mediaDescription.bitrate;
        if (i > 0) {
            builder.setAverageBitrate(i);
        }
        MediaDescription.RtpMapAttribute rtpMapAttribute = mediaDescription.rtpMapAttribute;
        int i2 = rtpMapAttribute.payloadType;
        String str2 = rtpMapAttribute.mediaEncoding;
        String mimeTypeFromRtpMediaType = RtpPayloadFormat.getMimeTypeFromRtpMediaType(str2);
        builder.setSampleMimeType(mimeTypeFromRtpMediaType);
        int i3 = mediaDescription.rtpMapAttribute.clockRate;
        if ("audio".equals(mediaDescription.mediaType)) {
            iInferChannelCount = inferChannelCount(mediaDescription.rtpMapAttribute.encodingParameters, mimeTypeFromRtpMediaType);
            builder.setSampleRate(i3).setChannelCount(iInferChannelCount);
        } else {
            iInferChannelCount = -1;
        }
        ImmutableMap fmtpParametersAsMap = mediaDescription.getFmtpParametersAsMap();
        switch (mimeTypeFromRtpMediaType.hashCode()) {
            case -1664118616:
                if (mimeTypeFromRtpMediaType.equals("video/3gpp")) {
                    builder.setWidth(352).setHeight(288);
                }
                break;
            case -1662541442:
                if (mimeTypeFromRtpMediaType.equals("video/hevc")) {
                    Assertions.checkArgument(!fmtpParametersAsMap.isEmpty(), "missing attribute fmtp");
                    processH265FmtpAttribute(builder, fmtpParametersAsMap);
                }
                break;
            case -1606874997:
                if (mimeTypeFromRtpMediaType.equals("audio/amr-wb")) {
                    if (iInferChannelCount == 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    Assertions.checkArgument(z, "Multi channel AMR is not currently supported.");
                    Assertions.checkArgument(!fmtpParametersAsMap.isEmpty(), "fmtp parameters must include octet-align.");
                    Assertions.checkArgument(fmtpParametersAsMap.containsKey("octet-align"), "Only octet aligned mode is currently supported.");
                    Assertions.checkArgument(!fmtpParametersAsMap.containsKey("interleaving"), "Interleaving mode is not currently supported.");
                }
                break;
            case -53558318:
                if (mimeTypeFromRtpMediaType.equals("audio/mp4a-latm")) {
                    Assertions.checkArgument(iInferChannelCount != -1);
                    Assertions.checkArgument(!fmtpParametersAsMap.isEmpty(), "missing attribute fmtp");
                    if (str2.equals("MP4A-LATM")) {
                        Assertions.checkArgument(fmtpParametersAsMap.containsKey("cpresent") && ((String) fmtpParametersAsMap.get("cpresent")).equals("0"), "Only supports cpresent=0 in AAC audio.");
                        String str3 = (String) fmtpParametersAsMap.get(Constants.EASY_PAY_CONFIG_PREF_KEY);
                        Assertions.checkNotNull(str3, "AAC audio stream must include config fmtp parameter");
                        Assertions.checkArgument(str3.length() % 2 == 0, "Malformat MPEG4 config: " + str3);
                        AacUtil.Config aacStreamMuxConfig = parseAacStreamMuxConfig(str3);
                        builder.setSampleRate(aacStreamMuxConfig.sampleRateHz).setChannelCount(aacStreamMuxConfig.channelCount).setCodecs(aacStreamMuxConfig.codecs);
                    }
                    processAacFmtpAttribute(builder, fmtpParametersAsMap, str2, iInferChannelCount, i3);
                }
                break;
            case 187078296:
                str = "audio/ac3";
                mimeTypeFromRtpMediaType.equals(str);
                break;
            case 187094639:
                if (mimeTypeFromRtpMediaType.equals("audio/raw")) {
                    builder.setPcmEncoding(RtpPayloadFormat.getRawPcmEncodingType(str2));
                }
                break;
            case 1187890754:
                if (mimeTypeFromRtpMediaType.equals("video/mp4v-es")) {
                    Assertions.checkArgument(!fmtpParametersAsMap.isEmpty());
                    processMPEG4FmtpAttribute(builder, fmtpParametersAsMap);
                }
                break;
            case 1331836730:
                if (mimeTypeFromRtpMediaType.equals("video/avc")) {
                    Assertions.checkArgument(!fmtpParametersAsMap.isEmpty(), "missing attribute fmtp");
                    processH264FmtpAttribute(builder, fmtpParametersAsMap);
                }
                break;
            case 1503095341:
                if (mimeTypeFromRtpMediaType.equals("audio/3gpp")) {
                    if (iInferChannelCount == 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    Assertions.checkArgument(z, "Multi channel AMR is not currently supported.");
                    Assertions.checkArgument(!fmtpParametersAsMap.isEmpty(), "fmtp parameters must include octet-align.");
                    Assertions.checkArgument(fmtpParametersAsMap.containsKey("octet-align"), "Only octet aligned mode is currently supported.");
                    Assertions.checkArgument(!fmtpParametersAsMap.containsKey("interleaving"), "Interleaving mode is not currently supported.");
                }
                break;
            case 1504891608:
                if (mimeTypeFromRtpMediaType.equals("audio/opus")) {
                    Assertions.checkArgument(iInferChannelCount != -1);
                    Assertions.checkArgument(i3 == 48000, "Invalid OPUS clock rate.");
                }
                break;
            case 1599127256:
                if (mimeTypeFromRtpMediaType.equals("video/x-vnd.on2.vp8")) {
                    builder.setWidth(320).setHeight(240);
                }
                break;
            case 1599127257:
                if (mimeTypeFromRtpMediaType.equals("video/x-vnd.on2.vp9")) {
                    builder.setWidth(320).setHeight(240);
                }
                break;
            case 1903231877:
                str = "audio/g711-alaw";
                mimeTypeFromRtpMediaType.equals(str);
                break;
            case 1903589369:
                str = "audio/g711-mlaw";
                mimeTypeFromRtpMediaType.equals(str);
                break;
        }
        Assertions.checkArgument(i3 > 0);
        return new RtpPayloadFormat(builder.build(), i2, i3, fmtpParametersAsMap, str2);
    }

    public static int inferChannelCount(int i, String str) {
        if (i != -1) {
            return i;
        }
        return str.equals("audio/ac3") ? 6 : 1;
    }

    public static void processAacFmtpAttribute(Format.Builder builder, ImmutableMap immutableMap, String str, int i, int i2) {
        String str2 = (String) immutableMap.get("profile-level-id");
        if (str2 == null && str.equals("MP4A-LATM")) {
            str2 = "30";
        }
        Assertions.checkArgument((str2 == null || str2.isEmpty()) ? false : true, "missing profile-level-id param");
        builder.setCodecs("mp4a.40." + str2);
        builder.setInitializationData(ImmutableList.of((Object) AacUtil.buildAacLcAudioSpecificConfig(i2, i)));
    }

    public static AacUtil.Config parseAacStreamMuxConfig(String str) {
        ParsableBitArray parsableBitArray = new ParsableBitArray(Util.getBytesFromHexString(str));
        Assertions.checkArgument(parsableBitArray.readBits(1) == 0, "Only supports audio mux version 0.");
        Assertions.checkArgument(parsableBitArray.readBits(1) == 1, "Only supports allStreamsSameTimeFraming.");
        parsableBitArray.skipBits(6);
        Assertions.checkArgument(parsableBitArray.readBits(4) == 0, "Only supports one program.");
        Assertions.checkArgument(parsableBitArray.readBits(3) == 0, "Only supports one numLayer.");
        try {
            return AacUtil.parseAudioSpecificConfig(parsableBitArray, false);
        } catch (ParserException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static void processMPEG4FmtpAttribute(Format.Builder builder, ImmutableMap immutableMap) {
        String str = (String) immutableMap.get(Constants.EASY_PAY_CONFIG_PREF_KEY);
        if (str != null) {
            byte[] bytesFromHexString = Util.getBytesFromHexString(str);
            builder.setInitializationData(ImmutableList.of((Object) bytesFromHexString));
            Pair videoResolutionFromMpeg4VideoConfig = CodecSpecificDataUtil.getVideoResolutionFromMpeg4VideoConfig(bytesFromHexString);
            builder.setWidth(((Integer) videoResolutionFromMpeg4VideoConfig.first).intValue()).setHeight(((Integer) videoResolutionFromMpeg4VideoConfig.second).intValue());
        } else {
            builder.setWidth(352).setHeight(288);
        }
        String str2 = (String) immutableMap.get("profile-level-id");
        StringBuilder sb = new StringBuilder();
        sb.append("mp4v.");
        if (str2 == null) {
            str2 = "1";
        }
        sb.append(str2);
        builder.setCodecs(sb.toString());
    }

    public static byte[] getInitializationDataFromParameterSet(String str) {
        byte[] bArrDecode = Base64.decode(str, 0);
        int length = bArrDecode.length;
        byte[] bArr = NalUnitUtil.NAL_START_CODE;
        byte[] bArr2 = new byte[length + bArr.length];
        System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        System.arraycopy(bArrDecode, 0, bArr2, bArr.length, bArrDecode.length);
        return bArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void processH264FmtpAttribute(Format.Builder builder, ImmutableMap immutableMap) {
        Assertions.checkArgument(immutableMap.containsKey("sprop-parameter-sets"), "missing sprop parameter");
        String[] strArrSplit = Util.split((String) Assertions.checkNotNull((String) immutableMap.get("sprop-parameter-sets")), ",");
        Assertions.checkArgument(strArrSplit.length == 2, "empty sprop value");
        ImmutableList immutableListOf = ImmutableList.of((Object) getInitializationDataFromParameterSet(strArrSplit[0]), (Object) getInitializationDataFromParameterSet(strArrSplit[1]));
        builder.setInitializationData(immutableListOf);
        byte[] bArr = (byte[]) immutableListOf.get(0);
        NalUnitUtil.SpsData spsNalUnit = NalUnitUtil.parseSpsNalUnit(bArr, NalUnitUtil.NAL_START_CODE.length, bArr.length);
        builder.setPixelWidthHeightRatio(spsNalUnit.pixelWidthHeightRatio);
        builder.setHeight(spsNalUnit.height);
        builder.setWidth(spsNalUnit.width);
        String str = (String) immutableMap.get("profile-level-id");
        if (str != null) {
            builder.setCodecs("avc1." + str);
            return;
        }
        builder.setCodecs(CodecSpecificDataUtil.buildAvcCodecString(spsNalUnit.profileIdc, spsNalUnit.constraintsFlagsAndReservedZero2Bits, spsNalUnit.levelIdc));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void processH265FmtpAttribute(Format.Builder builder, ImmutableMap immutableMap) {
        if (immutableMap.containsKey("sprop-max-don-diff")) {
            int i = Integer.parseInt((String) Assertions.checkNotNull((String) immutableMap.get("sprop-max-don-diff")));
            Assertions.checkArgument(i == 0, "non-zero sprop-max-don-diff " + i + " is not supported");
        }
        Assertions.checkArgument(immutableMap.containsKey("sprop-vps"), "missing sprop-vps parameter");
        String str = (String) Assertions.checkNotNull((String) immutableMap.get("sprop-vps"));
        Assertions.checkArgument(immutableMap.containsKey("sprop-sps"), "missing sprop-sps parameter");
        String str2 = (String) Assertions.checkNotNull((String) immutableMap.get("sprop-sps"));
        Assertions.checkArgument(immutableMap.containsKey("sprop-pps"), "missing sprop-pps parameter");
        ImmutableList immutableListOf = ImmutableList.of((Object) getInitializationDataFromParameterSet(str), (Object) getInitializationDataFromParameterSet(str2), (Object) getInitializationDataFromParameterSet((String) Assertions.checkNotNull((String) immutableMap.get("sprop-pps"))));
        builder.setInitializationData(immutableListOf);
        byte[] bArr = (byte[]) immutableListOf.get(1);
        NalUnitUtil.H265SpsData h265SpsNalUnit = NalUnitUtil.parseH265SpsNalUnit(bArr, NalUnitUtil.NAL_START_CODE.length, bArr.length);
        builder.setPixelWidthHeightRatio(h265SpsNalUnit.pixelWidthHeightRatio);
        builder.setHeight(h265SpsNalUnit.height).setWidth(h265SpsNalUnit.width);
        builder.setCodecs(CodecSpecificDataUtil.buildHevcCodecString(h265SpsNalUnit.generalProfileSpace, h265SpsNalUnit.generalTierFlag, h265SpsNalUnit.generalProfileIdc, h265SpsNalUnit.generalProfileCompatibilityFlags, h265SpsNalUnit.constraintBytes, h265SpsNalUnit.generalLevelIdc));
    }

    public static Uri extractTrackUri(RtspHeaders rtspHeaders, Uri uri, String str) {
        Uri uri2 = Uri.parse(str);
        if (uri2.isAbsolute()) {
            return uri2;
        }
        if (!TextUtils.isEmpty(rtspHeaders.get("Content-Base"))) {
            uri = Uri.parse(rtspHeaders.get("Content-Base"));
        } else if (!TextUtils.isEmpty(rtspHeaders.get("Content-Location"))) {
            uri = Uri.parse(rtspHeaders.get("Content-Location"));
        }
        return str.equals("*") ? uri : uri.buildUpon().appendEncodedPath(str).build();
    }
}
