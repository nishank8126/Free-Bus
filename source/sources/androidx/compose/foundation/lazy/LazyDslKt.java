package androidx.compose.foundation.lazy;

import androidx.compose.foundation.OverscrollEffect;
import androidx.compose.foundation.OverscrollKt;
import androidx.compose.foundation.gestures.FlingBehavior;
import androidx.compose.foundation.gestures.ScrollableDefaults;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.unit.Dp;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: LazyDsl.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class LazyDslKt {
    /* JADX WARN: Code duplicated, block: B:100:0x010d  */
    /* JADX WARN: Code duplicated, block: B:103:0x0115  */
    /* JADX WARN: Code duplicated, block: B:105:0x011a  */
    /* JADX WARN: Code duplicated, block: B:107:0x011e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0126  */
    /* JADX WARN: Code duplicated, block: B:110:0x0129  */
    /* JADX WARN: Code duplicated, block: B:114:0x013c  */
    /* JADX WARN: Code duplicated, block: B:115:0x013f  */
    /* JADX WARN: Code duplicated, block: B:118:0x0148  */
    /* JADX WARN: Code duplicated, block: B:120:0x0158  */
    /* JADX WARN: Code duplicated, block: B:136:0x018e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:137:0x0190  */
    /* JADX WARN: Code duplicated, block: B:138:0x0193  */
    /* JADX WARN: Code duplicated, block: B:141:0x0199  */
    /* JADX WARN: Code duplicated, block: B:143:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:144:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:146:0x01af  */
    /* JADX WARN: Code duplicated, block: B:149:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:151:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:152:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:154:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:156:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:157:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:160:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:161:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:164:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:167:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:169:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:172:0x020c  */
    /* JADX WARN: Code duplicated, block: B:175:0x0254  */
    /* JADX WARN: Code duplicated, block: B:177:0x0267  */
    /* JADX WARN: Code duplicated, block: B:180:0x027e  */
    /* JADX WARN: Code duplicated, block: B:182:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:97:0x0106 A[ADDED_TO_REGION] */
    public static final void LazyRow(Modifier modifier, LazyListState lazyListState, PaddingValues paddingValues, boolean z, Arrangement.Horizontal horizontal, Alignment.Vertical vertical, FlingBehavior flingBehavior, boolean z2, OverscrollEffect overscrollEffect, final Function1 function1, Composer composer, final int i, final int i2) {
        int i3;
        LazyListState lazyListStateRememberLazyListState;
        PaddingValues paddingValues2;
        int i4;
        boolean z3;
        int i5;
        Arrangement.Horizontal horizontal2;
        int i6;
        Alignment.Vertical vertical2;
        int i7;
        FlingBehavior flingBehavior2;
        int i8;
        int i9;
        int i10;
        boolean z4;
        Composer composer2;
        final Modifier modifier2;
        final boolean z5;
        final LazyListState lazyListState2;
        final PaddingValues paddingValues3;
        final boolean z6;
        final Arrangement.Horizontal horizontal3;
        final Alignment.Vertical vertical3;
        final FlingBehavior flingBehavior3;
        final OverscrollEffect overscrollEffect2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier3;
        PaddingValues paddingValuesM571PaddingValues0680j_4;
        Arrangement.Horizontal end;
        Alignment.Vertical top;
        FlingBehavior flingBehavior4;
        OverscrollEffect overscrollEffectRememberOverscrollEffect;
        LazyListState lazyListState3;
        PaddingValues paddingValues4;
        Arrangement.Horizontal horizontal4;
        Alignment.Vertical vertical4;
        boolean z7;
        boolean z8;
        int i11;
        FlingBehavior flingBehavior5;
        Arrangement arrangement;
        int i12;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1884325601);
        int i13 = i2 & 1;
        if (i13 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                lazyListStateRememberLazyListState = lazyListState;
                int i14 = composerStartRestartGroup.changed(lazyListStateRememberLazyListState) ? 32 : 16;
                i3 |= i14;
            } else {
                lazyListStateRememberLazyListState = lazyListState;
            }
            i3 |= i14;
        } else {
            lazyListStateRememberLazyListState = lazyListState;
        }
        int i15 = i2 & 4;
        if (i15 == 0) {
            if ((i & 384) == 0) {
                paddingValues2 = paddingValues;
                i3 |= composerStartRestartGroup.changed(paddingValues2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z3 = z;
                    if (composerStartRestartGroup.changed(z3)) {
                        i5 = RecyclerView.ItemAnimator.FLAG_MOVED;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        horizontal2 = horizontal;
                        if (composerStartRestartGroup.changed(horizontal2)) {
                            i12 = 16384;
                        }
                        i3 |= i12;
                    } else {
                        horizontal2 = horizontal;
                    }
                    i12 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    i3 |= i12;
                } else {
                    horizontal2 = horizontal;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        vertical2 = vertical;
                        if (composerStartRestartGroup.changed(vertical2)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    if ((1572864 & i) == 0) {
                        if ((i2 & 64) == 0) {
                            flingBehavior2 = flingBehavior;
                            int i16 = composerStartRestartGroup.changed(flingBehavior2) ? 1048576 : 524288;
                            i3 |= i16;
                        } else {
                            flingBehavior2 = flingBehavior;
                        }
                        i3 |= i16;
                    } else {
                        flingBehavior2 = flingBehavior;
                    }
                    i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                    if (i8 != 0) {
                        if ((i & 12582912) == 0) {
                            if (composerStartRestartGroup.changed(z2)) {
                                i9 = 8388608;
                            } else {
                                i9 = 4194304;
                            }
                            i3 |= i9;
                        }
                        if ((i & 100663296) != 0) {
                            i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                        }
                        if ((i2 & 512) != 0) {
                            if ((i & 805306368) == 0) {
                                if (composerStartRestartGroup.changedInstance(function1)) {
                                    i10 = 536870912;
                                } else {
                                    i10 = 268435456;
                                }
                                i3 |= i10;
                            }
                            if ((i3 & 306783379) != 306783378) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                                composerStartRestartGroup.startDefaults();
                                if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                                    if (i13 != 0) {
                                        modifier3 = Modifier.Companion;
                                    } else {
                                        modifier3 = modifier;
                                    }
                                    if ((i2 & 2) != 0) {
                                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                        i3 &= -113;
                                    }
                                    if (i15 != 0) {
                                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                    } else {
                                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                    }
                                    if (i4 != 0) {
                                        z3 = false;
                                    }
                                    if ((i2 & 16) != 0) {
                                        arrangement = Arrangement.INSTANCE;
                                        if (z3) {
                                            end = arrangement.getEnd();
                                        } else {
                                            end = arrangement.getStart();
                                        }
                                        i3 &= -57345;
                                    } else {
                                        end = horizontal2;
                                    }
                                    if (i6 != 0) {
                                        top = Alignment.Companion.getTop();
                                    } else {
                                        top = vertical2;
                                    }
                                    if ((i2 & 64) != 0) {
                                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                        i3 &= -3670017;
                                    } else {
                                        flingBehavior4 = flingBehavior2;
                                    }
                                    boolean z9 = i8 == 0 ? z2 : true;
                                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                        i3 &= -234881025;
                                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                    } else {
                                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                    }
                                    lazyListState3 = lazyListStateRememberLazyListState;
                                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                    horizontal4 = end;
                                    vertical4 = top;
                                    z7 = z3;
                                    z8 = z9;
                                    i11 = -1884325601;
                                    flingBehavior5 = flingBehavior4;
                                } else {
                                    composerStartRestartGroup.skipToGroupEnd();
                                    if ((i2 & 2) != 0) {
                                        i3 &= -113;
                                    }
                                    if ((i2 & 16) != 0) {
                                        i3 &= -57345;
                                    }
                                    if ((i2 & 64) != 0) {
                                        i3 &= -3670017;
                                    }
                                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                        i3 &= -234881025;
                                    }
                                    modifier3 = modifier;
                                    z8 = z2;
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                    z7 = z3;
                                    horizontal4 = horizontal2;
                                    vertical4 = vertical2;
                                    flingBehavior5 = flingBehavior2;
                                    i11 = -1884325601;
                                    lazyListState3 = lazyListStateRememberLazyListState;
                                    paddingValues4 = paddingValues2;
                                }
                                composerStartRestartGroup.endDefaults();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                                }
                                int i17 = i3 >> 3;
                                composer2 = composerStartRestartGroup;
                                LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i17) | (3670016 & i17) | (i17 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                modifier2 = modifier3;
                                lazyListState2 = lazyListState3;
                                paddingValues3 = paddingValues4;
                                z6 = z7;
                                flingBehavior3 = flingBehavior5;
                                z5 = z8;
                                overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                                vertical3 = vertical4;
                                horizontal3 = horizontal4;
                            } else {
                                composer2 = composerStartRestartGroup;
                                composer2.skipToGroupEnd();
                                modifier2 = modifier;
                                z5 = z2;
                                lazyListState2 = lazyListStateRememberLazyListState;
                                paddingValues3 = paddingValues2;
                                z6 = z3;
                                horizontal3 = horizontal2;
                                vertical3 = vertical2;
                                flingBehavior3 = flingBehavior2;
                                overscrollEffect2 = overscrollEffect;
                            }
                            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                            if (scopeUpdateScopeEndRestartGroup != null) {
                                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer composer3, int i18) {
                                        LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                                    }
                                });
                            }
                        }
                        i3 |= 805306368;
                        if ((i3 & 306783379) != 306783378) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        end = arrangement.getStart();
                                    } else {
                                        end = arrangement.getEnd();
                                    }
                                    i3 &= -57345;
                                } else {
                                    end = horizontal2;
                                }
                                if (i6 != 0) {
                                    top = Alignment.Companion.getTop();
                                } else {
                                    top = vertical2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                horizontal4 = end;
                                vertical4 = top;
                                z7 = z3;
                                z8 = z9;
                                i11 = -1884325601;
                                flingBehavior5 = flingBehavior4;
                            } else {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        end = arrangement.getStart();
                                    } else {
                                        end = arrangement.getEnd();
                                    }
                                    i3 &= -57345;
                                } else {
                                    end = horizontal2;
                                }
                                if (i6 != 0) {
                                    top = Alignment.Companion.getTop();
                                } else {
                                    top = vertical2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                horizontal4 = end;
                                vertical4 = top;
                                z7 = z3;
                                z8 = z9;
                                i11 = -1884325601;
                                flingBehavior5 = flingBehavior4;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                            }
                            int i18 = i3 >> 3;
                            composer2 = composerStartRestartGroup;
                            LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i18) | (3670016 & i18) | (i18 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            lazyListState2 = lazyListState3;
                            paddingValues3 = paddingValues4;
                            z6 = z7;
                            flingBehavior3 = flingBehavior5;
                            z5 = z8;
                            overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                            vertical3 = vertical4;
                            horizontal3 = horizontal4;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            modifier2 = modifier;
                            z5 = z2;
                            lazyListState2 = lazyListStateRememberLazyListState;
                            paddingValues3 = paddingValues2;
                            z6 = z3;
                            horizontal3 = horizontal2;
                            vertical3 = vertical2;
                            flingBehavior3 = flingBehavior2;
                            overscrollEffect2 = overscrollEffect;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i19) {
                                    LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                                }
                            });
                        }
                    }
                    i3 |= 12582912;
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                    }
                    if ((i2 & 512) != 0) {
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(function1)) {
                                i10 = 536870912;
                            } else {
                                i10 = 268435456;
                            }
                            i3 |= i10;
                        }
                        if ((i3 & 306783379) != 306783378) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        end = arrangement.getStart();
                                    } else {
                                        end = arrangement.getEnd();
                                    }
                                    i3 &= -57345;
                                } else {
                                    end = horizontal2;
                                }
                                if (i6 != 0) {
                                    top = Alignment.Companion.getTop();
                                } else {
                                    top = vertical2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                horizontal4 = end;
                                vertical4 = top;
                                z7 = z3;
                                z8 = z9;
                                i11 = -1884325601;
                                flingBehavior5 = flingBehavior4;
                            } else {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        end = arrangement.getStart();
                                    } else {
                                        end = arrangement.getEnd();
                                    }
                                    i3 &= -57345;
                                } else {
                                    end = horizontal2;
                                }
                                if (i6 != 0) {
                                    top = Alignment.Companion.getTop();
                                } else {
                                    top = vertical2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                horizontal4 = end;
                                vertical4 = top;
                                z7 = z3;
                                z8 = z9;
                                i11 = -1884325601;
                                flingBehavior5 = flingBehavior4;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                            }
                            int i19 = i3 >> 3;
                            composer2 = composerStartRestartGroup;
                            LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i19) | (3670016 & i19) | (i19 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            lazyListState2 = lazyListState3;
                            paddingValues3 = paddingValues4;
                            z6 = z7;
                            flingBehavior3 = flingBehavior5;
                            z5 = z8;
                            overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                            vertical3 = vertical4;
                            horizontal3 = horizontal4;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            modifier2 = modifier;
                            z5 = z2;
                            lazyListState2 = lazyListStateRememberLazyListState;
                            paddingValues3 = paddingValues2;
                            z6 = z3;
                            horizontal3 = horizontal2;
                            vertical3 = vertical2;
                            flingBehavior3 = flingBehavior2;
                            overscrollEffect2 = overscrollEffect;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i110) {
                                    LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                                }
                            });
                        }
                    }
                    i3 |= 805306368;
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                        }
                        int i110 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i110) | (3670016 & i110) | (i110 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        vertical3 = vertical4;
                        horizontal3 = horizontal4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        horizontal3 = horizontal2;
                        vertical3 = vertical2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i111) {
                                LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 196608;
                vertical2 = vertical;
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        flingBehavior2 = flingBehavior;
                        if (composerStartRestartGroup.changed(flingBehavior2)) {
                        }
                        i3 |= i16;
                    } else {
                        flingBehavior2 = flingBehavior;
                    }
                    i3 |= i16;
                } else {
                    flingBehavior2 = flingBehavior;
                }
                i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                if (i8 != 0) {
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changed(z2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                    }
                    if ((i2 & 512) != 0) {
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(function1)) {
                                i10 = 536870912;
                            } else {
                                i10 = 268435456;
                            }
                            i3 |= i10;
                        }
                        if ((i3 & 306783379) != 306783378) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        end = arrangement.getStart();
                                    } else {
                                        end = arrangement.getEnd();
                                    }
                                    i3 &= -57345;
                                } else {
                                    end = horizontal2;
                                }
                                if (i6 != 0) {
                                    top = Alignment.Companion.getTop();
                                } else {
                                    top = vertical2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                horizontal4 = end;
                                vertical4 = top;
                                z7 = z3;
                                z8 = z9;
                                i11 = -1884325601;
                                flingBehavior5 = flingBehavior4;
                            } else {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        end = arrangement.getStart();
                                    } else {
                                        end = arrangement.getEnd();
                                    }
                                    i3 &= -57345;
                                } else {
                                    end = horizontal2;
                                }
                                if (i6 != 0) {
                                    top = Alignment.Companion.getTop();
                                } else {
                                    top = vertical2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                horizontal4 = end;
                                vertical4 = top;
                                z7 = z3;
                                z8 = z9;
                                i11 = -1884325601;
                                flingBehavior5 = flingBehavior4;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                            }
                            int i111 = i3 >> 3;
                            composer2 = composerStartRestartGroup;
                            LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i111) | (3670016 & i111) | (i111 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            lazyListState2 = lazyListState3;
                            paddingValues3 = paddingValues4;
                            z6 = z7;
                            flingBehavior3 = flingBehavior5;
                            z5 = z8;
                            overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                            vertical3 = vertical4;
                            horizontal3 = horizontal4;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            modifier2 = modifier;
                            z5 = z2;
                            lazyListState2 = lazyListStateRememberLazyListState;
                            paddingValues3 = paddingValues2;
                            z6 = z3;
                            horizontal3 = horizontal2;
                            vertical3 = vertical2;
                            flingBehavior3 = flingBehavior2;
                            overscrollEffect2 = overscrollEffect;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i112) {
                                    LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                                }
                            });
                        }
                    }
                    i3 |= 805306368;
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                        }
                        int i112 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i112) | (3670016 & i112) | (i112 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        vertical3 = vertical4;
                        horizontal3 = horizontal4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        horizontal3 = horizontal2;
                        vertical3 = vertical2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i113) {
                                LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                }
                if ((i2 & 512) != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i10 = 536870912;
                        } else {
                            i10 = 268435456;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                        }
                        int i113 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i113) | (3670016 & i113) | (i113 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        vertical3 = vertical4;
                        horizontal3 = horizontal4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        horizontal3 = horizontal2;
                        vertical3 = vertical2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i114) {
                                LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                    }
                    int i114 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i114) | (3670016 & i114) | (i114 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    vertical3 = vertical4;
                    horizontal3 = horizontal4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    horizontal3 = horizontal2;
                    vertical3 = vertical2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i115) {
                            LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 3072;
            z3 = z;
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    horizontal2 = horizontal;
                    if (composerStartRestartGroup.changed(horizontal2)) {
                        i12 = 16384;
                    }
                    i3 |= i12;
                } else {
                    horizontal2 = horizontal;
                }
                i12 = FragmentTransaction.TRANSIT_EXIT_MASK;
                i3 |= i12;
            } else {
                horizontal2 = horizontal;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    vertical2 = vertical;
                    if (composerStartRestartGroup.changed(vertical2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        flingBehavior2 = flingBehavior;
                        if (composerStartRestartGroup.changed(flingBehavior2)) {
                        }
                        i3 |= i16;
                    } else {
                        flingBehavior2 = flingBehavior;
                    }
                    i3 |= i16;
                } else {
                    flingBehavior2 = flingBehavior;
                }
                i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                if (i8 != 0) {
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changed(z2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                    }
                    if ((i2 & 512) != 0) {
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(function1)) {
                                i10 = 536870912;
                            } else {
                                i10 = 268435456;
                            }
                            i3 |= i10;
                        }
                        if ((i3 & 306783379) != 306783378) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        end = arrangement.getStart();
                                    } else {
                                        end = arrangement.getEnd();
                                    }
                                    i3 &= -57345;
                                } else {
                                    end = horizontal2;
                                }
                                if (i6 != 0) {
                                    top = Alignment.Companion.getTop();
                                } else {
                                    top = vertical2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                horizontal4 = end;
                                vertical4 = top;
                                z7 = z3;
                                z8 = z9;
                                i11 = -1884325601;
                                flingBehavior5 = flingBehavior4;
                            } else {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        end = arrangement.getStart();
                                    } else {
                                        end = arrangement.getEnd();
                                    }
                                    i3 &= -57345;
                                } else {
                                    end = horizontal2;
                                }
                                if (i6 != 0) {
                                    top = Alignment.Companion.getTop();
                                } else {
                                    top = vertical2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                horizontal4 = end;
                                vertical4 = top;
                                z7 = z3;
                                z8 = z9;
                                i11 = -1884325601;
                                flingBehavior5 = flingBehavior4;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                            }
                            int i115 = i3 >> 3;
                            composer2 = composerStartRestartGroup;
                            LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i115) | (3670016 & i115) | (i115 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            lazyListState2 = lazyListState3;
                            paddingValues3 = paddingValues4;
                            z6 = z7;
                            flingBehavior3 = flingBehavior5;
                            z5 = z8;
                            overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                            vertical3 = vertical4;
                            horizontal3 = horizontal4;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            modifier2 = modifier;
                            z5 = z2;
                            lazyListState2 = lazyListStateRememberLazyListState;
                            paddingValues3 = paddingValues2;
                            z6 = z3;
                            horizontal3 = horizontal2;
                            vertical3 = vertical2;
                            flingBehavior3 = flingBehavior2;
                            overscrollEffect2 = overscrollEffect;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i116) {
                                    LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                                }
                            });
                        }
                    }
                    i3 |= 805306368;
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                        }
                        int i116 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i116) | (3670016 & i116) | (i116 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        vertical3 = vertical4;
                        horizontal3 = horizontal4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        horizontal3 = horizontal2;
                        vertical3 = vertical2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i117) {
                                LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                }
                if ((i2 & 512) != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i10 = 536870912;
                        } else {
                            i10 = 268435456;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                        }
                        int i117 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i117) | (3670016 & i117) | (i117 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        vertical3 = vertical4;
                        horizontal3 = horizontal4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        horizontal3 = horizontal2;
                        vertical3 = vertical2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i118) {
                                LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                    }
                    int i118 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i118) | (3670016 & i118) | (i118 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    vertical3 = vertical4;
                    horizontal3 = horizontal4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    horizontal3 = horizontal2;
                    vertical3 = vertical2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i119) {
                            LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 196608;
            vertical2 = vertical;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    flingBehavior2 = flingBehavior;
                    if (composerStartRestartGroup.changed(flingBehavior2)) {
                    }
                    i3 |= i16;
                } else {
                    flingBehavior2 = flingBehavior;
                }
                i3 |= i16;
            } else {
                flingBehavior2 = flingBehavior;
            }
            i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
            if (i8 != 0) {
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changed(z2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                }
                if ((i2 & 512) != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i10 = 536870912;
                        } else {
                            i10 = 268435456;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                        }
                        int i119 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i119) | (3670016 & i119) | (i119 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        vertical3 = vertical4;
                        horizontal3 = horizontal4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        horizontal3 = horizontal2;
                        vertical3 = vertical2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i1110) {
                                LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                    }
                    int i1110 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1110) | (3670016 & i1110) | (i1110 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    vertical3 = vertical4;
                    horizontal3 = horizontal4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    horizontal3 = horizontal2;
                    vertical3 = vertical2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i1111) {
                            LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
            }
            if ((i2 & 512) != 0) {
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function1)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i3 |= i10;
                }
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                    }
                    int i1111 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1111) | (3670016 & i1111) | (i1111 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    vertical3 = vertical4;
                    horizontal3 = horizontal4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    horizontal3 = horizontal2;
                    vertical3 = vertical2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i1112) {
                            LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 805306368;
            if ((i3 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            end = arrangement.getStart();
                        } else {
                            end = arrangement.getEnd();
                        }
                        i3 &= -57345;
                    } else {
                        end = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Alignment.Companion.getTop();
                    } else {
                        top = vertical2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    horizontal4 = end;
                    vertical4 = top;
                    z7 = z3;
                    z8 = z9;
                    i11 = -1884325601;
                    flingBehavior5 = flingBehavior4;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            end = arrangement.getStart();
                        } else {
                            end = arrangement.getEnd();
                        }
                        i3 &= -57345;
                    } else {
                        end = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Alignment.Companion.getTop();
                    } else {
                        top = vertical2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    horizontal4 = end;
                    vertical4 = top;
                    z7 = z3;
                    z8 = z9;
                    i11 = -1884325601;
                    flingBehavior5 = flingBehavior4;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                }
                int i1112 = i3 >> 3;
                composer2 = composerStartRestartGroup;
                LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1112) | (3670016 & i1112) | (i1112 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                lazyListState2 = lazyListState3;
                paddingValues3 = paddingValues4;
                z6 = z7;
                flingBehavior3 = flingBehavior5;
                z5 = z8;
                overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                vertical3 = vertical4;
                horizontal3 = horizontal4;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                z5 = z2;
                lazyListState2 = lazyListStateRememberLazyListState;
                paddingValues3 = paddingValues2;
                z6 = z3;
                horizontal3 = horizontal2;
                vertical3 = vertical2;
                flingBehavior3 = flingBehavior2;
                overscrollEffect2 = overscrollEffect;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i1113) {
                        LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 384;
        paddingValues2 = paddingValues;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z3 = z;
                if (composerStartRestartGroup.changed(z3)) {
                    i5 = RecyclerView.ItemAnimator.FLAG_MOVED;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    horizontal2 = horizontal;
                    if (composerStartRestartGroup.changed(horizontal2)) {
                        i12 = 16384;
                    }
                    i3 |= i12;
                } else {
                    horizontal2 = horizontal;
                }
                i12 = FragmentTransaction.TRANSIT_EXIT_MASK;
                i3 |= i12;
            } else {
                horizontal2 = horizontal;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    vertical2 = vertical;
                    if (composerStartRestartGroup.changed(vertical2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        flingBehavior2 = flingBehavior;
                        if (composerStartRestartGroup.changed(flingBehavior2)) {
                        }
                        i3 |= i16;
                    } else {
                        flingBehavior2 = flingBehavior;
                    }
                    i3 |= i16;
                } else {
                    flingBehavior2 = flingBehavior;
                }
                i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                if (i8 != 0) {
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changed(z2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                    }
                    if ((i2 & 512) != 0) {
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(function1)) {
                                i10 = 536870912;
                            } else {
                                i10 = 268435456;
                            }
                            i3 |= i10;
                        }
                        if ((i3 & 306783379) != 306783378) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        end = arrangement.getStart();
                                    } else {
                                        end = arrangement.getEnd();
                                    }
                                    i3 &= -57345;
                                } else {
                                    end = horizontal2;
                                }
                                if (i6 != 0) {
                                    top = Alignment.Companion.getTop();
                                } else {
                                    top = vertical2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                horizontal4 = end;
                                vertical4 = top;
                                z7 = z3;
                                z8 = z9;
                                i11 = -1884325601;
                                flingBehavior5 = flingBehavior4;
                            } else {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        end = arrangement.getStart();
                                    } else {
                                        end = arrangement.getEnd();
                                    }
                                    i3 &= -57345;
                                } else {
                                    end = horizontal2;
                                }
                                if (i6 != 0) {
                                    top = Alignment.Companion.getTop();
                                } else {
                                    top = vertical2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                horizontal4 = end;
                                vertical4 = top;
                                z7 = z3;
                                z8 = z9;
                                i11 = -1884325601;
                                flingBehavior5 = flingBehavior4;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                            }
                            int i1113 = i3 >> 3;
                            composer2 = composerStartRestartGroup;
                            LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1113) | (3670016 & i1113) | (i1113 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            lazyListState2 = lazyListState3;
                            paddingValues3 = paddingValues4;
                            z6 = z7;
                            flingBehavior3 = flingBehavior5;
                            z5 = z8;
                            overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                            vertical3 = vertical4;
                            horizontal3 = horizontal4;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            modifier2 = modifier;
                            z5 = z2;
                            lazyListState2 = lazyListStateRememberLazyListState;
                            paddingValues3 = paddingValues2;
                            z6 = z3;
                            horizontal3 = horizontal2;
                            vertical3 = vertical2;
                            flingBehavior3 = flingBehavior2;
                            overscrollEffect2 = overscrollEffect;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i1114) {
                                    LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                                }
                            });
                        }
                    }
                    i3 |= 805306368;
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                        }
                        int i1114 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1114) | (3670016 & i1114) | (i1114 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        vertical3 = vertical4;
                        horizontal3 = horizontal4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        horizontal3 = horizontal2;
                        vertical3 = vertical2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i1115) {
                                LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                }
                if ((i2 & 512) != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i10 = 536870912;
                        } else {
                            i10 = 268435456;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                        }
                        int i1115 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1115) | (3670016 & i1115) | (i1115 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        vertical3 = vertical4;
                        horizontal3 = horizontal4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        horizontal3 = horizontal2;
                        vertical3 = vertical2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i1116) {
                                LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                    }
                    int i1116 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1116) | (3670016 & i1116) | (i1116 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    vertical3 = vertical4;
                    horizontal3 = horizontal4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    horizontal3 = horizontal2;
                    vertical3 = vertical2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i1117) {
                            LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 196608;
            vertical2 = vertical;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    flingBehavior2 = flingBehavior;
                    if (composerStartRestartGroup.changed(flingBehavior2)) {
                    }
                    i3 |= i16;
                } else {
                    flingBehavior2 = flingBehavior;
                }
                i3 |= i16;
            } else {
                flingBehavior2 = flingBehavior;
            }
            i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
            if (i8 != 0) {
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changed(z2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                }
                if ((i2 & 512) != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i10 = 536870912;
                        } else {
                            i10 = 268435456;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                        }
                        int i1117 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1117) | (3670016 & i1117) | (i1117 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        vertical3 = vertical4;
                        horizontal3 = horizontal4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        horizontal3 = horizontal2;
                        vertical3 = vertical2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i1118) {
                                LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                    }
                    int i1118 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1118) | (3670016 & i1118) | (i1118 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    vertical3 = vertical4;
                    horizontal3 = horizontal4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    horizontal3 = horizontal2;
                    vertical3 = vertical2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i1119) {
                            LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
            }
            if ((i2 & 512) != 0) {
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function1)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i3 |= i10;
                }
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                    }
                    int i1119 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1119) | (3670016 & i1119) | (i1119 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    vertical3 = vertical4;
                    horizontal3 = horizontal4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    horizontal3 = horizontal2;
                    vertical3 = vertical2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i11110) {
                            LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 805306368;
            if ((i3 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            end = arrangement.getStart();
                        } else {
                            end = arrangement.getEnd();
                        }
                        i3 &= -57345;
                    } else {
                        end = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Alignment.Companion.getTop();
                    } else {
                        top = vertical2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    horizontal4 = end;
                    vertical4 = top;
                    z7 = z3;
                    z8 = z9;
                    i11 = -1884325601;
                    flingBehavior5 = flingBehavior4;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            end = arrangement.getStart();
                        } else {
                            end = arrangement.getEnd();
                        }
                        i3 &= -57345;
                    } else {
                        end = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Alignment.Companion.getTop();
                    } else {
                        top = vertical2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    horizontal4 = end;
                    vertical4 = top;
                    z7 = z3;
                    z8 = z9;
                    i11 = -1884325601;
                    flingBehavior5 = flingBehavior4;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                }
                int i11110 = i3 >> 3;
                composer2 = composerStartRestartGroup;
                LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11110) | (3670016 & i11110) | (i11110 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                lazyListState2 = lazyListState3;
                paddingValues3 = paddingValues4;
                z6 = z7;
                flingBehavior3 = flingBehavior5;
                z5 = z8;
                overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                vertical3 = vertical4;
                horizontal3 = horizontal4;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                z5 = z2;
                lazyListState2 = lazyListStateRememberLazyListState;
                paddingValues3 = paddingValues2;
                z6 = z3;
                horizontal3 = horizontal2;
                vertical3 = vertical2;
                flingBehavior3 = flingBehavior2;
                overscrollEffect2 = overscrollEffect;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i11111) {
                        LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 3072;
        z3 = z;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                horizontal2 = horizontal;
                if (composerStartRestartGroup.changed(horizontal2)) {
                    i12 = 16384;
                }
                i3 |= i12;
            } else {
                horizontal2 = horizontal;
            }
            i12 = FragmentTransaction.TRANSIT_EXIT_MASK;
            i3 |= i12;
        } else {
            horizontal2 = horizontal;
        }
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                vertical2 = vertical;
                if (composerStartRestartGroup.changed(vertical2)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    flingBehavior2 = flingBehavior;
                    if (composerStartRestartGroup.changed(flingBehavior2)) {
                    }
                    i3 |= i16;
                } else {
                    flingBehavior2 = flingBehavior;
                }
                i3 |= i16;
            } else {
                flingBehavior2 = flingBehavior;
            }
            i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
            if (i8 != 0) {
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changed(z2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                }
                if ((i2 & 512) != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i10 = 536870912;
                        } else {
                            i10 = 268435456;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    end = arrangement.getStart();
                                } else {
                                    end = arrangement.getEnd();
                                }
                                i3 &= -57345;
                            } else {
                                end = horizontal2;
                            }
                            if (i6 != 0) {
                                top = Alignment.Companion.getTop();
                            } else {
                                top = vertical2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            horizontal4 = end;
                            vertical4 = top;
                            z7 = z3;
                            z8 = z9;
                            i11 = -1884325601;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                        }
                        int i11111 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11111) | (3670016 & i11111) | (i11111 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        vertical3 = vertical4;
                        horizontal3 = horizontal4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        horizontal3 = horizontal2;
                        vertical3 = vertical2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i11112) {
                                LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                    }
                    int i11112 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11112) | (3670016 & i11112) | (i11112 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    vertical3 = vertical4;
                    horizontal3 = horizontal4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    horizontal3 = horizontal2;
                    vertical3 = vertical2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i11113) {
                            LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
            }
            if ((i2 & 512) != 0) {
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function1)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i3 |= i10;
                }
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                    }
                    int i11113 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11113) | (3670016 & i11113) | (i11113 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    vertical3 = vertical4;
                    horizontal3 = horizontal4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    horizontal3 = horizontal2;
                    vertical3 = vertical2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i11114) {
                            LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 805306368;
            if ((i3 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            end = arrangement.getStart();
                        } else {
                            end = arrangement.getEnd();
                        }
                        i3 &= -57345;
                    } else {
                        end = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Alignment.Companion.getTop();
                    } else {
                        top = vertical2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    horizontal4 = end;
                    vertical4 = top;
                    z7 = z3;
                    z8 = z9;
                    i11 = -1884325601;
                    flingBehavior5 = flingBehavior4;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            end = arrangement.getStart();
                        } else {
                            end = arrangement.getEnd();
                        }
                        i3 &= -57345;
                    } else {
                        end = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Alignment.Companion.getTop();
                    } else {
                        top = vertical2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    horizontal4 = end;
                    vertical4 = top;
                    z7 = z3;
                    z8 = z9;
                    i11 = -1884325601;
                    flingBehavior5 = flingBehavior4;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                }
                int i11114 = i3 >> 3;
                composer2 = composerStartRestartGroup;
                LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11114) | (3670016 & i11114) | (i11114 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                lazyListState2 = lazyListState3;
                paddingValues3 = paddingValues4;
                z6 = z7;
                flingBehavior3 = flingBehavior5;
                z5 = z8;
                overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                vertical3 = vertical4;
                horizontal3 = horizontal4;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                z5 = z2;
                lazyListState2 = lazyListStateRememberLazyListState;
                paddingValues3 = paddingValues2;
                z6 = z3;
                horizontal3 = horizontal2;
                vertical3 = vertical2;
                flingBehavior3 = flingBehavior2;
                overscrollEffect2 = overscrollEffect;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i11115) {
                        LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 196608;
        vertical2 = vertical;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                flingBehavior2 = flingBehavior;
                if (composerStartRestartGroup.changed(flingBehavior2)) {
                }
                i3 |= i16;
            } else {
                flingBehavior2 = flingBehavior;
            }
            i3 |= i16;
        } else {
            flingBehavior2 = flingBehavior;
        }
        i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
        if (i8 != 0) {
            if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changed(z2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
            }
            if ((i2 & 512) != 0) {
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function1)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i3 |= i10;
                }
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                end = arrangement.getStart();
                            } else {
                                end = arrangement.getEnd();
                            }
                            i3 &= -57345;
                        } else {
                            end = horizontal2;
                        }
                        if (i6 != 0) {
                            top = Alignment.Companion.getTop();
                        } else {
                            top = vertical2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        horizontal4 = end;
                        vertical4 = top;
                        z7 = z3;
                        z8 = z9;
                        i11 = -1884325601;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                    }
                    int i11115 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11115) | (3670016 & i11115) | (i11115 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    vertical3 = vertical4;
                    horizontal3 = horizontal4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    horizontal3 = horizontal2;
                    vertical3 = vertical2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i11116) {
                            LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 805306368;
            if ((i3 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            end = arrangement.getStart();
                        } else {
                            end = arrangement.getEnd();
                        }
                        i3 &= -57345;
                    } else {
                        end = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Alignment.Companion.getTop();
                    } else {
                        top = vertical2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    horizontal4 = end;
                    vertical4 = top;
                    z7 = z3;
                    z8 = z9;
                    i11 = -1884325601;
                    flingBehavior5 = flingBehavior4;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            end = arrangement.getStart();
                        } else {
                            end = arrangement.getEnd();
                        }
                        i3 &= -57345;
                    } else {
                        end = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Alignment.Companion.getTop();
                    } else {
                        top = vertical2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    horizontal4 = end;
                    vertical4 = top;
                    z7 = z3;
                    z8 = z9;
                    i11 = -1884325601;
                    flingBehavior5 = flingBehavior4;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                }
                int i11116 = i3 >> 3;
                composer2 = composerStartRestartGroup;
                LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11116) | (3670016 & i11116) | (i11116 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                lazyListState2 = lazyListState3;
                paddingValues3 = paddingValues4;
                z6 = z7;
                flingBehavior3 = flingBehavior5;
                z5 = z8;
                overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                vertical3 = vertical4;
                horizontal3 = horizontal4;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                z5 = z2;
                lazyListState2 = lazyListStateRememberLazyListState;
                paddingValues3 = paddingValues2;
                z6 = z3;
                horizontal3 = horizontal2;
                vertical3 = vertical2;
                flingBehavior3 = flingBehavior2;
                overscrollEffect2 = overscrollEffect;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i11117) {
                        LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 12582912;
        if ((i & 100663296) != 0) {
            i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
        }
        if ((i2 & 512) != 0) {
            if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changedInstance(function1)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i3 |= i10;
            }
            if ((i3 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            end = arrangement.getStart();
                        } else {
                            end = arrangement.getEnd();
                        }
                        i3 &= -57345;
                    } else {
                        end = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Alignment.Companion.getTop();
                    } else {
                        top = vertical2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    horizontal4 = end;
                    vertical4 = top;
                    z7 = z3;
                    z8 = z9;
                    i11 = -1884325601;
                    flingBehavior5 = flingBehavior4;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            end = arrangement.getStart();
                        } else {
                            end = arrangement.getEnd();
                        }
                        i3 &= -57345;
                    } else {
                        end = horizontal2;
                    }
                    if (i6 != 0) {
                        top = Alignment.Companion.getTop();
                    } else {
                        top = vertical2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    horizontal4 = end;
                    vertical4 = top;
                    z7 = z3;
                    z8 = z9;
                    i11 = -1884325601;
                    flingBehavior5 = flingBehavior4;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
                }
                int i11117 = i3 >> 3;
                composer2 = composerStartRestartGroup;
                LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11117) | (3670016 & i11117) | (i11117 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                lazyListState2 = lazyListState3;
                paddingValues3 = paddingValues4;
                z6 = z7;
                flingBehavior3 = flingBehavior5;
                z5 = z8;
                overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                vertical3 = vertical4;
                horizontal3 = horizontal4;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                z5 = z2;
                lazyListState2 = lazyListStateRememberLazyListState;
                paddingValues3 = paddingValues2;
                z6 = z3;
                horizontal3 = horizontal2;
                vertical3 = vertical2;
                flingBehavior3 = flingBehavior2;
                overscrollEffect2 = overscrollEffect;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i11118) {
                        LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 805306368;
        if ((i3 & 306783379) != 306783378) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i13 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if ((i2 & 2) != 0) {
                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                    i3 &= -113;
                }
                if (i15 != 0) {
                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                } else {
                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                }
                if (i4 != 0) {
                    z3 = false;
                }
                if ((i2 & 16) != 0) {
                    arrangement = Arrangement.INSTANCE;
                    if (z3) {
                        end = arrangement.getStart();
                    } else {
                        end = arrangement.getEnd();
                    }
                    i3 &= -57345;
                } else {
                    end = horizontal2;
                }
                if (i6 != 0) {
                    top = Alignment.Companion.getTop();
                } else {
                    top = vertical2;
                }
                if ((i2 & 64) != 0) {
                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                    i3 &= -3670017;
                } else {
                    flingBehavior4 = flingBehavior2;
                }
                if (i8 == 0) {
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    i3 &= -234881025;
                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                } else {
                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                }
                lazyListState3 = lazyListStateRememberLazyListState;
                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                horizontal4 = end;
                vertical4 = top;
                z7 = z3;
                z8 = z9;
                i11 = -1884325601;
                flingBehavior5 = flingBehavior4;
            } else {
                if (i13 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if ((i2 & 2) != 0) {
                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                    i3 &= -113;
                }
                if (i15 != 0) {
                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                } else {
                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                }
                if (i4 != 0) {
                    z3 = false;
                }
                if ((i2 & 16) != 0) {
                    arrangement = Arrangement.INSTANCE;
                    if (z3) {
                        end = arrangement.getStart();
                    } else {
                        end = arrangement.getEnd();
                    }
                    i3 &= -57345;
                } else {
                    end = horizontal2;
                }
                if (i6 != 0) {
                    top = Alignment.Companion.getTop();
                } else {
                    top = vertical2;
                }
                if ((i2 & 64) != 0) {
                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                    i3 &= -3670017;
                } else {
                    flingBehavior4 = flingBehavior2;
                }
                if (i8 == 0) {
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    i3 &= -234881025;
                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                } else {
                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                }
                lazyListState3 = lazyListStateRememberLazyListState;
                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                horizontal4 = end;
                vertical4 = top;
                z7 = z3;
                z8 = z9;
                i11 = -1884325601;
                flingBehavior5 = flingBehavior4;
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)");
            }
            int i11118 = i3 >> 3;
            composer2 = composerStartRestartGroup;
            LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, false, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, null, null, vertical4, horizontal4, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11118) | (3670016 & i11118) | (i11118 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier2 = modifier3;
            lazyListState2 = lazyListState3;
            paddingValues3 = paddingValues4;
            z6 = z7;
            flingBehavior3 = flingBehavior5;
            z5 = z8;
            overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
            vertical3 = vertical4;
            horizontal3 = horizontal4;
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            modifier2 = modifier;
            z5 = z2;
            lazyListState2 = lazyListStateRememberLazyListState;
            paddingValues3 = paddingValues2;
            z6 = z3;
            horizontal3 = horizontal2;
            vertical3 = vertical2;
            flingBehavior3 = flingBehavior2;
            overscrollEffect2 = overscrollEffect;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyRow.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer3, int i11119) {
                    LazyDslKt.LazyRow(modifier2, lazyListState2, paddingValues3, z6, horizontal3, vertical3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x010d  */
    /* JADX WARN: Code duplicated, block: B:103:0x0115  */
    /* JADX WARN: Code duplicated, block: B:105:0x011a  */
    /* JADX WARN: Code duplicated, block: B:107:0x011e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0126  */
    /* JADX WARN: Code duplicated, block: B:110:0x0129  */
    /* JADX WARN: Code duplicated, block: B:114:0x013c  */
    /* JADX WARN: Code duplicated, block: B:115:0x013f  */
    /* JADX WARN: Code duplicated, block: B:118:0x0148  */
    /* JADX WARN: Code duplicated, block: B:120:0x0158  */
    /* JADX WARN: Code duplicated, block: B:136:0x018e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:137:0x0190  */
    /* JADX WARN: Code duplicated, block: B:138:0x0193  */
    /* JADX WARN: Code duplicated, block: B:141:0x0199  */
    /* JADX WARN: Code duplicated, block: B:143:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:144:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:146:0x01af  */
    /* JADX WARN: Code duplicated, block: B:149:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:151:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:152:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:154:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:156:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:157:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:160:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:161:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:164:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:167:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:169:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:172:0x020c  */
    /* JADX WARN: Code duplicated, block: B:175:0x0255  */
    /* JADX WARN: Code duplicated, block: B:177:0x0268  */
    /* JADX WARN: Code duplicated, block: B:180:0x027f  */
    /* JADX WARN: Code duplicated, block: B:182:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:97:0x0106 A[ADDED_TO_REGION] */
    public static final void LazyColumn(Modifier modifier, LazyListState lazyListState, PaddingValues paddingValues, boolean z, Arrangement.Vertical vertical, Alignment.Horizontal horizontal, FlingBehavior flingBehavior, boolean z2, OverscrollEffect overscrollEffect, final Function1 function1, Composer composer, final int i, final int i2) {
        int i3;
        LazyListState lazyListStateRememberLazyListState;
        PaddingValues paddingValues2;
        int i4;
        boolean z3;
        int i5;
        Arrangement.Vertical vertical2;
        int i6;
        Alignment.Horizontal horizontal2;
        int i7;
        FlingBehavior flingBehavior2;
        int i8;
        int i9;
        int i10;
        boolean z4;
        Composer composer2;
        final Modifier modifier2;
        final boolean z5;
        final LazyListState lazyListState2;
        final PaddingValues paddingValues3;
        final boolean z6;
        final Arrangement.Vertical vertical3;
        final Alignment.Horizontal horizontal3;
        final FlingBehavior flingBehavior3;
        final OverscrollEffect overscrollEffect2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier3;
        PaddingValues paddingValuesM571PaddingValues0680j_4;
        Arrangement.Vertical bottom;
        Alignment.Horizontal start;
        FlingBehavior flingBehavior4;
        OverscrollEffect overscrollEffectRememberOverscrollEffect;
        LazyListState lazyListState3;
        PaddingValues paddingValues4;
        Arrangement.Vertical vertical4;
        Alignment.Horizontal horizontal4;
        boolean z7;
        boolean z8;
        int i11;
        FlingBehavior flingBehavior5;
        Arrangement arrangement;
        int i12;
        Composer composerStartRestartGroup = composer.startRestartGroup(53695811);
        int i13 = i2 & 1;
        if (i13 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                lazyListStateRememberLazyListState = lazyListState;
                int i14 = composerStartRestartGroup.changed(lazyListStateRememberLazyListState) ? 32 : 16;
                i3 |= i14;
            } else {
                lazyListStateRememberLazyListState = lazyListState;
            }
            i3 |= i14;
        } else {
            lazyListStateRememberLazyListState = lazyListState;
        }
        int i15 = i2 & 4;
        if (i15 == 0) {
            if ((i & 384) == 0) {
                paddingValues2 = paddingValues;
                i3 |= composerStartRestartGroup.changed(paddingValues2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z3 = z;
                    if (composerStartRestartGroup.changed(z3)) {
                        i5 = RecyclerView.ItemAnimator.FLAG_MOVED;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        vertical2 = vertical;
                        if (composerStartRestartGroup.changed(vertical2)) {
                            i12 = 16384;
                        }
                        i3 |= i12;
                    } else {
                        vertical2 = vertical;
                    }
                    i12 = FragmentTransaction.TRANSIT_EXIT_MASK;
                    i3 |= i12;
                } else {
                    vertical2 = vertical;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        horizontal2 = horizontal;
                        if (composerStartRestartGroup.changed(horizontal2)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    if ((1572864 & i) == 0) {
                        if ((i2 & 64) == 0) {
                            flingBehavior2 = flingBehavior;
                            int i16 = composerStartRestartGroup.changed(flingBehavior2) ? 1048576 : 524288;
                            i3 |= i16;
                        } else {
                            flingBehavior2 = flingBehavior;
                        }
                        i3 |= i16;
                    } else {
                        flingBehavior2 = flingBehavior;
                    }
                    i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                    if (i8 != 0) {
                        if ((i & 12582912) == 0) {
                            if (composerStartRestartGroup.changed(z2)) {
                                i9 = 8388608;
                            } else {
                                i9 = 4194304;
                            }
                            i3 |= i9;
                        }
                        if ((i & 100663296) != 0) {
                            i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                        }
                        if ((i2 & 512) != 0) {
                            if ((i & 805306368) == 0) {
                                if (composerStartRestartGroup.changedInstance(function1)) {
                                    i10 = 536870912;
                                } else {
                                    i10 = 268435456;
                                }
                                i3 |= i10;
                            }
                            if ((i3 & 306783379) != 306783378) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                                composerStartRestartGroup.startDefaults();
                                if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                                    if (i13 != 0) {
                                        modifier3 = Modifier.Companion;
                                    } else {
                                        modifier3 = modifier;
                                    }
                                    if ((i2 & 2) != 0) {
                                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                        i3 &= -113;
                                    }
                                    if (i15 != 0) {
                                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                    } else {
                                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                    }
                                    if (i4 != 0) {
                                        z3 = false;
                                    }
                                    if ((i2 & 16) != 0) {
                                        arrangement = Arrangement.INSTANCE;
                                        if (z3) {
                                            bottom = arrangement.getBottom();
                                        } else {
                                            bottom = arrangement.getTop();
                                        }
                                        i3 &= -57345;
                                    } else {
                                        bottom = vertical2;
                                    }
                                    if (i6 != 0) {
                                        start = Alignment.Companion.getStart();
                                    } else {
                                        start = horizontal2;
                                    }
                                    if ((i2 & 64) != 0) {
                                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                        i3 &= -3670017;
                                    } else {
                                        flingBehavior4 = flingBehavior2;
                                    }
                                    boolean z9 = i8 == 0 ? z2 : true;
                                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                        i3 &= -234881025;
                                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                    } else {
                                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                    }
                                    lazyListState3 = lazyListStateRememberLazyListState;
                                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                    vertical4 = bottom;
                                    horizontal4 = start;
                                    z7 = z3;
                                    z8 = z9;
                                    i11 = 53695811;
                                    flingBehavior5 = flingBehavior4;
                                } else {
                                    composerStartRestartGroup.skipToGroupEnd();
                                    if ((i2 & 2) != 0) {
                                        i3 &= -113;
                                    }
                                    if ((i2 & 16) != 0) {
                                        i3 &= -57345;
                                    }
                                    if ((i2 & 64) != 0) {
                                        i3 &= -3670017;
                                    }
                                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                        i3 &= -234881025;
                                    }
                                    modifier3 = modifier;
                                    z8 = z2;
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                    z7 = z3;
                                    vertical4 = vertical2;
                                    horizontal4 = horizontal2;
                                    flingBehavior5 = flingBehavior2;
                                    i11 = 53695811;
                                    lazyListState3 = lazyListStateRememberLazyListState;
                                    paddingValues4 = paddingValues2;
                                }
                                composerStartRestartGroup.endDefaults();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                                }
                                int i17 = i3 >> 3;
                                composer2 = composerStartRestartGroup;
                                LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i17) | (3670016 & i17) | (i17 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                modifier2 = modifier3;
                                lazyListState2 = lazyListState3;
                                paddingValues3 = paddingValues4;
                                z6 = z7;
                                flingBehavior3 = flingBehavior5;
                                z5 = z8;
                                overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                                horizontal3 = horizontal4;
                                vertical3 = vertical4;
                            } else {
                                composer2 = composerStartRestartGroup;
                                composer2.skipToGroupEnd();
                                modifier2 = modifier;
                                z5 = z2;
                                lazyListState2 = lazyListStateRememberLazyListState;
                                paddingValues3 = paddingValues2;
                                z6 = z3;
                                vertical3 = vertical2;
                                horizontal3 = horizontal2;
                                flingBehavior3 = flingBehavior2;
                                overscrollEffect2 = overscrollEffect;
                            }
                            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                            if (scopeUpdateScopeEndRestartGroup != null) {
                                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(Composer composer3, int i18) {
                                        LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                                    }
                                });
                            }
                        }
                        i3 |= 805306368;
                        if ((i3 & 306783379) != 306783378) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        bottom = arrangement.getTop();
                                    } else {
                                        bottom = arrangement.getBottom();
                                    }
                                    i3 &= -57345;
                                } else {
                                    bottom = vertical2;
                                }
                                if (i6 != 0) {
                                    start = Alignment.Companion.getStart();
                                } else {
                                    start = horizontal2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                vertical4 = bottom;
                                horizontal4 = start;
                                z7 = z3;
                                z8 = z9;
                                i11 = 53695811;
                                flingBehavior5 = flingBehavior4;
                            } else {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        bottom = arrangement.getTop();
                                    } else {
                                        bottom = arrangement.getBottom();
                                    }
                                    i3 &= -57345;
                                } else {
                                    bottom = vertical2;
                                }
                                if (i6 != 0) {
                                    start = Alignment.Companion.getStart();
                                } else {
                                    start = horizontal2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                vertical4 = bottom;
                                horizontal4 = start;
                                z7 = z3;
                                z8 = z9;
                                i11 = 53695811;
                                flingBehavior5 = flingBehavior4;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                            }
                            int i18 = i3 >> 3;
                            composer2 = composerStartRestartGroup;
                            LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i18) | (3670016 & i18) | (i18 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            lazyListState2 = lazyListState3;
                            paddingValues3 = paddingValues4;
                            z6 = z7;
                            flingBehavior3 = flingBehavior5;
                            z5 = z8;
                            overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                            horizontal3 = horizontal4;
                            vertical3 = vertical4;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            modifier2 = modifier;
                            z5 = z2;
                            lazyListState2 = lazyListStateRememberLazyListState;
                            paddingValues3 = paddingValues2;
                            z6 = z3;
                            vertical3 = vertical2;
                            horizontal3 = horizontal2;
                            flingBehavior3 = flingBehavior2;
                            overscrollEffect2 = overscrollEffect;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i19) {
                                    LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                                }
                            });
                        }
                    }
                    i3 |= 12582912;
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                    }
                    if ((i2 & 512) != 0) {
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(function1)) {
                                i10 = 536870912;
                            } else {
                                i10 = 268435456;
                            }
                            i3 |= i10;
                        }
                        if ((i3 & 306783379) != 306783378) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        bottom = arrangement.getTop();
                                    } else {
                                        bottom = arrangement.getBottom();
                                    }
                                    i3 &= -57345;
                                } else {
                                    bottom = vertical2;
                                }
                                if (i6 != 0) {
                                    start = Alignment.Companion.getStart();
                                } else {
                                    start = horizontal2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                vertical4 = bottom;
                                horizontal4 = start;
                                z7 = z3;
                                z8 = z9;
                                i11 = 53695811;
                                flingBehavior5 = flingBehavior4;
                            } else {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        bottom = arrangement.getTop();
                                    } else {
                                        bottom = arrangement.getBottom();
                                    }
                                    i3 &= -57345;
                                } else {
                                    bottom = vertical2;
                                }
                                if (i6 != 0) {
                                    start = Alignment.Companion.getStart();
                                } else {
                                    start = horizontal2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                vertical4 = bottom;
                                horizontal4 = start;
                                z7 = z3;
                                z8 = z9;
                                i11 = 53695811;
                                flingBehavior5 = flingBehavior4;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                            }
                            int i19 = i3 >> 3;
                            composer2 = composerStartRestartGroup;
                            LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i19) | (3670016 & i19) | (i19 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            lazyListState2 = lazyListState3;
                            paddingValues3 = paddingValues4;
                            z6 = z7;
                            flingBehavior3 = flingBehavior5;
                            z5 = z8;
                            overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                            horizontal3 = horizontal4;
                            vertical3 = vertical4;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            modifier2 = modifier;
                            z5 = z2;
                            lazyListState2 = lazyListStateRememberLazyListState;
                            paddingValues3 = paddingValues2;
                            z6 = z3;
                            vertical3 = vertical2;
                            horizontal3 = horizontal2;
                            flingBehavior3 = flingBehavior2;
                            overscrollEffect2 = overscrollEffect;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i110) {
                                    LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                                }
                            });
                        }
                    }
                    i3 |= 805306368;
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                        }
                        int i110 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i110) | (3670016 & i110) | (i110 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        horizontal3 = horizontal4;
                        vertical3 = vertical4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        vertical3 = vertical2;
                        horizontal3 = horizontal2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i111) {
                                LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 196608;
                horizontal2 = horizontal;
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        flingBehavior2 = flingBehavior;
                        if (composerStartRestartGroup.changed(flingBehavior2)) {
                        }
                        i3 |= i16;
                    } else {
                        flingBehavior2 = flingBehavior;
                    }
                    i3 |= i16;
                } else {
                    flingBehavior2 = flingBehavior;
                }
                i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                if (i8 != 0) {
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changed(z2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                    }
                    if ((i2 & 512) != 0) {
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(function1)) {
                                i10 = 536870912;
                            } else {
                                i10 = 268435456;
                            }
                            i3 |= i10;
                        }
                        if ((i3 & 306783379) != 306783378) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        bottom = arrangement.getTop();
                                    } else {
                                        bottom = arrangement.getBottom();
                                    }
                                    i3 &= -57345;
                                } else {
                                    bottom = vertical2;
                                }
                                if (i6 != 0) {
                                    start = Alignment.Companion.getStart();
                                } else {
                                    start = horizontal2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                vertical4 = bottom;
                                horizontal4 = start;
                                z7 = z3;
                                z8 = z9;
                                i11 = 53695811;
                                flingBehavior5 = flingBehavior4;
                            } else {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        bottom = arrangement.getTop();
                                    } else {
                                        bottom = arrangement.getBottom();
                                    }
                                    i3 &= -57345;
                                } else {
                                    bottom = vertical2;
                                }
                                if (i6 != 0) {
                                    start = Alignment.Companion.getStart();
                                } else {
                                    start = horizontal2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                vertical4 = bottom;
                                horizontal4 = start;
                                z7 = z3;
                                z8 = z9;
                                i11 = 53695811;
                                flingBehavior5 = flingBehavior4;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                            }
                            int i111 = i3 >> 3;
                            composer2 = composerStartRestartGroup;
                            LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i111) | (3670016 & i111) | (i111 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            lazyListState2 = lazyListState3;
                            paddingValues3 = paddingValues4;
                            z6 = z7;
                            flingBehavior3 = flingBehavior5;
                            z5 = z8;
                            overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                            horizontal3 = horizontal4;
                            vertical3 = vertical4;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            modifier2 = modifier;
                            z5 = z2;
                            lazyListState2 = lazyListStateRememberLazyListState;
                            paddingValues3 = paddingValues2;
                            z6 = z3;
                            vertical3 = vertical2;
                            horizontal3 = horizontal2;
                            flingBehavior3 = flingBehavior2;
                            overscrollEffect2 = overscrollEffect;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i112) {
                                    LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                                }
                            });
                        }
                    }
                    i3 |= 805306368;
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                        }
                        int i112 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i112) | (3670016 & i112) | (i112 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        horizontal3 = horizontal4;
                        vertical3 = vertical4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        vertical3 = vertical2;
                        horizontal3 = horizontal2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i113) {
                                LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                }
                if ((i2 & 512) != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i10 = 536870912;
                        } else {
                            i10 = 268435456;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                        }
                        int i113 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i113) | (3670016 & i113) | (i113 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        horizontal3 = horizontal4;
                        vertical3 = vertical4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        vertical3 = vertical2;
                        horizontal3 = horizontal2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i114) {
                                LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                    }
                    int i114 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i114) | (3670016 & i114) | (i114 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    horizontal3 = horizontal4;
                    vertical3 = vertical4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    vertical3 = vertical2;
                    horizontal3 = horizontal2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i115) {
                            LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 3072;
            z3 = z;
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    vertical2 = vertical;
                    if (composerStartRestartGroup.changed(vertical2)) {
                        i12 = 16384;
                    }
                    i3 |= i12;
                } else {
                    vertical2 = vertical;
                }
                i12 = FragmentTransaction.TRANSIT_EXIT_MASK;
                i3 |= i12;
            } else {
                vertical2 = vertical;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    horizontal2 = horizontal;
                    if (composerStartRestartGroup.changed(horizontal2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        flingBehavior2 = flingBehavior;
                        if (composerStartRestartGroup.changed(flingBehavior2)) {
                        }
                        i3 |= i16;
                    } else {
                        flingBehavior2 = flingBehavior;
                    }
                    i3 |= i16;
                } else {
                    flingBehavior2 = flingBehavior;
                }
                i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                if (i8 != 0) {
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changed(z2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                    }
                    if ((i2 & 512) != 0) {
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(function1)) {
                                i10 = 536870912;
                            } else {
                                i10 = 268435456;
                            }
                            i3 |= i10;
                        }
                        if ((i3 & 306783379) != 306783378) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        bottom = arrangement.getTop();
                                    } else {
                                        bottom = arrangement.getBottom();
                                    }
                                    i3 &= -57345;
                                } else {
                                    bottom = vertical2;
                                }
                                if (i6 != 0) {
                                    start = Alignment.Companion.getStart();
                                } else {
                                    start = horizontal2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                vertical4 = bottom;
                                horizontal4 = start;
                                z7 = z3;
                                z8 = z9;
                                i11 = 53695811;
                                flingBehavior5 = flingBehavior4;
                            } else {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        bottom = arrangement.getTop();
                                    } else {
                                        bottom = arrangement.getBottom();
                                    }
                                    i3 &= -57345;
                                } else {
                                    bottom = vertical2;
                                }
                                if (i6 != 0) {
                                    start = Alignment.Companion.getStart();
                                } else {
                                    start = horizontal2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                vertical4 = bottom;
                                horizontal4 = start;
                                z7 = z3;
                                z8 = z9;
                                i11 = 53695811;
                                flingBehavior5 = flingBehavior4;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                            }
                            int i115 = i3 >> 3;
                            composer2 = composerStartRestartGroup;
                            LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i115) | (3670016 & i115) | (i115 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            lazyListState2 = lazyListState3;
                            paddingValues3 = paddingValues4;
                            z6 = z7;
                            flingBehavior3 = flingBehavior5;
                            z5 = z8;
                            overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                            horizontal3 = horizontal4;
                            vertical3 = vertical4;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            modifier2 = modifier;
                            z5 = z2;
                            lazyListState2 = lazyListStateRememberLazyListState;
                            paddingValues3 = paddingValues2;
                            z6 = z3;
                            vertical3 = vertical2;
                            horizontal3 = horizontal2;
                            flingBehavior3 = flingBehavior2;
                            overscrollEffect2 = overscrollEffect;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i116) {
                                    LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                                }
                            });
                        }
                    }
                    i3 |= 805306368;
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                        }
                        int i116 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i116) | (3670016 & i116) | (i116 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        horizontal3 = horizontal4;
                        vertical3 = vertical4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        vertical3 = vertical2;
                        horizontal3 = horizontal2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i117) {
                                LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                }
                if ((i2 & 512) != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i10 = 536870912;
                        } else {
                            i10 = 268435456;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                        }
                        int i117 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i117) | (3670016 & i117) | (i117 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        horizontal3 = horizontal4;
                        vertical3 = vertical4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        vertical3 = vertical2;
                        horizontal3 = horizontal2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i118) {
                                LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                    }
                    int i118 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i118) | (3670016 & i118) | (i118 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    horizontal3 = horizontal4;
                    vertical3 = vertical4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    vertical3 = vertical2;
                    horizontal3 = horizontal2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i119) {
                            LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 196608;
            horizontal2 = horizontal;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    flingBehavior2 = flingBehavior;
                    if (composerStartRestartGroup.changed(flingBehavior2)) {
                    }
                    i3 |= i16;
                } else {
                    flingBehavior2 = flingBehavior;
                }
                i3 |= i16;
            } else {
                flingBehavior2 = flingBehavior;
            }
            i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
            if (i8 != 0) {
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changed(z2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                }
                if ((i2 & 512) != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i10 = 536870912;
                        } else {
                            i10 = 268435456;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                        }
                        int i119 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i119) | (3670016 & i119) | (i119 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        horizontal3 = horizontal4;
                        vertical3 = vertical4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        vertical3 = vertical2;
                        horizontal3 = horizontal2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i1110) {
                                LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                    }
                    int i1110 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1110) | (3670016 & i1110) | (i1110 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    horizontal3 = horizontal4;
                    vertical3 = vertical4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    vertical3 = vertical2;
                    horizontal3 = horizontal2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i1111) {
                            LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
            }
            if ((i2 & 512) != 0) {
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function1)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i3 |= i10;
                }
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                    }
                    int i1111 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1111) | (3670016 & i1111) | (i1111 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    horizontal3 = horizontal4;
                    vertical3 = vertical4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    vertical3 = vertical2;
                    horizontal3 = horizontal2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i1112) {
                            LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 805306368;
            if ((i3 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            bottom = arrangement.getTop();
                        } else {
                            bottom = arrangement.getBottom();
                        }
                        i3 &= -57345;
                    } else {
                        bottom = vertical2;
                    }
                    if (i6 != 0) {
                        start = Alignment.Companion.getStart();
                    } else {
                        start = horizontal2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    vertical4 = bottom;
                    horizontal4 = start;
                    z7 = z3;
                    z8 = z9;
                    i11 = 53695811;
                    flingBehavior5 = flingBehavior4;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            bottom = arrangement.getTop();
                        } else {
                            bottom = arrangement.getBottom();
                        }
                        i3 &= -57345;
                    } else {
                        bottom = vertical2;
                    }
                    if (i6 != 0) {
                        start = Alignment.Companion.getStart();
                    } else {
                        start = horizontal2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    vertical4 = bottom;
                    horizontal4 = start;
                    z7 = z3;
                    z8 = z9;
                    i11 = 53695811;
                    flingBehavior5 = flingBehavior4;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                }
                int i1112 = i3 >> 3;
                composer2 = composerStartRestartGroup;
                LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1112) | (3670016 & i1112) | (i1112 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                lazyListState2 = lazyListState3;
                paddingValues3 = paddingValues4;
                z6 = z7;
                flingBehavior3 = flingBehavior5;
                z5 = z8;
                overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                horizontal3 = horizontal4;
                vertical3 = vertical4;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                z5 = z2;
                lazyListState2 = lazyListStateRememberLazyListState;
                paddingValues3 = paddingValues2;
                z6 = z3;
                vertical3 = vertical2;
                horizontal3 = horizontal2;
                flingBehavior3 = flingBehavior2;
                overscrollEffect2 = overscrollEffect;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i1113) {
                        LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 384;
        paddingValues2 = paddingValues;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z3 = z;
                if (composerStartRestartGroup.changed(z3)) {
                    i5 = RecyclerView.ItemAnimator.FLAG_MOVED;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    vertical2 = vertical;
                    if (composerStartRestartGroup.changed(vertical2)) {
                        i12 = 16384;
                    }
                    i3 |= i12;
                } else {
                    vertical2 = vertical;
                }
                i12 = FragmentTransaction.TRANSIT_EXIT_MASK;
                i3 |= i12;
            } else {
                vertical2 = vertical;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    horizontal2 = horizontal;
                    if (composerStartRestartGroup.changed(horizontal2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        flingBehavior2 = flingBehavior;
                        if (composerStartRestartGroup.changed(flingBehavior2)) {
                        }
                        i3 |= i16;
                    } else {
                        flingBehavior2 = flingBehavior;
                    }
                    i3 |= i16;
                } else {
                    flingBehavior2 = flingBehavior;
                }
                i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
                if (i8 != 0) {
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changed(z2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                    }
                    if ((i2 & 512) != 0) {
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changedInstance(function1)) {
                                i10 = 536870912;
                            } else {
                                i10 = 268435456;
                            }
                            i3 |= i10;
                        }
                        if ((i3 & 306783379) != 306783378) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        bottom = arrangement.getTop();
                                    } else {
                                        bottom = arrangement.getBottom();
                                    }
                                    i3 &= -57345;
                                } else {
                                    bottom = vertical2;
                                }
                                if (i6 != 0) {
                                    start = Alignment.Companion.getStart();
                                } else {
                                    start = horizontal2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                vertical4 = bottom;
                                horizontal4 = start;
                                z7 = z3;
                                z8 = z9;
                                i11 = 53695811;
                                flingBehavior5 = flingBehavior4;
                            } else {
                                if (i13 != 0) {
                                    modifier3 = Modifier.Companion;
                                } else {
                                    modifier3 = modifier;
                                }
                                if ((i2 & 2) != 0) {
                                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                    i3 &= -113;
                                }
                                if (i15 != 0) {
                                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                                } else {
                                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                                }
                                if (i4 != 0) {
                                    z3 = false;
                                }
                                if ((i2 & 16) != 0) {
                                    arrangement = Arrangement.INSTANCE;
                                    if (z3) {
                                        bottom = arrangement.getTop();
                                    } else {
                                        bottom = arrangement.getBottom();
                                    }
                                    i3 &= -57345;
                                } else {
                                    bottom = vertical2;
                                }
                                if (i6 != 0) {
                                    start = Alignment.Companion.getStart();
                                } else {
                                    start = horizontal2;
                                }
                                if ((i2 & 64) != 0) {
                                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                    i3 &= -3670017;
                                } else {
                                    flingBehavior4 = flingBehavior2;
                                }
                                if (i8 == 0) {
                                }
                                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                    i3 &= -234881025;
                                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                                } else {
                                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                                }
                                lazyListState3 = lazyListStateRememberLazyListState;
                                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                                vertical4 = bottom;
                                horizontal4 = start;
                                z7 = z3;
                                z8 = z9;
                                i11 = 53695811;
                                flingBehavior5 = flingBehavior4;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                            }
                            int i1113 = i3 >> 3;
                            composer2 = composerStartRestartGroup;
                            LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1113) | (3670016 & i1113) | (i1113 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            lazyListState2 = lazyListState3;
                            paddingValues3 = paddingValues4;
                            z6 = z7;
                            flingBehavior3 = flingBehavior5;
                            z5 = z8;
                            overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                            horizontal3 = horizontal4;
                            vertical3 = vertical4;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            modifier2 = modifier;
                            z5 = z2;
                            lazyListState2 = lazyListStateRememberLazyListState;
                            paddingValues3 = paddingValues2;
                            z6 = z3;
                            vertical3 = vertical2;
                            horizontal3 = horizontal2;
                            flingBehavior3 = flingBehavior2;
                            overscrollEffect2 = overscrollEffect;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i1114) {
                                    LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                                }
                            });
                        }
                    }
                    i3 |= 805306368;
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                        }
                        int i1114 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1114) | (3670016 & i1114) | (i1114 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        horizontal3 = horizontal4;
                        vertical3 = vertical4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        vertical3 = vertical2;
                        horizontal3 = horizontal2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i1115) {
                                LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 12582912;
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                }
                if ((i2 & 512) != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i10 = 536870912;
                        } else {
                            i10 = 268435456;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                        }
                        int i1115 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1115) | (3670016 & i1115) | (i1115 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        horizontal3 = horizontal4;
                        vertical3 = vertical4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        vertical3 = vertical2;
                        horizontal3 = horizontal2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i1116) {
                                LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                    }
                    int i1116 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1116) | (3670016 & i1116) | (i1116 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    horizontal3 = horizontal4;
                    vertical3 = vertical4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    vertical3 = vertical2;
                    horizontal3 = horizontal2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i1117) {
                            LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 196608;
            horizontal2 = horizontal;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    flingBehavior2 = flingBehavior;
                    if (composerStartRestartGroup.changed(flingBehavior2)) {
                    }
                    i3 |= i16;
                } else {
                    flingBehavior2 = flingBehavior;
                }
                i3 |= i16;
            } else {
                flingBehavior2 = flingBehavior;
            }
            i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
            if (i8 != 0) {
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changed(z2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                }
                if ((i2 & 512) != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i10 = 536870912;
                        } else {
                            i10 = 268435456;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                        }
                        int i1117 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1117) | (3670016 & i1117) | (i1117 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        horizontal3 = horizontal4;
                        vertical3 = vertical4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        vertical3 = vertical2;
                        horizontal3 = horizontal2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i1118) {
                                LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                    }
                    int i1118 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1118) | (3670016 & i1118) | (i1118 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    horizontal3 = horizontal4;
                    vertical3 = vertical4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    vertical3 = vertical2;
                    horizontal3 = horizontal2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i1119) {
                            LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
            }
            if ((i2 & 512) != 0) {
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function1)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i3 |= i10;
                }
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                    }
                    int i1119 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i1119) | (3670016 & i1119) | (i1119 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    horizontal3 = horizontal4;
                    vertical3 = vertical4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    vertical3 = vertical2;
                    horizontal3 = horizontal2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i11110) {
                            LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 805306368;
            if ((i3 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            bottom = arrangement.getTop();
                        } else {
                            bottom = arrangement.getBottom();
                        }
                        i3 &= -57345;
                    } else {
                        bottom = vertical2;
                    }
                    if (i6 != 0) {
                        start = Alignment.Companion.getStart();
                    } else {
                        start = horizontal2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    vertical4 = bottom;
                    horizontal4 = start;
                    z7 = z3;
                    z8 = z9;
                    i11 = 53695811;
                    flingBehavior5 = flingBehavior4;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            bottom = arrangement.getTop();
                        } else {
                            bottom = arrangement.getBottom();
                        }
                        i3 &= -57345;
                    } else {
                        bottom = vertical2;
                    }
                    if (i6 != 0) {
                        start = Alignment.Companion.getStart();
                    } else {
                        start = horizontal2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    vertical4 = bottom;
                    horizontal4 = start;
                    z7 = z3;
                    z8 = z9;
                    i11 = 53695811;
                    flingBehavior5 = flingBehavior4;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                }
                int i11110 = i3 >> 3;
                composer2 = composerStartRestartGroup;
                LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11110) | (3670016 & i11110) | (i11110 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                lazyListState2 = lazyListState3;
                paddingValues3 = paddingValues4;
                z6 = z7;
                flingBehavior3 = flingBehavior5;
                z5 = z8;
                overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                horizontal3 = horizontal4;
                vertical3 = vertical4;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                z5 = z2;
                lazyListState2 = lazyListStateRememberLazyListState;
                paddingValues3 = paddingValues2;
                z6 = z3;
                vertical3 = vertical2;
                horizontal3 = horizontal2;
                flingBehavior3 = flingBehavior2;
                overscrollEffect2 = overscrollEffect;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i11111) {
                        LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 3072;
        z3 = z;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                vertical2 = vertical;
                if (composerStartRestartGroup.changed(vertical2)) {
                    i12 = 16384;
                }
                i3 |= i12;
            } else {
                vertical2 = vertical;
            }
            i12 = FragmentTransaction.TRANSIT_EXIT_MASK;
            i3 |= i12;
        } else {
            vertical2 = vertical;
        }
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                horizontal2 = horizontal;
                if (composerStartRestartGroup.changed(horizontal2)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    flingBehavior2 = flingBehavior;
                    if (composerStartRestartGroup.changed(flingBehavior2)) {
                    }
                    i3 |= i16;
                } else {
                    flingBehavior2 = flingBehavior;
                }
                i3 |= i16;
            } else {
                flingBehavior2 = flingBehavior;
            }
            i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
            if (i8 != 0) {
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changed(z2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
                }
                if ((i2 & 512) != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changedInstance(function1)) {
                            i10 = 536870912;
                        } else {
                            i10 = 268435456;
                        }
                        i3 |= i10;
                    }
                    if ((i3 & 306783379) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        } else {
                            if (i13 != 0) {
                                modifier3 = Modifier.Companion;
                            } else {
                                modifier3 = modifier;
                            }
                            if ((i2 & 2) != 0) {
                                lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                                i3 &= -113;
                            }
                            if (i15 != 0) {
                                paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                            } else {
                                paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                arrangement = Arrangement.INSTANCE;
                                if (z3) {
                                    bottom = arrangement.getTop();
                                } else {
                                    bottom = arrangement.getBottom();
                                }
                                i3 &= -57345;
                            } else {
                                bottom = vertical2;
                            }
                            if (i6 != 0) {
                                start = Alignment.Companion.getStart();
                            } else {
                                start = horizontal2;
                            }
                            if ((i2 & 64) != 0) {
                                flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                                i3 &= -3670017;
                            } else {
                                flingBehavior4 = flingBehavior2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                                i3 &= -234881025;
                                overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                            } else {
                                overscrollEffectRememberOverscrollEffect = overscrollEffect;
                            }
                            lazyListState3 = lazyListStateRememberLazyListState;
                            paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                            vertical4 = bottom;
                            horizontal4 = start;
                            z7 = z3;
                            z8 = z9;
                            i11 = 53695811;
                            flingBehavior5 = flingBehavior4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                        }
                        int i11111 = i3 >> 3;
                        composer2 = composerStartRestartGroup;
                        LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11111) | (3670016 & i11111) | (i11111 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier3;
                        lazyListState2 = lazyListState3;
                        paddingValues3 = paddingValues4;
                        z6 = z7;
                        flingBehavior3 = flingBehavior5;
                        z5 = z8;
                        overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                        horizontal3 = horizontal4;
                        vertical3 = vertical4;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        modifier2 = modifier;
                        z5 = z2;
                        lazyListState2 = lazyListStateRememberLazyListState;
                        paddingValues3 = paddingValues2;
                        z6 = z3;
                        vertical3 = vertical2;
                        horizontal3 = horizontal2;
                        flingBehavior3 = flingBehavior2;
                        overscrollEffect2 = overscrollEffect;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i11112) {
                                LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                    }
                    int i11112 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11112) | (3670016 & i11112) | (i11112 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    horizontal3 = horizontal4;
                    vertical3 = vertical4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    vertical3 = vertical2;
                    horizontal3 = horizontal2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i11113) {
                            LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 12582912;
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
            }
            if ((i2 & 512) != 0) {
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function1)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i3 |= i10;
                }
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                    }
                    int i11113 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11113) | (3670016 & i11113) | (i11113 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    horizontal3 = horizontal4;
                    vertical3 = vertical4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    vertical3 = vertical2;
                    horizontal3 = horizontal2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i11114) {
                            LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 805306368;
            if ((i3 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            bottom = arrangement.getTop();
                        } else {
                            bottom = arrangement.getBottom();
                        }
                        i3 &= -57345;
                    } else {
                        bottom = vertical2;
                    }
                    if (i6 != 0) {
                        start = Alignment.Companion.getStart();
                    } else {
                        start = horizontal2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    vertical4 = bottom;
                    horizontal4 = start;
                    z7 = z3;
                    z8 = z9;
                    i11 = 53695811;
                    flingBehavior5 = flingBehavior4;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            bottom = arrangement.getTop();
                        } else {
                            bottom = arrangement.getBottom();
                        }
                        i3 &= -57345;
                    } else {
                        bottom = vertical2;
                    }
                    if (i6 != 0) {
                        start = Alignment.Companion.getStart();
                    } else {
                        start = horizontal2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    vertical4 = bottom;
                    horizontal4 = start;
                    z7 = z3;
                    z8 = z9;
                    i11 = 53695811;
                    flingBehavior5 = flingBehavior4;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                }
                int i11114 = i3 >> 3;
                composer2 = composerStartRestartGroup;
                LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11114) | (3670016 & i11114) | (i11114 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                lazyListState2 = lazyListState3;
                paddingValues3 = paddingValues4;
                z6 = z7;
                flingBehavior3 = flingBehavior5;
                z5 = z8;
                overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                horizontal3 = horizontal4;
                vertical3 = vertical4;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                z5 = z2;
                lazyListState2 = lazyListStateRememberLazyListState;
                paddingValues3 = paddingValues2;
                z6 = z3;
                vertical3 = vertical2;
                horizontal3 = horizontal2;
                flingBehavior3 = flingBehavior2;
                overscrollEffect2 = overscrollEffect;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i11115) {
                        LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 196608;
        horizontal2 = horizontal;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                flingBehavior2 = flingBehavior;
                if (composerStartRestartGroup.changed(flingBehavior2)) {
                }
                i3 |= i16;
            } else {
                flingBehavior2 = flingBehavior;
            }
            i3 |= i16;
        } else {
            flingBehavior2 = flingBehavior;
        }
        i8 = i2 & UserVerificationMethods.USER_VERIFY_PATTERN;
        if (i8 != 0) {
            if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changed(z2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
            }
            if ((i2 & 512) != 0) {
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changedInstance(function1)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i3 |= i10;
                }
                if ((i3 & 306783379) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    } else {
                        if (i13 != 0) {
                            modifier3 = Modifier.Companion;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                            i3 &= -113;
                        }
                        if (i15 != 0) {
                            paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                        } else {
                            paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            arrangement = Arrangement.INSTANCE;
                            if (z3) {
                                bottom = arrangement.getTop();
                            } else {
                                bottom = arrangement.getBottom();
                            }
                            i3 &= -57345;
                        } else {
                            bottom = vertical2;
                        }
                        if (i6 != 0) {
                            start = Alignment.Companion.getStart();
                        } else {
                            start = horizontal2;
                        }
                        if ((i2 & 64) != 0) {
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            i3 &= -3670017;
                        } else {
                            flingBehavior4 = flingBehavior2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                            i3 &= -234881025;
                            overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                        } else {
                            overscrollEffectRememberOverscrollEffect = overscrollEffect;
                        }
                        lazyListState3 = lazyListStateRememberLazyListState;
                        paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                        vertical4 = bottom;
                        horizontal4 = start;
                        z7 = z3;
                        z8 = z9;
                        i11 = 53695811;
                        flingBehavior5 = flingBehavior4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                    }
                    int i11115 = i3 >> 3;
                    composer2 = composerStartRestartGroup;
                    LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11115) | (3670016 & i11115) | (i11115 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier3;
                    lazyListState2 = lazyListState3;
                    paddingValues3 = paddingValues4;
                    z6 = z7;
                    flingBehavior3 = flingBehavior5;
                    z5 = z8;
                    overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                    horizontal3 = horizontal4;
                    vertical3 = vertical4;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    modifier2 = modifier;
                    z5 = z2;
                    lazyListState2 = lazyListStateRememberLazyListState;
                    paddingValues3 = paddingValues2;
                    z6 = z3;
                    vertical3 = vertical2;
                    horizontal3 = horizontal2;
                    flingBehavior3 = flingBehavior2;
                    overscrollEffect2 = overscrollEffect;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i11116) {
                            LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                        }
                    });
                }
            }
            i3 |= 805306368;
            if ((i3 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            bottom = arrangement.getTop();
                        } else {
                            bottom = arrangement.getBottom();
                        }
                        i3 &= -57345;
                    } else {
                        bottom = vertical2;
                    }
                    if (i6 != 0) {
                        start = Alignment.Companion.getStart();
                    } else {
                        start = horizontal2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    vertical4 = bottom;
                    horizontal4 = start;
                    z7 = z3;
                    z8 = z9;
                    i11 = 53695811;
                    flingBehavior5 = flingBehavior4;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            bottom = arrangement.getTop();
                        } else {
                            bottom = arrangement.getBottom();
                        }
                        i3 &= -57345;
                    } else {
                        bottom = vertical2;
                    }
                    if (i6 != 0) {
                        start = Alignment.Companion.getStart();
                    } else {
                        start = horizontal2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    vertical4 = bottom;
                    horizontal4 = start;
                    z7 = z3;
                    z8 = z9;
                    i11 = 53695811;
                    flingBehavior5 = flingBehavior4;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                }
                int i11116 = i3 >> 3;
                composer2 = composerStartRestartGroup;
                LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11116) | (3670016 & i11116) | (i11116 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                lazyListState2 = lazyListState3;
                paddingValues3 = paddingValues4;
                z6 = z7;
                flingBehavior3 = flingBehavior5;
                z5 = z8;
                overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                horizontal3 = horizontal4;
                vertical3 = vertical4;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                z5 = z2;
                lazyListState2 = lazyListStateRememberLazyListState;
                paddingValues3 = paddingValues2;
                z6 = z3;
                vertical3 = vertical2;
                horizontal3 = horizontal2;
                flingBehavior3 = flingBehavior2;
                overscrollEffect2 = overscrollEffect;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i11117) {
                        LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 12582912;
        if ((i & 100663296) != 0) {
            i3 |= ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) == 0 || !composerStartRestartGroup.changed(overscrollEffect)) ? 33554432 : 67108864;
        }
        if ((i2 & 512) != 0) {
            if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changedInstance(function1)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i3 |= i10;
            }
            if ((i3 & 306783379) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            bottom = arrangement.getTop();
                        } else {
                            bottom = arrangement.getBottom();
                        }
                        i3 &= -57345;
                    } else {
                        bottom = vertical2;
                    }
                    if (i6 != 0) {
                        start = Alignment.Companion.getStart();
                    } else {
                        start = horizontal2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    vertical4 = bottom;
                    horizontal4 = start;
                    z7 = z3;
                    z8 = z9;
                    i11 = 53695811;
                    flingBehavior5 = flingBehavior4;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.Companion;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i2 & 2) != 0) {
                        lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                        i3 &= -113;
                    }
                    if (i15 != 0) {
                        paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                    } else {
                        paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        arrangement = Arrangement.INSTANCE;
                        if (z3) {
                            bottom = arrangement.getTop();
                        } else {
                            bottom = arrangement.getBottom();
                        }
                        i3 &= -57345;
                    } else {
                        bottom = vertical2;
                    }
                    if (i6 != 0) {
                        start = Alignment.Companion.getStart();
                    } else {
                        start = horizontal2;
                    }
                    if ((i2 & 64) != 0) {
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        i3 &= -3670017;
                    } else {
                        flingBehavior4 = flingBehavior2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                        i3 &= -234881025;
                        overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                    } else {
                        overscrollEffectRememberOverscrollEffect = overscrollEffect;
                    }
                    lazyListState3 = lazyListStateRememberLazyListState;
                    paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                    vertical4 = bottom;
                    horizontal4 = start;
                    z7 = z3;
                    z8 = z9;
                    i11 = 53695811;
                    flingBehavior5 = flingBehavior4;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
                }
                int i11117 = i3 >> 3;
                composer2 = composerStartRestartGroup;
                LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11117) | (3670016 & i11117) | (i11117 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier3;
                lazyListState2 = lazyListState3;
                paddingValues3 = paddingValues4;
                z6 = z7;
                flingBehavior3 = flingBehavior5;
                z5 = z8;
                overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
                horizontal3 = horizontal4;
                vertical3 = vertical4;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                modifier2 = modifier;
                z5 = z2;
                lazyListState2 = lazyListStateRememberLazyListState;
                paddingValues3 = paddingValues2;
                z6 = z3;
                vertical3 = vertical2;
                horizontal3 = horizontal2;
                flingBehavior3 = flingBehavior2;
                overscrollEffect2 = overscrollEffect;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i11118) {
                        LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
        }
        i3 |= 805306368;
        if ((i3 & 306783379) != 306783378) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z4, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i13 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if ((i2 & 2) != 0) {
                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                    i3 &= -113;
                }
                if (i15 != 0) {
                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                } else {
                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                }
                if (i4 != 0) {
                    z3 = false;
                }
                if ((i2 & 16) != 0) {
                    arrangement = Arrangement.INSTANCE;
                    if (z3) {
                        bottom = arrangement.getTop();
                    } else {
                        bottom = arrangement.getBottom();
                    }
                    i3 &= -57345;
                } else {
                    bottom = vertical2;
                }
                if (i6 != 0) {
                    start = Alignment.Companion.getStart();
                } else {
                    start = horizontal2;
                }
                if ((i2 & 64) != 0) {
                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                    i3 &= -3670017;
                } else {
                    flingBehavior4 = flingBehavior2;
                }
                if (i8 == 0) {
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    i3 &= -234881025;
                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                } else {
                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                }
                lazyListState3 = lazyListStateRememberLazyListState;
                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                vertical4 = bottom;
                horizontal4 = start;
                z7 = z3;
                z8 = z9;
                i11 = 53695811;
                flingBehavior5 = flingBehavior4;
            } else {
                if (i13 != 0) {
                    modifier3 = Modifier.Companion;
                } else {
                    modifier3 = modifier;
                }
                if ((i2 & 2) != 0) {
                    lazyListStateRememberLazyListState = LazyListStateKt.rememberLazyListState(0, 0, composerStartRestartGroup, 0, 3);
                    i3 &= -113;
                }
                if (i15 != 0) {
                    paddingValuesM571PaddingValues0680j_4 = PaddingKt.m571PaddingValues0680j_4(Dp.m3740constructorimpl(0));
                } else {
                    paddingValuesM571PaddingValues0680j_4 = paddingValues2;
                }
                if (i4 != 0) {
                    z3 = false;
                }
                if ((i2 & 16) != 0) {
                    arrangement = Arrangement.INSTANCE;
                    if (z3) {
                        bottom = arrangement.getTop();
                    } else {
                        bottom = arrangement.getBottom();
                    }
                    i3 &= -57345;
                } else {
                    bottom = vertical2;
                }
                if (i6 != 0) {
                    start = Alignment.Companion.getStart();
                } else {
                    start = horizontal2;
                }
                if ((i2 & 64) != 0) {
                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                    i3 &= -3670017;
                } else {
                    flingBehavior4 = flingBehavior2;
                }
                if (i8 == 0) {
                }
                if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    i3 &= -234881025;
                    overscrollEffectRememberOverscrollEffect = OverscrollKt.rememberOverscrollEffect(composerStartRestartGroup, 0);
                } else {
                    overscrollEffectRememberOverscrollEffect = overscrollEffect;
                }
                lazyListState3 = lazyListStateRememberLazyListState;
                paddingValues4 = paddingValuesM571PaddingValues0680j_4;
                vertical4 = bottom;
                horizontal4 = start;
                z7 = z3;
                z8 = z9;
                i11 = 53695811;
                flingBehavior5 = flingBehavior4;
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(i11, i3, -1, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)");
            }
            int i11118 = i3 >> 3;
            composer2 = composerStartRestartGroup;
            LazyListKt.LazyList(modifier3, lazyListState3, paddingValues4, z7, true, flingBehavior5, z8, overscrollEffectRememberOverscrollEffect, 0, horizontal4, vertical4, null, null, function1, composer2, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i11118) | (3670016 & i11118) | (i11118 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier2 = modifier3;
            lazyListState2 = lazyListState3;
            paddingValues3 = paddingValues4;
            z6 = z7;
            flingBehavior3 = flingBehavior5;
            z5 = z8;
            overscrollEffect2 = overscrollEffectRememberOverscrollEffect;
            horizontal3 = horizontal4;
            vertical3 = vertical4;
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            modifier2 = modifier;
            z5 = z2;
            lazyListState2 = lazyListStateRememberLazyListState;
            paddingValues3 = paddingValues2;
            z6 = z3;
            vertical3 = vertical2;
            horizontal3 = horizontal2;
            flingBehavior3 = flingBehavior2;
            overscrollEffect2 = overscrollEffect;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.LazyDslKt.LazyColumn.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer3, int i11119) {
                    LazyDslKt.LazyColumn(modifier2, lazyListState2, paddingValues3, z6, vertical3, horizontal3, flingBehavior3, z5, overscrollEffect2, function1, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                }
            });
        }
    }
}
