package com.google.android.exoplayer2;

import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.exoplayer2.util.Util;
import com.google.android.gms.auth.api.proxy.AuthApiStatusCodes;
import com.google.android.gms.location.places.Place;
import java.lang.annotation.Documented;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class PlaybackException extends Exception implements Bundleable {
    public final int errorCode;
    public final long timestampMs;
    public static final String FIELD_INT_ERROR_CODE = Util.intToStringMaxRadix(0);
    public static final String FIELD_LONG_TIMESTAMP_MS = Util.intToStringMaxRadix(1);
    public static final String FIELD_STRING_MESSAGE = Util.intToStringMaxRadix(2);
    public static final String FIELD_STRING_CAUSE_CLASS_NAME = Util.intToStringMaxRadix(3);
    public static final String FIELD_STRING_CAUSE_MESSAGE = Util.intToStringMaxRadix(4);
    public static final Bundleable.Creator CREATOR = new Bundleable.Creator() { // from class: com.google.android.exoplayer2.PlaybackException$$ExternalSyntheticLambda0
        @Override // com.google.android.exoplayer2.Bundleable.Creator
        public final Bundleable fromBundle(Bundle bundle) {
            return new PlaybackException(bundle);
        }
    };

    @Target({ElementType.FIELD, ElementType.METHOD, ElementType.PARAMETER, ElementType.LOCAL_VARIABLE, ElementType.TYPE_USE})
    @Documented
    @Retention(RetentionPolicy.SOURCE)
    public @interface ErrorCode {
    }

    public static String getErrorCodeName(int i) {
        if (i == 5001) {
            return "ERROR_CODE_AUDIO_TRACK_INIT_FAILED";
        }
        if (i == 5002) {
            return "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED";
        }
        if (i == 7000) {
            return "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED";
        }
        if (i != 7001) {
            switch (i) {
                case 1000:
                    return "ERROR_CODE_UNSPECIFIED";
                case 1001:
                    return "ERROR_CODE_REMOTE_ERROR";
                case 1002:
                    return "ERROR_CODE_BEHIND_LIVE_WINDOW";
                case Place.TYPE_ADMINISTRATIVE_AREA_LEVEL_3 /* 1003 */:
                    return "ERROR_CODE_TIMEOUT";
                case 1004:
                    return "ERROR_CODE_FAILED_RUNTIME_CHECK";
                default:
                    switch (i) {
                        case 2000:
                            return "ERROR_CODE_IO_UNSPECIFIED";
                        case 2001:
                            return "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED";
                        case 2002:
                            return "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT";
                        case 2003:
                            return "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE";
                        case 2004:
                            return "ERROR_CODE_IO_BAD_HTTP_STATUS";
                        case 2005:
                            return "ERROR_CODE_IO_FILE_NOT_FOUND";
                        case 2006:
                            return "ERROR_CODE_IO_NO_PERMISSION";
                        case 2007:
                            return "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED";
                        case 2008:
                            return "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE";
                        default:
                            switch (i) {
                                case AuthApiStatusCodes.AUTH_API_ACCESS_FORBIDDEN /* 3001 */:
                                    return "ERROR_CODE_PARSING_CONTAINER_MALFORMED";
                                case AuthApiStatusCodes.AUTH_API_CLIENT_ERROR /* 3002 */:
                                    return "ERROR_CODE_PARSING_MANIFEST_MALFORMED";
                                case AuthApiStatusCodes.AUTH_API_SERVER_ERROR /* 3003 */:
                                    return "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED";
                                case AuthApiStatusCodes.AUTH_TOKEN_ERROR /* 3004 */:
                                    return "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED";
                                default:
                                    switch (i) {
                                        case 4001:
                                            return "ERROR_CODE_DECODER_INIT_FAILED";
                                        case 4002:
                                            return "ERROR_CODE_DECODER_QUERY_FAILED";
                                        case 4003:
                                            return "ERROR_CODE_DECODING_FAILED";
                                        case 4004:
                                            return "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES";
                                        case 4005:
                                            return "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED";
                                        default:
                                            switch (i) {
                                                case 6000:
                                                    return "ERROR_CODE_DRM_UNSPECIFIED";
                                                case 6001:
                                                    return "ERROR_CODE_DRM_SCHEME_UNSUPPORTED";
                                                case 6002:
                                                    return "ERROR_CODE_DRM_PROVISIONING_FAILED";
                                                case 6003:
                                                    return "ERROR_CODE_DRM_CONTENT_ERROR";
                                                case 6004:
                                                    return "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED";
                                                case 6005:
                                                    return "ERROR_CODE_DRM_DISALLOWED_OPERATION";
                                                case 6006:
                                                    return "ERROR_CODE_DRM_SYSTEM_ERROR";
                                                case 6007:
                                                    return "ERROR_CODE_DRM_DEVICE_REVOKED";
                                                case 6008:
                                                    return "ERROR_CODE_DRM_LICENSE_EXPIRED";
                                                default:
                                                    if (i >= 1000000) {
                                                        return "custom error code";
                                                    }
                                                    return "invalid error code";
                                            }
                                    }
                            }
                    }
            }
        }
        return "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED";
    }

    public final String getErrorCodeName() {
        return getErrorCodeName(this.errorCode);
    }

    public PlaybackException(Bundle bundle) {
        this(bundle.getString(FIELD_STRING_MESSAGE), getCauseFromBundle(bundle), bundle.getInt(FIELD_INT_ERROR_CODE, 1000), bundle.getLong(FIELD_LONG_TIMESTAMP_MS, SystemClock.elapsedRealtime()));
    }

    public PlaybackException(String str, Throwable th, int i, long j) {
        super(str, th);
        this.errorCode = i;
        this.timestampMs = j;
    }

    public Bundle toBundle() {
        Bundle bundle = new Bundle();
        bundle.putInt(FIELD_INT_ERROR_CODE, this.errorCode);
        bundle.putLong(FIELD_LONG_TIMESTAMP_MS, this.timestampMs);
        bundle.putString(FIELD_STRING_MESSAGE, getMessage());
        Throwable cause = getCause();
        if (cause != null) {
            bundle.putString(FIELD_STRING_CAUSE_CLASS_NAME, cause.getClass().getName());
            bundle.putString(FIELD_STRING_CAUSE_MESSAGE, cause.getMessage());
        }
        return bundle;
    }

    public static Throwable createThrowable(Class cls, String str) {
        return (Throwable) cls.getConstructor(String.class).newInstance(str);
    }

    public static RemoteException createRemoteException(String str) {
        return new RemoteException(str);
    }

    public static Throwable getCauseFromBundle(Bundle bundle) {
        String string = bundle.getString(FIELD_STRING_CAUSE_CLASS_NAME);
        String string2 = bundle.getString(FIELD_STRING_CAUSE_MESSAGE);
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        try {
            Class<?> cls = Class.forName(string, true, PlaybackException.class.getClassLoader());
            Throwable thCreateThrowable = Throwable.class.isAssignableFrom(cls) ? createThrowable(cls, string2) : null;
            return thCreateThrowable == null ? createRemoteException(string2) : thCreateThrowable;
        } catch (Throwable unused) {
            return createRemoteException(string2);
        }
    }
}
