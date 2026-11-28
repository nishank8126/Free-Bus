package androidx.camera.core.impl;

import androidx.camera.core.CameraFilter;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class CameraFilters {
    public static final CameraFilter ANY = new CameraFilter() { // from class: androidx.camera.core.impl.CameraFilters$$ExternalSyntheticLambda0
        @Override // androidx.camera.core.CameraFilter
        public final List filter(List list) {
            return CameraFilters.m84$r8$lambda$YZIoG5cItlzqyTh8rPhW5OdAfU(list);
        }

        @Override // androidx.camera.core.CameraFilter
        public /* synthetic */ Identifier getIdentifier() {
            return CameraFilter.DEFAULT_ID;
        }
    };
    public static final CameraFilter NONE = new CameraFilter() { // from class: androidx.camera.core.impl.CameraFilters$$ExternalSyntheticLambda1
        @Override // androidx.camera.core.CameraFilter
        public final List filter(List list) {
            return Collections.EMPTY_LIST;
        }

        @Override // androidx.camera.core.CameraFilter
        public /* synthetic */ Identifier getIdentifier() {
            return CameraFilter.DEFAULT_ID;
        }
    };

    /* JADX INFO: renamed from: $r8$lambda$YZIoG5-cItlzqyTh8rPhW5OdAfU, reason: not valid java name */
    public static /* synthetic */ List m84$r8$lambda$YZIoG5cItlzqyTh8rPhW5OdAfU(List list) {
        return list;
    }

    private CameraFilters() {
    }
}
