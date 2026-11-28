package com.google.android.exoplayer2.drm;

import androidx.annotation.RequiresApi;
import com.google.android.exoplayer2.Format;

/* JADX INFO: loaded from: classes3.dex */
@RequiresApi
@Deprecated
public final class OfflineLicenseHelper {
    public static final Format FORMAT_WITH_EMPTY_DRM_INIT_DATA = new Format.Builder().setDrmInitData(new DrmInitData(new DrmInitData.SchemeData[0])).build();
}
