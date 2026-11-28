package org.transhelp.bykerr.uiRevamp.compose.customView;

import androidx.compose.foundation.BorderKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.unit.Dp;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import coil.compose.SingletonAsyncImageKt;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: NetworkCircleImageView.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class NetworkCircleImageViewKt {
    public static final Unit NetworkCircleImageView__UE9MAk$lambda$0(String str, Modifier modifier, float f, long j, String str2, int i, int i2, Composer composer, int i3) {
        m5250NetworkCircleImageView_UE9MAk(str, modifier, f, j, str2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:57:0x0097  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:77:0x0124  */
    /* JADX WARN: Code duplicated, block: B:79:0x012f  */
    /* JADX WARN: Code duplicated, block: B:82:0x013c  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: NetworkCircleImageView-_UE9MAk, reason: not valid java name */
    public static final void m5250NetworkCircleImageView_UE9MAk(final String imageUrl, Modifier modifier, float f, long j, String str, Composer composer, final int i, final int i2) {
        int i3;
        Modifier modifier2;
        int i4;
        float f2;
        int i5;
        int i6;
        long j2;
        int i7;
        int i8;
        String str2;
        int i9;
        boolean z;
        final Modifier modifier3;
        final float f3;
        final long j3;
        final String str3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifierM597size3ABfNKs;
        float fM3740constructorimpl;
        long jM2294getGray0d7_KjU;
        String str4;
        Intrinsics.checkNotNullParameter(imageUrl, "imageUrl");
        Composer composerStartRestartGroup = composer.startRestartGroup(123529259);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(imageUrl) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    f2 = f;
                    if (composerStartRestartGroup.changed(f2)) {
                        i5 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                    } else {
                        i5 = UserVerificationMethods.USER_VERIFY_PATTERN;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        j2 = j;
                        if (composerStartRestartGroup.changed(j2)) {
                            i7 = RecyclerView.ItemAnimator.FLAG_MOVED;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 16;
                    if (i8 != 0) {
                        if ((i & 24576) == 0) {
                            str2 = str;
                            if (composerStartRestartGroup.changed(str2)) {
                                i9 = 16384;
                            } else {
                                i9 = FragmentTransaction.TRANSIT_EXIT_MASK;
                            }
                            i3 |= i9;
                        }
                        if ((i3 & 9363) != 9362) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                            composerStartRestartGroup.skipToGroupEnd();
                            modifier3 = modifier2;
                            f3 = f2;
                            j3 = j2;
                            str3 = str2;
                        } else {
                            if (i10 != 0) {
                                modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
                            } else {
                                modifierM597size3ABfNKs = modifier2;
                            }
                            if (i4 != 0) {
                                fM3740constructorimpl = Dp.m3740constructorimpl(0);
                            } else {
                                fM3740constructorimpl = f2;
                            }
                            if (i6 != 0) {
                                jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
                            } else {
                                jM2294getGray0d7_KjU = j2;
                            }
                            if (i8 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
                            }
                            int i11 = i3;
                            int i12 = (i11 & 14) | ((i11 >> 9) & 112);
                            long j4 = jM2294getGray0d7_KjU;
                            float f4 = fM3740constructorimpl;
                            Modifier modifier4 = modifierM597size3ABfNKs;
                            SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i12, 6, 15328);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            str3 = str4;
                            f3 = f4;
                            j3 = j4;
                            modifier3 = modifier4;
                        }
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i3 |= 24576;
                    str2 = str;
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        f3 = f2;
                        j3 = j2;
                        str3 = str2;
                    } else {
                        if (i10 != 0) {
                            modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
                        } else {
                            modifierM597size3ABfNKs = modifier2;
                        }
                        if (i4 != 0) {
                            fM3740constructorimpl = Dp.m3740constructorimpl(0);
                        } else {
                            fM3740constructorimpl = f2;
                        }
                        if (i6 != 0) {
                            jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
                        } else {
                            jM2294getGray0d7_KjU = j2;
                        }
                        if (i8 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
                        }
                        int i13 = i3;
                        int i14 = (i13 & 14) | ((i13 >> 9) & 112);
                        long j5 = jM2294getGray0d7_KjU;
                        float f5 = fM3740constructorimpl;
                        Modifier modifier5 = modifierM597size3ABfNKs;
                        SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i14, 6, 15328);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        str3 = str4;
                        f3 = f5;
                        j3 = j5;
                        modifier3 = modifier5;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i3 |= 3072;
                j2 = j;
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        str2 = str;
                        if (composerStartRestartGroup.changed(str2)) {
                            i9 = 16384;
                        } else {
                            i9 = FragmentTransaction.TRANSIT_EXIT_MASK;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        f3 = f2;
                        j3 = j2;
                        str3 = str2;
                    } else {
                        if (i10 != 0) {
                            modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
                        } else {
                            modifierM597size3ABfNKs = modifier2;
                        }
                        if (i4 != 0) {
                            fM3740constructorimpl = Dp.m3740constructorimpl(0);
                        } else {
                            fM3740constructorimpl = f2;
                        }
                        if (i6 != 0) {
                            jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
                        } else {
                            jM2294getGray0d7_KjU = j2;
                        }
                        if (i8 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
                        }
                        int i15 = i3;
                        int i16 = (i15 & 14) | ((i15 >> 9) & 112);
                        long j6 = jM2294getGray0d7_KjU;
                        float f6 = fM3740constructorimpl;
                        Modifier modifier6 = modifierM597size3ABfNKs;
                        SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i16, 6, 15328);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        str3 = str4;
                        f3 = f6;
                        j3 = j6;
                        modifier3 = modifier6;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i3 |= 24576;
                str2 = str;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    f3 = f2;
                    j3 = j2;
                    str3 = str2;
                } else {
                    if (i10 != 0) {
                        modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
                    } else {
                        modifierM597size3ABfNKs = modifier2;
                    }
                    if (i4 != 0) {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    } else {
                        fM3740constructorimpl = f2;
                    }
                    if (i6 != 0) {
                        jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
                    } else {
                        jM2294getGray0d7_KjU = j2;
                    }
                    if (i8 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
                    }
                    int i17 = i3;
                    int i18 = (i17 & 14) | ((i17 >> 9) & 112);
                    long j7 = jM2294getGray0d7_KjU;
                    float f7 = fM3740constructorimpl;
                    Modifier modifier7 = modifierM597size3ABfNKs;
                    SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i18, 6, 15328);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str3 = str4;
                    f3 = f7;
                    j3 = j7;
                    modifier3 = modifier7;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 384;
            f2 = f;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    j2 = j;
                    if (composerStartRestartGroup.changed(j2)) {
                        i7 = RecyclerView.ItemAnimator.FLAG_MOVED;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        str2 = str;
                        if (composerStartRestartGroup.changed(str2)) {
                            i9 = 16384;
                        } else {
                            i9 = FragmentTransaction.TRANSIT_EXIT_MASK;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        f3 = f2;
                        j3 = j2;
                        str3 = str2;
                    } else {
                        if (i10 != 0) {
                            modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
                        } else {
                            modifierM597size3ABfNKs = modifier2;
                        }
                        if (i4 != 0) {
                            fM3740constructorimpl = Dp.m3740constructorimpl(0);
                        } else {
                            fM3740constructorimpl = f2;
                        }
                        if (i6 != 0) {
                            jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
                        } else {
                            jM2294getGray0d7_KjU = j2;
                        }
                        if (i8 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
                        }
                        int i19 = i3;
                        int i110 = (i19 & 14) | ((i19 >> 9) & 112);
                        long j8 = jM2294getGray0d7_KjU;
                        float f8 = fM3740constructorimpl;
                        Modifier modifier8 = modifierM597size3ABfNKs;
                        SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i110, 6, 15328);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        str3 = str4;
                        f3 = f8;
                        j3 = j8;
                        modifier3 = modifier8;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i3 |= 24576;
                str2 = str;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    f3 = f2;
                    j3 = j2;
                    str3 = str2;
                } else {
                    if (i10 != 0) {
                        modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
                    } else {
                        modifierM597size3ABfNKs = modifier2;
                    }
                    if (i4 != 0) {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    } else {
                        fM3740constructorimpl = f2;
                    }
                    if (i6 != 0) {
                        jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
                    } else {
                        jM2294getGray0d7_KjU = j2;
                    }
                    if (i8 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
                    }
                    int i111 = i3;
                    int i112 = (i111 & 14) | ((i111 >> 9) & 112);
                    long j9 = jM2294getGray0d7_KjU;
                    float f9 = fM3740constructorimpl;
                    Modifier modifier9 = modifierM597size3ABfNKs;
                    SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i112, 6, 15328);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str3 = str4;
                    f3 = f9;
                    j3 = j9;
                    modifier3 = modifier9;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 3072;
            j2 = j;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    str2 = str;
                    if (composerStartRestartGroup.changed(str2)) {
                        i9 = 16384;
                    } else {
                        i9 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    }
                    i3 |= i9;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    f3 = f2;
                    j3 = j2;
                    str3 = str2;
                } else {
                    if (i10 != 0) {
                        modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
                    } else {
                        modifierM597size3ABfNKs = modifier2;
                    }
                    if (i4 != 0) {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    } else {
                        fM3740constructorimpl = f2;
                    }
                    if (i6 != 0) {
                        jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
                    } else {
                        jM2294getGray0d7_KjU = j2;
                    }
                    if (i8 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
                    }
                    int i113 = i3;
                    int i114 = (i113 & 14) | ((i113 >> 9) & 112);
                    long j10 = jM2294getGray0d7_KjU;
                    float f10 = fM3740constructorimpl;
                    Modifier modifier10 = modifierM597size3ABfNKs;
                    SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i114, 6, 15328);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str3 = str4;
                    f3 = f10;
                    j3 = j10;
                    modifier3 = modifier10;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 24576;
            str2 = str;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                f3 = f2;
                j3 = j2;
                str3 = str2;
            } else {
                if (i10 != 0) {
                    modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
                } else {
                    modifierM597size3ABfNKs = modifier2;
                }
                if (i4 != 0) {
                    fM3740constructorimpl = Dp.m3740constructorimpl(0);
                } else {
                    fM3740constructorimpl = f2;
                }
                if (i6 != 0) {
                    jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
                } else {
                    jM2294getGray0d7_KjU = j2;
                }
                if (i8 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
                }
                int i115 = i3;
                int i116 = (i115 & 14) | ((i115 >> 9) & 112);
                long j11 = jM2294getGray0d7_KjU;
                float f11 = fM3740constructorimpl;
                Modifier modifier11 = modifierM597size3ABfNKs;
                SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i116, 6, 15328);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                str3 = str4;
                f3 = f11;
                j3 = j11;
                modifier3 = modifier11;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i3 |= 48;
        modifier2 = modifier;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                f2 = f;
                if (composerStartRestartGroup.changed(f2)) {
                    i5 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                } else {
                    i5 = UserVerificationMethods.USER_VERIFY_PATTERN;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    j2 = j;
                    if (composerStartRestartGroup.changed(j2)) {
                        i7 = RecyclerView.ItemAnimator.FLAG_MOVED;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        str2 = str;
                        if (composerStartRestartGroup.changed(str2)) {
                            i9 = 16384;
                        } else {
                            i9 = FragmentTransaction.TRANSIT_EXIT_MASK;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 9363) != 9362) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        f3 = f2;
                        j3 = j2;
                        str3 = str2;
                    } else {
                        if (i10 != 0) {
                            modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
                        } else {
                            modifierM597size3ABfNKs = modifier2;
                        }
                        if (i4 != 0) {
                            fM3740constructorimpl = Dp.m3740constructorimpl(0);
                        } else {
                            fM3740constructorimpl = f2;
                        }
                        if (i6 != 0) {
                            jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
                        } else {
                            jM2294getGray0d7_KjU = j2;
                        }
                        if (i8 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
                        }
                        int i117 = i3;
                        int i118 = (i117 & 14) | ((i117 >> 9) & 112);
                        long j12 = jM2294getGray0d7_KjU;
                        float f12 = fM3740constructorimpl;
                        Modifier modifier12 = modifierM597size3ABfNKs;
                        SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i118, 6, 15328);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        str3 = str4;
                        f3 = f12;
                        j3 = j12;
                        modifier3 = modifier12;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i3 |= 24576;
                str2 = str;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    f3 = f2;
                    j3 = j2;
                    str3 = str2;
                } else {
                    if (i10 != 0) {
                        modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
                    } else {
                        modifierM597size3ABfNKs = modifier2;
                    }
                    if (i4 != 0) {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    } else {
                        fM3740constructorimpl = f2;
                    }
                    if (i6 != 0) {
                        jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
                    } else {
                        jM2294getGray0d7_KjU = j2;
                    }
                    if (i8 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
                    }
                    int i119 = i3;
                    int i1110 = (i119 & 14) | ((i119 >> 9) & 112);
                    long j13 = jM2294getGray0d7_KjU;
                    float f13 = fM3740constructorimpl;
                    Modifier modifier13 = modifierM597size3ABfNKs;
                    SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i1110, 6, 15328);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str3 = str4;
                    f3 = f13;
                    j3 = j13;
                    modifier3 = modifier13;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 3072;
            j2 = j;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    str2 = str;
                    if (composerStartRestartGroup.changed(str2)) {
                        i9 = 16384;
                    } else {
                        i9 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    }
                    i3 |= i9;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    f3 = f2;
                    j3 = j2;
                    str3 = str2;
                } else {
                    if (i10 != 0) {
                        modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
                    } else {
                        modifierM597size3ABfNKs = modifier2;
                    }
                    if (i4 != 0) {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    } else {
                        fM3740constructorimpl = f2;
                    }
                    if (i6 != 0) {
                        jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
                    } else {
                        jM2294getGray0d7_KjU = j2;
                    }
                    if (i8 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
                    }
                    int i1111 = i3;
                    int i1112 = (i1111 & 14) | ((i1111 >> 9) & 112);
                    long j14 = jM2294getGray0d7_KjU;
                    float f14 = fM3740constructorimpl;
                    Modifier modifier14 = modifierM597size3ABfNKs;
                    SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i1112, 6, 15328);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str3 = str4;
                    f3 = f14;
                    j3 = j14;
                    modifier3 = modifier14;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 24576;
            str2 = str;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                f3 = f2;
                j3 = j2;
                str3 = str2;
            } else {
                if (i10 != 0) {
                    modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
                } else {
                    modifierM597size3ABfNKs = modifier2;
                }
                if (i4 != 0) {
                    fM3740constructorimpl = Dp.m3740constructorimpl(0);
                } else {
                    fM3740constructorimpl = f2;
                }
                if (i6 != 0) {
                    jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
                } else {
                    jM2294getGray0d7_KjU = j2;
                }
                if (i8 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
                }
                int i1113 = i3;
                int i1114 = (i1113 & 14) | ((i1113 >> 9) & 112);
                long j15 = jM2294getGray0d7_KjU;
                float f15 = fM3740constructorimpl;
                Modifier modifier15 = modifierM597size3ABfNKs;
                SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i1114, 6, 15328);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                str3 = str4;
                f3 = f15;
                j3 = j15;
                modifier3 = modifier15;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i3 |= 384;
        f2 = f;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                j2 = j;
                if (composerStartRestartGroup.changed(j2)) {
                    i7 = RecyclerView.ItemAnimator.FLAG_MOVED;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    str2 = str;
                    if (composerStartRestartGroup.changed(str2)) {
                        i9 = 16384;
                    } else {
                        i9 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    }
                    i3 |= i9;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    f3 = f2;
                    j3 = j2;
                    str3 = str2;
                } else {
                    if (i10 != 0) {
                        modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
                    } else {
                        modifierM597size3ABfNKs = modifier2;
                    }
                    if (i4 != 0) {
                        fM3740constructorimpl = Dp.m3740constructorimpl(0);
                    } else {
                        fM3740constructorimpl = f2;
                    }
                    if (i6 != 0) {
                        jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
                    } else {
                        jM2294getGray0d7_KjU = j2;
                    }
                    if (i8 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
                    }
                    int i1115 = i3;
                    int i1116 = (i1115 & 14) | ((i1115 >> 9) & 112);
                    long j16 = jM2294getGray0d7_KjU;
                    float f16 = fM3740constructorimpl;
                    Modifier modifier16 = modifierM597size3ABfNKs;
                    SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i1116, 6, 15328);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str3 = str4;
                    f3 = f16;
                    j3 = j16;
                    modifier3 = modifier16;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i3 |= 24576;
            str2 = str;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                f3 = f2;
                j3 = j2;
                str3 = str2;
            } else {
                if (i10 != 0) {
                    modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
                } else {
                    modifierM597size3ABfNKs = modifier2;
                }
                if (i4 != 0) {
                    fM3740constructorimpl = Dp.m3740constructorimpl(0);
                } else {
                    fM3740constructorimpl = f2;
                }
                if (i6 != 0) {
                    jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
                } else {
                    jM2294getGray0d7_KjU = j2;
                }
                if (i8 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
                }
                int i1117 = i3;
                int i1118 = (i1117 & 14) | ((i1117 >> 9) & 112);
                long j17 = jM2294getGray0d7_KjU;
                float f17 = fM3740constructorimpl;
                Modifier modifier17 = modifierM597size3ABfNKs;
                SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i1118, 6, 15328);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                str3 = str4;
                f3 = f17;
                j3 = j17;
                modifier3 = modifier17;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i3 |= 3072;
        j2 = j;
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & 24576) == 0) {
                str2 = str;
                if (composerStartRestartGroup.changed(str2)) {
                    i9 = 16384;
                } else {
                    i9 = FragmentTransaction.TRANSIT_EXIT_MASK;
                }
                i3 |= i9;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                f3 = f2;
                j3 = j2;
                str3 = str2;
            } else {
                if (i10 != 0) {
                    modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
                } else {
                    modifierM597size3ABfNKs = modifier2;
                }
                if (i4 != 0) {
                    fM3740constructorimpl = Dp.m3740constructorimpl(0);
                } else {
                    fM3740constructorimpl = f2;
                }
                if (i6 != 0) {
                    jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
                } else {
                    jM2294getGray0d7_KjU = j2;
                }
                if (i8 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
                }
                int i1119 = i3;
                int i11110 = (i1119 & 14) | ((i1119 >> 9) & 112);
                long j18 = jM2294getGray0d7_KjU;
                float f18 = fM3740constructorimpl;
                Modifier modifier18 = modifierM597size3ABfNKs;
                SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i11110, 6, 15328);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                str3 = str4;
                f3 = f18;
                j3 = j18;
                modifier3 = modifier18;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i3 |= 24576;
        str2 = str;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
            f3 = f2;
            j3 = j2;
            str3 = str2;
        } else {
            if (i10 != 0) {
                modifierM597size3ABfNKs = SizeKt.m597size3ABfNKs(Modifier.Companion, Dp.m3740constructorimpl(64));
            } else {
                modifierM597size3ABfNKs = modifier2;
            }
            if (i4 != 0) {
                fM3740constructorimpl = Dp.m3740constructorimpl(0);
            } else {
                fM3740constructorimpl = f2;
            }
            if (i6 != 0) {
                jM2294getGray0d7_KjU = Color.Companion.m2294getGray0d7_KjU();
            } else {
                jM2294getGray0d7_KjU = j2;
            }
            if (i8 != 0) {
                str4 = null;
            } else {
                str4 = str2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(123529259, i3, -1, "org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageView (NetworkCircleImageView.kt:23)");
            }
            int i11111 = i3;
            int i11112 = (i11111 & 14) | ((i11111 >> 9) & 112);
            long j19 = jM2294getGray0d7_KjU;
            float f19 = fM3740constructorimpl;
            Modifier modifier19 = modifierM597size3ABfNKs;
            SingletonAsyncImageKt.m4154AsyncImageylYTKUw(imageUrl, str4, BorderKt.m327borderxT4_qwU(ClipKt.clip(modifierM597size3ABfNKs, RoundedCornerShapeKt.getCircleShape()), fM3740constructorimpl, jM2294getGray0d7_KjU, RoundedCornerShapeKt.getCircleShape()), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), PainterResources_androidKt.painterResource(R.drawable.ic_avatar, composerStartRestartGroup, 6), null, null, null, null, null, ContentScale.Companion.getCrop(), BitmapDescriptorFactory.HUE_RED, null, 0, composerStartRestartGroup, i11112, 6, 15328);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            str3 = str4;
            f3 = f19;
            j3 = j19;
            modifier3 = modifier19;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2() { // from class: org.transhelp.bykerr.uiRevamp.compose.customView.NetworkCircleImageViewKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return NetworkCircleImageViewKt.NetworkCircleImageView__UE9MAk$lambda$0(imageUrl, modifier3, f3, j3, str3, i, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
