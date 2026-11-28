package androidx.compose.foundation.text;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.text.input.TextFieldDecorator;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.input.ImeOptions;
import androidx.compose.ui.text.input.TextFieldValue;
import androidx.compose.ui.text.input.VisualTransformation;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpKt;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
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
/* JADX INFO: compiled from: BasicTextField.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class BasicTextFieldKt {
    public static final TextFieldDecorator DefaultTextFieldDecorator = new TextFieldDecorator() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$DefaultTextFieldDecorator$1
    };
    public static final long MinTouchTargetSizeForHandles;

    public static final TextFieldValue BasicTextField$lambda$24(MutableState mutableState) {
        return (TextFieldValue) mutableState.getValue();
    }

    public static final String BasicTextField$lambda$28(MutableState mutableState) {
        return (String) mutableState.getValue();
    }

    static {
        float f = 40;
        MinTouchTargetSizeForHandles = DpKt.m3750DpSizeYgX7TsA(Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0121  */
    /* JADX WARN: Code duplicated, block: B:103:0x012c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x0133  */
    /* JADX WARN: Code duplicated, block: B:109:0x0139  */
    /* JADX WARN: Code duplicated, block: B:110:0x0142  */
    /* JADX WARN: Code duplicated, block: B:112:0x0146  */
    /* JADX WARN: Code duplicated, block: B:114:0x0150  */
    /* JADX WARN: Code duplicated, block: B:115:0x0153  */
    /* JADX WARN: Code duplicated, block: B:117:0x0158  */
    /* JADX WARN: Code duplicated, block: B:120:0x0162  */
    /* JADX WARN: Code duplicated, block: B:122:0x0169  */
    /* JADX WARN: Code duplicated, block: B:124:0x016d  */
    /* JADX WARN: Code duplicated, block: B:126:0x0177  */
    /* JADX WARN: Code duplicated, block: B:127:0x017a  */
    /* JADX WARN: Code duplicated, block: B:129:0x017f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0188  */
    /* JADX WARN: Code duplicated, block: B:133:0x018b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0191  */
    /* JADX WARN: Code duplicated, block: B:137:0x0199  */
    /* JADX WARN: Code duplicated, block: B:138:0x019c  */
    /* JADX WARN: Code duplicated, block: B:140:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:143:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:144:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:146:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:148:0x01be  */
    /* JADX WARN: Code duplicated, block: B:150:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:153:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:155:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:157:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:159:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:163:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:165:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:167:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:170:0x0201  */
    /* JADX WARN: Code duplicated, block: B:174:0x0216  */
    /* JADX WARN: Code duplicated, block: B:178:0x0222  */
    /* JADX WARN: Code duplicated, block: B:181:0x022c  */
    /* JADX WARN: Code duplicated, block: B:183:0x0234  */
    /* JADX WARN: Code duplicated, block: B:190:0x0261 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:191:0x0263  */
    /* JADX WARN: Code duplicated, block: B:193:0x0268  */
    /* JADX WARN: Code duplicated, block: B:195:0x026c  */
    /* JADX WARN: Code duplicated, block: B:197:0x026f  */
    /* JADX WARN: Code duplicated, block: B:199:0x0278  */
    /* JADX WARN: Code duplicated, block: B:201:0x0281  */
    /* JADX WARN: Code duplicated, block: B:202:0x0288  */
    /* JADX WARN: Code duplicated, block: B:204:0x028b  */
    /* JADX WARN: Code duplicated, block: B:205:0x028d  */
    /* JADX WARN: Code duplicated, block: B:208:0x0293 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:209:0x0295  */
    /* JADX WARN: Code duplicated, block: B:210:0x0298  */
    /* JADX WARN: Code duplicated, block: B:212:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:214:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:215:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:217:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:218:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:220:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:221:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:223:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:224:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:226:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:227:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:229:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:231:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:234:0x0319  */
    /* JADX WARN: Code duplicated, block: B:237:0x032d  */
    /* JADX WARN: Code duplicated, block: B:238:0x0352  */
    /* JADX WARN: Code duplicated, block: B:241:0x037f  */
    /* JADX WARN: Code duplicated, block: B:243:0x0385  */
    /* JADX WARN: Code duplicated, block: B:246:0x0398  */
    /* JADX WARN: Code duplicated, block: B:247:0x039b  */
    /* JADX WARN: Code duplicated, block: B:250:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:252:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:255:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:256:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:259:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:260:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:264:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:267:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:269:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:272:0x0438  */
    /* JADX WARN: Code duplicated, block: B:274:0x0451  */
    /* JADX WARN: Code duplicated, block: B:277:0x0473  */
    /* JADX WARN: Code duplicated, block: B:279:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:49:0x008a  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:89:0x0104  */
    /* JADX WARN: Code duplicated, block: B:91:0x010a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0110  */
    /* JADX WARN: Code duplicated, block: B:94:0x0113  */
    /* JADX WARN: Code duplicated, block: B:98:0x011d  */
    public static final void BasicTextField(final String str, final Function1 function1, Modifier modifier, boolean z, boolean z2, TextStyle textStyle, KeyboardOptions keyboardOptions, KeyboardActions keyboardActions, boolean z3, int i, int i2, VisualTransformation visualTransformation, Function1 function2, MutableInteractionSource mutableInteractionSource, Brush brush, Function3 function3, Composer composer, final int i3, final int i4, final int i5) {
        int i6;
        Modifier modifier2;
        int i7;
        boolean z4;
        int i8;
        int i9;
        int i10;
        boolean z5;
        int i11;
        int i12;
        TextStyle textStyle2;
        int i13;
        int i14;
        KeyboardOptions keyboardOptions2;
        int i15;
        int i16;
        KeyboardActions keyboardActions2;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        boolean z6;
        Composer composer2;
        final int i36;
        Brush brush2;
        final Function3 function4;
        final KeyboardActions keyboardActions3;
        final boolean z7;
        final KeyboardOptions keyboardOptions3;
        final boolean z8;
        final TextStyle textStyle3;
        final boolean z9;
        final int i37;
        final VisualTransformation visualTransformation2;
        final Function1 function5;
        final MutableInteractionSource mutableInteractionSource2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        KeyboardActions keyboardActions4;
        boolean z10;
        int i38;
        int i39;
        VisualTransformation none;
        Function1 function6;
        MutableInteractionSource mutableInteractionSource3;
        Brush solidColor;
        Function3 function3M739getLambda1$foundation_release;
        KeyboardActions keyboardActions5;
        Brush brush3;
        KeyboardOptions keyboardOptions4;
        MutableInteractionSource mutableInteractionSource4;
        boolean z11;
        Object objRememberedValue;
        Composer.Companion companion;
        final MutableState mutableState;
        final TextFieldValue textFieldValueM3487copy3r_uNRQ$default;
        boolean zChanged;
        Object objRememberedValue2;
        boolean z12;
        Object objRememberedValue3;
        final MutableState mutableState2;
        int i40;
        int i41;
        boolean zChanged2;
        Object objRememberedValue4;
        Composer composerStartRestartGroup = composer.startRestartGroup(945255183);
        if ((i5 & 1) != 0) {
            i6 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i6 = (composerStartRestartGroup.changed(str) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i5 & 2) != 0) {
            i6 |= 48;
        } else if ((i3 & 48) == 0) {
            i6 |= composerStartRestartGroup.changedInstance(function1) ? 32 : 16;
        }
        int i42 = i5 & 4;
        if (i42 == 0) {
            if ((i3 & 384) == 0) {
                modifier2 = modifier;
                i6 |= composerStartRestartGroup.changed(modifier2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : UserVerificationMethods.USER_VERIFY_PATTERN;
            }
            i7 = i5 & 8;
            if (i7 != 0) {
                if ((i3 & 3072) == 0) {
                    z4 = z;
                    if (composerStartRestartGroup.changed(z4)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i6 |= i8;
                }
                i9 = i5 & 16;
                i10 = FragmentTransaction.TRANSIT_EXIT_MASK;
                if (i9 != 0) {
                    if ((i3 & 24576) == 0) {
                        z5 = z2;
                        if (composerStartRestartGroup.changed(z5)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i6 |= i11;
                    }
                    i12 = i5 & 32;
                    if (i12 != 0) {
                        i6 |= 196608;
                        textStyle2 = textStyle;
                    } else {
                        textStyle2 = textStyle;
                        if ((i3 & 196608) == 0) {
                            if (composerStartRestartGroup.changed(textStyle2)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i6 |= i13;
                        }
                    }
                    i14 = i5 & 64;
                    if (i14 != 0) {
                        i6 |= 1572864;
                        keyboardOptions2 = keyboardOptions;
                    } else {
                        keyboardOptions2 = keyboardOptions;
                        if ((i3 & 1572864) == 0) {
                            if (composerStartRestartGroup.changed(keyboardOptions2)) {
                                i15 = 1048576;
                            } else {
                                i15 = 524288;
                            }
                            i6 |= i15;
                        }
                    }
                    i16 = i5 & UserVerificationMethods.USER_VERIFY_PATTERN;
                    if (i16 != 0) {
                        i6 |= 12582912;
                        keyboardActions2 = keyboardActions;
                    } else {
                        keyboardActions2 = keyboardActions;
                        if ((i3 & 12582912) == 0) {
                            if (composerStartRestartGroup.changed(keyboardActions2)) {
                                i17 = 8388608;
                            } else {
                                i17 = 4194304;
                            }
                            i6 |= i17;
                        }
                    }
                    i18 = i5 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
                    if (i18 != 0) {
                        i6 |= 100663296;
                    } else if ((i3 & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(z3)) {
                            i19 = 67108864;
                        } else {
                            i19 = 33554432;
                        }
                        i6 |= i19;
                    }
                    if ((i3 & 805306368) != 0) {
                        i6 |= ((i5 & 512) == 0 || !composerStartRestartGroup.changed(i)) ? 268435456 : 536870912;
                    }
                    i20 = i5 & 1024;
                    if (i20 != 0) {
                        i21 = i4 | 6;
                    } else if ((i4 & 6) == 0) {
                        if (composerStartRestartGroup.changed(i2)) {
                            i22 = 4;
                        } else {
                            i22 = 2;
                        }
                        i21 = i4 | i22;
                    } else {
                        i21 = i4;
                    }
                    i23 = i5 & RecyclerView.ItemAnimator.FLAG_MOVED;
                    if (i23 != 0) {
                        i21 |= 48;
                    } else if ((i4 & 48) != 0) {
                        if (composerStartRestartGroup.changed(visualTransformation)) {
                            i24 = 32;
                        } else {
                            i24 = 16;
                        }
                        i21 |= i24;
                    }
                    i25 = i21;
                    i26 = i5 & 4096;
                    if (i26 != 0) {
                        i27 = i25 | 384;
                    } else if ((i4 & 384) == 0) {
                        if (composerStartRestartGroup.changedInstance(function2)) {
                            i28 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                        } else {
                            i28 = UserVerificationMethods.USER_VERIFY_PATTERN;
                        }
                        i27 = i25 | i28;
                    } else {
                        i27 = i25;
                    }
                    i29 = i5 & FragmentTransaction.TRANSIT_EXIT_MASK;
                    if (i29 != 0) {
                        i31 = i27 | 3072;
                    } else {
                        i30 = i27;
                        if ((i4 & 3072) == 0) {
                            i31 = i30 | (composerStartRestartGroup.changed(mutableInteractionSource) ? 2048 : 1024);
                        } else {
                            i31 = i30;
                        }
                    }
                    i32 = i5 & 16384;
                    if (i32 != 0) {
                        i33 = i31;
                        if ((i4 & 24576) == 0) {
                            if (composerStartRestartGroup.changed(brush)) {
                                i10 = 16384;
                            }
                            i33 |= i10;
                        }
                        i34 = i5 & 32768;
                        if (i34 != 0) {
                            i33 |= 196608;
                        } else if ((i4 & 196608) == 0) {
                            i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
                        }
                        i35 = i33;
                        if ((i6 & 306783379) == 306783378 || (74899 & i35) != 74898) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i3 & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                                if (i42 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i7 != 0) {
                                    z4 = true;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i12 != 0) {
                                    textStyle2 = TextStyle.Companion.getDefault();
                                }
                                if (i14 != 0) {
                                    keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                                }
                                if (i16 != 0) {
                                    keyboardActions4 = KeyboardActions.Companion.getDefault();
                                } else {
                                    keyboardActions4 = keyboardActions2;
                                }
                                if (i18 != 0) {
                                    z10 = false;
                                } else {
                                    z10 = z3;
                                }
                                if ((i5 & 512) != 0) {
                                    if (z10) {
                                        i38 = 1;
                                    } else {
                                        i38 = Integer.MAX_VALUE;
                                    }
                                    i6 &= -1879048193;
                                } else {
                                    i38 = i;
                                }
                                if (i20 != 0) {
                                    i39 = 1;
                                } else {
                                    i39 = i2;
                                }
                                if (i23 != 0) {
                                    none = VisualTransformation.Companion.getNone();
                                } else {
                                    none = visualTransformation;
                                }
                                if (i26 != 0) {
                                    function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                        public final void invoke(TextLayoutResult textLayoutResult) {
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                            invoke((TextLayoutResult) obj);
                                            return Unit.INSTANCE;
                                        }
                                    };
                                } else {
                                    function6 = function2;
                                }
                                if (i29 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                                if (i32 != 0) {
                                    solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                                } else {
                                    solidColor = brush;
                                }
                                if (i34 != 0) {
                                    function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                                } else {
                                    function3M739getLambda1$foundation_release = function3;
                                }
                                keyboardActions5 = keyboardActions4;
                                brush3 = solidColor;
                                keyboardOptions4 = keyboardOptions2;
                                mutableInteractionSource4 = mutableInteractionSource3;
                                z11 = z10;
                            } else {
                                composerStartRestartGroup.skipToGroupEnd();
                                if ((i5 & 512) != 0) {
                                    i6 &= -1879048193;
                                }
                                z11 = z3;
                                i38 = i;
                                i39 = i2;
                                none = visualTransformation;
                                function3M739getLambda1$foundation_release = function3;
                                keyboardActions5 = keyboardActions2;
                                z4 = z4;
                                keyboardOptions4 = keyboardOptions2;
                                z5 = z5;
                                textStyle2 = textStyle2;
                                modifier2 = modifier2;
                                function6 = function2;
                                mutableInteractionSource4 = mutableInteractionSource;
                                brush3 = brush;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            companion = Composer.Companion;
                            if (objRememberedValue == companion.getEmpty()) {
                                MutableState mutableStateMutableStateOf$default = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                                composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default);
                                objRememberedValue = mutableStateMutableStateOf$default;
                            }
                            mutableState = (MutableState) objRememberedValue;
                            textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
                            zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            Modifier modifier3 = modifier2;
                            if (zChanged || objRememberedValue2 == companion.getEmpty()) {
                                objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    public /* bridge */ /* synthetic */ Object invoke() {
                                        m726invoke();
                                        return Unit.INSTANCE;
                                    }

                                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                                    public final void m726invoke() {
                                        if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                            return;
                                        }
                                        mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                                    }
                                };
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
                            if ((i6 & 14) == 4) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (z12 || objRememberedValue3 == companion.getEmpty()) {
                                objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            mutableState2 = (MutableState) objRememberedValue3;
                            ImeOptions imeOptions$foundation_release = keyboardOptions4.toImeOptions$foundation_release(z11);
                            boolean z13 = !z11;
                            if (z11) {
                                i40 = 1;
                            } else {
                                i40 = i39;
                            }
                            if (z11) {
                                i41 = 1;
                            } else {
                                i41 = i38;
                            }
                            KeyboardOptions keyboardOptions5 = keyboardOptions4;
                            zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2 || objRememberedValue4 == companion.getEmpty()) {
                                objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((TextFieldValue) obj);
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(TextFieldValue textFieldValue) {
                                        mutableState.setValue(textFieldValue);
                                        boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                        mutableState2.setValue(textFieldValue.getText());
                                        if (zAreEqual) {
                                            return;
                                        }
                                        function1.invoke(textFieldValue.getText());
                                    }
                                };
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            int i43 = i35 << 9;
                            composer2 = composerStartRestartGroup;
                            CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier3, textStyle2, none, function6, mutableInteractionSource4, brush3, z13, i41, i40, imeOptions$foundation_release, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i43) | (458752 & i43) | (3670016 & i43) | (i43 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier2 = modifier3;
                            textStyle3 = textStyle2;
                            mutableInteractionSource2 = mutableInteractionSource4;
                            brush2 = brush3;
                            keyboardActions3 = keyboardActions5;
                            z7 = z4;
                            function4 = function3M739getLambda1$foundation_release;
                            keyboardOptions3 = keyboardOptions5;
                            z9 = z11;
                            visualTransformation2 = none;
                            function5 = function6;
                            z8 = z5;
                            i36 = i38;
                            i37 = i39;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            i36 = i;
                            brush2 = brush;
                            function4 = function3;
                            keyboardActions3 = keyboardActions2;
                            z7 = z4;
                            keyboardOptions3 = keyboardOptions2;
                            z8 = z5;
                            textStyle3 = textStyle2;
                            z9 = z3;
                            i37 = i2;
                            visualTransformation2 = visualTransformation;
                            function5 = function2;
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            final Modifier modifier4 = modifier2;
                            final Brush brush4 = brush2;
                            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Composer composer3, int i44) {
                                    BasicTextFieldKt.BasicTextField(str, function1, modifier4, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush4, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                                }
                            });
                        }
                    }
                    i33 = i31 | 24576;
                    i34 = i5 & 32768;
                    if (i34 != 0) {
                        i33 |= 196608;
                    } else if ((i4 & 196608) == 0) {
                        i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
                    }
                    i35 = i33;
                    if ((i6 & 306783379) == 306783378) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i3 & 1) != 0) {
                            if (i42 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i12 != 0) {
                                textStyle2 = TextStyle.Companion.getDefault();
                            }
                            if (i14 != 0) {
                                keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                            }
                            if (i16 != 0) {
                                keyboardActions4 = KeyboardActions.Companion.getDefault();
                            } else {
                                keyboardActions4 = keyboardActions2;
                            }
                            if (i18 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i5 & 512) != 0) {
                                if (z10) {
                                    i38 = 1;
                                } else {
                                    i38 = Integer.MAX_VALUE;
                                }
                                i6 &= -1879048193;
                            } else {
                                i38 = i;
                            }
                            if (i20 != 0) {
                                i39 = 1;
                            } else {
                                i39 = i2;
                            }
                            if (i23 != 0) {
                                none = VisualTransformation.Companion.getNone();
                            } else {
                                none = visualTransformation;
                            }
                            if (i26 != 0) {
                                function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                    public final void invoke(TextLayoutResult textLayoutResult) {
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((TextLayoutResult) obj);
                                        return Unit.INSTANCE;
                                    }
                                };
                            } else {
                                function6 = function2;
                            }
                            if (i29 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if (i32 != 0) {
                                solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                            } else {
                                solidColor = brush;
                            }
                            if (i34 != 0) {
                                function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                            } else {
                                function3M739getLambda1$foundation_release = function3;
                            }
                            keyboardActions5 = keyboardActions4;
                            brush3 = solidColor;
                            keyboardOptions4 = keyboardOptions2;
                            mutableInteractionSource4 = mutableInteractionSource3;
                            z11 = z10;
                        } else {
                            if (i42 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i12 != 0) {
                                textStyle2 = TextStyle.Companion.getDefault();
                            }
                            if (i14 != 0) {
                                keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                            }
                            if (i16 != 0) {
                                keyboardActions4 = KeyboardActions.Companion.getDefault();
                            } else {
                                keyboardActions4 = keyboardActions2;
                            }
                            if (i18 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i5 & 512) != 0) {
                                if (z10) {
                                    i38 = 1;
                                } else {
                                    i38 = Integer.MAX_VALUE;
                                }
                                i6 &= -1879048193;
                            } else {
                                i38 = i;
                            }
                            if (i20 != 0) {
                                i39 = 1;
                            } else {
                                i39 = i2;
                            }
                            if (i23 != 0) {
                                none = VisualTransformation.Companion.getNone();
                            } else {
                                none = visualTransformation;
                            }
                            if (i26 != 0) {
                                function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                    public final void invoke(TextLayoutResult textLayoutResult) {
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((TextLayoutResult) obj);
                                        return Unit.INSTANCE;
                                    }
                                };
                            } else {
                                function6 = function2;
                            }
                            if (i29 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if (i32 != 0) {
                                solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                            } else {
                                solidColor = brush;
                            }
                            if (i34 != 0) {
                                function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                            } else {
                                function3M739getLambda1$foundation_release = function3;
                            }
                            keyboardActions5 = keyboardActions4;
                            brush3 = solidColor;
                            keyboardOptions4 = keyboardOptions2;
                            mutableInteractionSource4 = mutableInteractionSource3;
                            z11 = z10;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            MutableState mutableStateMutableStateOf$default2 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default2);
                            objRememberedValue = mutableStateMutableStateOf$default2;
                        }
                        mutableState = (MutableState) objRememberedValue;
                        textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
                        zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        Modifier modifier5 = modifier2;
                        if (zChanged) {
                            objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Object invoke() {
                                    m726invoke();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                                public final void m726invoke() {
                                    if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                        return;
                                    }
                                    mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Object invoke() {
                                    m726invoke();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                                public final void m726invoke() {
                                    if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                        return;
                                    }
                                    mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
                        if ((i6 & 14) == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (z12) {
                            objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        mutableState2 = (MutableState) objRememberedValue3;
                        ImeOptions imeOptions$foundation_release2 = keyboardOptions4.toImeOptions$foundation_release(z11);
                        boolean z14 = !z11;
                        if (z11) {
                            i40 = 1;
                        } else {
                            i40 = i39;
                        }
                        if (z11) {
                            i41 = 1;
                        } else {
                            i41 = i38;
                        }
                        KeyboardOptions keyboardOptions6 = keyboardOptions4;
                        zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextFieldValue) obj);
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(TextFieldValue textFieldValue) {
                                    mutableState.setValue(textFieldValue);
                                    boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                    mutableState2.setValue(textFieldValue.getText());
                                    if (zAreEqual) {
                                        return;
                                    }
                                    function1.invoke(textFieldValue.getText());
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextFieldValue) obj);
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(TextFieldValue textFieldValue) {
                                    mutableState.setValue(textFieldValue);
                                    boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                    mutableState2.setValue(textFieldValue.getText());
                                    if (zAreEqual) {
                                        return;
                                    }
                                    function1.invoke(textFieldValue.getText());
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        int i44 = i35 << 9;
                        composer2 = composerStartRestartGroup;
                        CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier5, textStyle2, none, function6, mutableInteractionSource4, brush3, z14, i41, i40, imeOptions$foundation_release2, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i44) | (458752 & i44) | (3670016 & i44) | (i44 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier5;
                        textStyle3 = textStyle2;
                        mutableInteractionSource2 = mutableInteractionSource4;
                        brush2 = brush3;
                        keyboardActions3 = keyboardActions5;
                        z7 = z4;
                        function4 = function3M739getLambda1$foundation_release;
                        keyboardOptions3 = keyboardOptions6;
                        z9 = z11;
                        visualTransformation2 = none;
                        function5 = function6;
                        z8 = z5;
                        i36 = i38;
                        i37 = i39;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        i36 = i;
                        brush2 = brush;
                        function4 = function3;
                        keyboardActions3 = keyboardActions2;
                        z7 = z4;
                        keyboardOptions3 = keyboardOptions2;
                        z8 = z5;
                        textStyle3 = textStyle2;
                        z9 = z3;
                        i37 = i2;
                        visualTransformation2 = visualTransformation;
                        function5 = function2;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        final Modifier modifier6 = modifier2;
                        final Brush brush5 = brush2;
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i45) {
                                BasicTextFieldKt.BasicTextField(str, function1, modifier6, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush5, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                            }
                        });
                    }
                }
                i6 |= 24576;
                z5 = z2;
                i12 = i5 & 32;
                if (i12 != 0) {
                    i6 |= 196608;
                    textStyle2 = textStyle;
                } else {
                    textStyle2 = textStyle;
                    if ((i3 & 196608) == 0) {
                        if (composerStartRestartGroup.changed(textStyle2)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i6 |= i13;
                    }
                }
                i14 = i5 & 64;
                if (i14 != 0) {
                    i6 |= 1572864;
                    keyboardOptions2 = keyboardOptions;
                } else {
                    keyboardOptions2 = keyboardOptions;
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(keyboardOptions2)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i6 |= i15;
                    }
                }
                i16 = i5 & UserVerificationMethods.USER_VERIFY_PATTERN;
                if (i16 != 0) {
                    i6 |= 12582912;
                    keyboardActions2 = keyboardActions;
                } else {
                    keyboardActions2 = keyboardActions;
                    if ((i3 & 12582912) == 0) {
                        if (composerStartRestartGroup.changed(keyboardActions2)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i6 |= i17;
                    }
                }
                i18 = i5 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
                if (i18 != 0) {
                    i6 |= 100663296;
                } else if ((i3 & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(z3)) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i6 |= i19;
                }
                if ((i3 & 805306368) != 0) {
                    i6 |= ((i5 & 512) == 0 || !composerStartRestartGroup.changed(i)) ? 268435456 : 536870912;
                }
                i20 = i5 & 1024;
                if (i20 != 0) {
                    i21 = i4 | 6;
                } else if ((i4 & 6) == 0) {
                    if (composerStartRestartGroup.changed(i2)) {
                        i22 = 4;
                    } else {
                        i22 = 2;
                    }
                    i21 = i4 | i22;
                } else {
                    i21 = i4;
                }
                i23 = i5 & RecyclerView.ItemAnimator.FLAG_MOVED;
                if (i23 != 0) {
                    i21 |= 48;
                } else if ((i4 & 48) != 0) {
                    if (composerStartRestartGroup.changed(visualTransformation)) {
                        i24 = 32;
                    } else {
                        i24 = 16;
                    }
                    i21 |= i24;
                }
                i25 = i21;
                i26 = i5 & 4096;
                if (i26 != 0) {
                    i27 = i25 | 384;
                } else if ((i4 & 384) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i28 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                    } else {
                        i28 = UserVerificationMethods.USER_VERIFY_PATTERN;
                    }
                    i27 = i25 | i28;
                } else {
                    i27 = i25;
                }
                i29 = i5 & FragmentTransaction.TRANSIT_EXIT_MASK;
                if (i29 != 0) {
                    i31 = i27 | 3072;
                } else {
                    i30 = i27;
                    if ((i4 & 3072) == 0) {
                        i31 = i30 | (composerStartRestartGroup.changed(mutableInteractionSource) ? 2048 : 1024);
                    } else {
                        i31 = i30;
                    }
                }
                i32 = i5 & 16384;
                if (i32 != 0) {
                    i33 = i31;
                    if ((i4 & 24576) == 0) {
                        if (composerStartRestartGroup.changed(brush)) {
                            i10 = 16384;
                        }
                        i33 |= i10;
                    }
                    i34 = i5 & 32768;
                    if (i34 != 0) {
                        i33 |= 196608;
                    } else if ((i4 & 196608) == 0) {
                        i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
                    }
                    i35 = i33;
                    if ((i6 & 306783379) == 306783378) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i3 & 1) != 0) {
                            if (i42 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i12 != 0) {
                                textStyle2 = TextStyle.Companion.getDefault();
                            }
                            if (i14 != 0) {
                                keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                            }
                            if (i16 != 0) {
                                keyboardActions4 = KeyboardActions.Companion.getDefault();
                            } else {
                                keyboardActions4 = keyboardActions2;
                            }
                            if (i18 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i5 & 512) != 0) {
                                if (z10) {
                                    i38 = 1;
                                } else {
                                    i38 = Integer.MAX_VALUE;
                                }
                                i6 &= -1879048193;
                            } else {
                                i38 = i;
                            }
                            if (i20 != 0) {
                                i39 = 1;
                            } else {
                                i39 = i2;
                            }
                            if (i23 != 0) {
                                none = VisualTransformation.Companion.getNone();
                            } else {
                                none = visualTransformation;
                            }
                            if (i26 != 0) {
                                function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                    public final void invoke(TextLayoutResult textLayoutResult) {
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((TextLayoutResult) obj);
                                        return Unit.INSTANCE;
                                    }
                                };
                            } else {
                                function6 = function2;
                            }
                            if (i29 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if (i32 != 0) {
                                solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                            } else {
                                solidColor = brush;
                            }
                            if (i34 != 0) {
                                function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                            } else {
                                function3M739getLambda1$foundation_release = function3;
                            }
                            keyboardActions5 = keyboardActions4;
                            brush3 = solidColor;
                            keyboardOptions4 = keyboardOptions2;
                            mutableInteractionSource4 = mutableInteractionSource3;
                            z11 = z10;
                        } else {
                            if (i42 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i12 != 0) {
                                textStyle2 = TextStyle.Companion.getDefault();
                            }
                            if (i14 != 0) {
                                keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                            }
                            if (i16 != 0) {
                                keyboardActions4 = KeyboardActions.Companion.getDefault();
                            } else {
                                keyboardActions4 = keyboardActions2;
                            }
                            if (i18 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i5 & 512) != 0) {
                                if (z10) {
                                    i38 = 1;
                                } else {
                                    i38 = Integer.MAX_VALUE;
                                }
                                i6 &= -1879048193;
                            } else {
                                i38 = i;
                            }
                            if (i20 != 0) {
                                i39 = 1;
                            } else {
                                i39 = i2;
                            }
                            if (i23 != 0) {
                                none = VisualTransformation.Companion.getNone();
                            } else {
                                none = visualTransformation;
                            }
                            if (i26 != 0) {
                                function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                    public final void invoke(TextLayoutResult textLayoutResult) {
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((TextLayoutResult) obj);
                                        return Unit.INSTANCE;
                                    }
                                };
                            } else {
                                function6 = function2;
                            }
                            if (i29 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if (i32 != 0) {
                                solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                            } else {
                                solidColor = brush;
                            }
                            if (i34 != 0) {
                                function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                            } else {
                                function3M739getLambda1$foundation_release = function3;
                            }
                            keyboardActions5 = keyboardActions4;
                            brush3 = solidColor;
                            keyboardOptions4 = keyboardOptions2;
                            mutableInteractionSource4 = mutableInteractionSource3;
                            z11 = z10;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            MutableState mutableStateMutableStateOf$default3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default3);
                            objRememberedValue = mutableStateMutableStateOf$default3;
                        }
                        mutableState = (MutableState) objRememberedValue;
                        textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
                        zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        Modifier modifier7 = modifier2;
                        if (zChanged) {
                            objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Object invoke() {
                                    m726invoke();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                                public final void m726invoke() {
                                    if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                        return;
                                    }
                                    mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Object invoke() {
                                    m726invoke();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                                public final void m726invoke() {
                                    if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                        return;
                                    }
                                    mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
                        if ((i6 & 14) == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (z12) {
                            objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        mutableState2 = (MutableState) objRememberedValue3;
                        ImeOptions imeOptions$foundation_release3 = keyboardOptions4.toImeOptions$foundation_release(z11);
                        boolean z15 = !z11;
                        if (z11) {
                            i40 = 1;
                        } else {
                            i40 = i39;
                        }
                        if (z11) {
                            i41 = 1;
                        } else {
                            i41 = i38;
                        }
                        KeyboardOptions keyboardOptions7 = keyboardOptions4;
                        zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextFieldValue) obj);
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(TextFieldValue textFieldValue) {
                                    mutableState.setValue(textFieldValue);
                                    boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                    mutableState2.setValue(textFieldValue.getText());
                                    if (zAreEqual) {
                                        return;
                                    }
                                    function1.invoke(textFieldValue.getText());
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextFieldValue) obj);
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(TextFieldValue textFieldValue) {
                                    mutableState.setValue(textFieldValue);
                                    boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                    mutableState2.setValue(textFieldValue.getText());
                                    if (zAreEqual) {
                                        return;
                                    }
                                    function1.invoke(textFieldValue.getText());
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        int i45 = i35 << 9;
                        composer2 = composerStartRestartGroup;
                        CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier7, textStyle2, none, function6, mutableInteractionSource4, brush3, z15, i41, i40, imeOptions$foundation_release3, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i45) | (458752 & i45) | (3670016 & i45) | (i45 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier7;
                        textStyle3 = textStyle2;
                        mutableInteractionSource2 = mutableInteractionSource4;
                        brush2 = brush3;
                        keyboardActions3 = keyboardActions5;
                        z7 = z4;
                        function4 = function3M739getLambda1$foundation_release;
                        keyboardOptions3 = keyboardOptions7;
                        z9 = z11;
                        visualTransformation2 = none;
                        function5 = function6;
                        z8 = z5;
                        i36 = i38;
                        i37 = i39;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        i36 = i;
                        brush2 = brush;
                        function4 = function3;
                        keyboardActions3 = keyboardActions2;
                        z7 = z4;
                        keyboardOptions3 = keyboardOptions2;
                        z8 = z5;
                        textStyle3 = textStyle2;
                        z9 = z3;
                        i37 = i2;
                        visualTransformation2 = visualTransformation;
                        function5 = function2;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        final Modifier modifier8 = modifier2;
                        final Brush brush6 = brush2;
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i46) {
                                BasicTextFieldKt.BasicTextField(str, function1, modifier8, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush6, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                            }
                        });
                    }
                }
                i33 = i31 | 24576;
                i34 = i5 & 32768;
                if (i34 != 0) {
                    i33 |= 196608;
                } else if ((i4 & 196608) == 0) {
                    i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
                }
                i35 = i33;
                if ((i6 & 306783379) == 306783378) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i3 & 1) != 0) {
                        if (i42 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i12 != 0) {
                            textStyle2 = TextStyle.Companion.getDefault();
                        }
                        if (i14 != 0) {
                            keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                        }
                        if (i16 != 0) {
                            keyboardActions4 = KeyboardActions.Companion.getDefault();
                        } else {
                            keyboardActions4 = keyboardActions2;
                        }
                        if (i18 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i5 & 512) != 0) {
                            if (z10) {
                                i38 = 1;
                            } else {
                                i38 = Integer.MAX_VALUE;
                            }
                            i6 &= -1879048193;
                        } else {
                            i38 = i;
                        }
                        if (i20 != 0) {
                            i39 = 1;
                        } else {
                            i39 = i2;
                        }
                        if (i23 != 0) {
                            none = VisualTransformation.Companion.getNone();
                        } else {
                            none = visualTransformation;
                        }
                        if (i26 != 0) {
                            function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                public final void invoke(TextLayoutResult textLayoutResult) {
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextLayoutResult) obj);
                                    return Unit.INSTANCE;
                                }
                            };
                        } else {
                            function6 = function2;
                        }
                        if (i29 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (i32 != 0) {
                            solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                        } else {
                            solidColor = brush;
                        }
                        if (i34 != 0) {
                            function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                        } else {
                            function3M739getLambda1$foundation_release = function3;
                        }
                        keyboardActions5 = keyboardActions4;
                        brush3 = solidColor;
                        keyboardOptions4 = keyboardOptions2;
                        mutableInteractionSource4 = mutableInteractionSource3;
                        z11 = z10;
                    } else {
                        if (i42 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i12 != 0) {
                            textStyle2 = TextStyle.Companion.getDefault();
                        }
                        if (i14 != 0) {
                            keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                        }
                        if (i16 != 0) {
                            keyboardActions4 = KeyboardActions.Companion.getDefault();
                        } else {
                            keyboardActions4 = keyboardActions2;
                        }
                        if (i18 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i5 & 512) != 0) {
                            if (z10) {
                                i38 = 1;
                            } else {
                                i38 = Integer.MAX_VALUE;
                            }
                            i6 &= -1879048193;
                        } else {
                            i38 = i;
                        }
                        if (i20 != 0) {
                            i39 = 1;
                        } else {
                            i39 = i2;
                        }
                        if (i23 != 0) {
                            none = VisualTransformation.Companion.getNone();
                        } else {
                            none = visualTransformation;
                        }
                        if (i26 != 0) {
                            function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                public final void invoke(TextLayoutResult textLayoutResult) {
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextLayoutResult) obj);
                                    return Unit.INSTANCE;
                                }
                            };
                        } else {
                            function6 = function2;
                        }
                        if (i29 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (i32 != 0) {
                            solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                        } else {
                            solidColor = brush;
                        }
                        if (i34 != 0) {
                            function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                        } else {
                            function3M739getLambda1$foundation_release = function3;
                        }
                        keyboardActions5 = keyboardActions4;
                        brush3 = solidColor;
                        keyboardOptions4 = keyboardOptions2;
                        mutableInteractionSource4 = mutableInteractionSource3;
                        z11 = z10;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        MutableState mutableStateMutableStateOf$default4 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default4);
                        objRememberedValue = mutableStateMutableStateOf$default4;
                    }
                    mutableState = (MutableState) objRememberedValue;
                    textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
                    zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    Modifier modifier9 = modifier2;
                    if (zChanged) {
                        objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m726invoke();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m726invoke() {
                                if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                    return;
                                }
                                mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m726invoke();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m726invoke() {
                                if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                    return;
                                }
                                mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
                    if ((i6 & 14) == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z12) {
                        objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    mutableState2 = (MutableState) objRememberedValue3;
                    ImeOptions imeOptions$foundation_release4 = keyboardOptions4.toImeOptions$foundation_release(z11);
                    boolean z16 = !z11;
                    if (z11) {
                        i40 = 1;
                    } else {
                        i40 = i39;
                    }
                    if (z11) {
                        i41 = 1;
                    } else {
                        i41 = i38;
                    }
                    KeyboardOptions keyboardOptions8 = keyboardOptions4;
                    zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextFieldValue) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(TextFieldValue textFieldValue) {
                                mutableState.setValue(textFieldValue);
                                boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                mutableState2.setValue(textFieldValue.getText());
                                if (zAreEqual) {
                                    return;
                                }
                                function1.invoke(textFieldValue.getText());
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextFieldValue) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(TextFieldValue textFieldValue) {
                                mutableState.setValue(textFieldValue);
                                boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                mutableState2.setValue(textFieldValue.getText());
                                if (zAreEqual) {
                                    return;
                                }
                                function1.invoke(textFieldValue.getText());
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    int i46 = i35 << 9;
                    composer2 = composerStartRestartGroup;
                    CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier9, textStyle2, none, function6, mutableInteractionSource4, brush3, z16, i41, i40, imeOptions$foundation_release4, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i46) | (458752 & i46) | (3670016 & i46) | (i46 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier9;
                    textStyle3 = textStyle2;
                    mutableInteractionSource2 = mutableInteractionSource4;
                    brush2 = brush3;
                    keyboardActions3 = keyboardActions5;
                    z7 = z4;
                    function4 = function3M739getLambda1$foundation_release;
                    keyboardOptions3 = keyboardOptions8;
                    z9 = z11;
                    visualTransformation2 = none;
                    function5 = function6;
                    z8 = z5;
                    i36 = i38;
                    i37 = i39;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    i36 = i;
                    brush2 = brush;
                    function4 = function3;
                    keyboardActions3 = keyboardActions2;
                    z7 = z4;
                    keyboardOptions3 = keyboardOptions2;
                    z8 = z5;
                    textStyle3 = textStyle2;
                    z9 = z3;
                    i37 = i2;
                    visualTransformation2 = visualTransformation;
                    function5 = function2;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    final Modifier modifier10 = modifier2;
                    final Brush brush7 = brush2;
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i47) {
                            BasicTextFieldKt.BasicTextField(str, function1, modifier10, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush7, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                        }
                    });
                }
            }
            i6 |= 3072;
            z4 = z;
            i9 = i5 & 16;
            i10 = FragmentTransaction.TRANSIT_EXIT_MASK;
            if (i9 != 0) {
                if ((i3 & 24576) == 0) {
                    z5 = z2;
                    if (composerStartRestartGroup.changed(z5)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i6 |= i11;
                }
                i12 = i5 & 32;
                if (i12 != 0) {
                    i6 |= 196608;
                    textStyle2 = textStyle;
                } else {
                    textStyle2 = textStyle;
                    if ((i3 & 196608) == 0) {
                        if (composerStartRestartGroup.changed(textStyle2)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i6 |= i13;
                    }
                }
                i14 = i5 & 64;
                if (i14 != 0) {
                    i6 |= 1572864;
                    keyboardOptions2 = keyboardOptions;
                } else {
                    keyboardOptions2 = keyboardOptions;
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(keyboardOptions2)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i6 |= i15;
                    }
                }
                i16 = i5 & UserVerificationMethods.USER_VERIFY_PATTERN;
                if (i16 != 0) {
                    i6 |= 12582912;
                    keyboardActions2 = keyboardActions;
                } else {
                    keyboardActions2 = keyboardActions;
                    if ((i3 & 12582912) == 0) {
                        if (composerStartRestartGroup.changed(keyboardActions2)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i6 |= i17;
                    }
                }
                i18 = i5 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
                if (i18 != 0) {
                    i6 |= 100663296;
                } else if ((i3 & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(z3)) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i6 |= i19;
                }
                if ((i3 & 805306368) != 0) {
                    i6 |= ((i5 & 512) == 0 || !composerStartRestartGroup.changed(i)) ? 268435456 : 536870912;
                }
                i20 = i5 & 1024;
                if (i20 != 0) {
                    i21 = i4 | 6;
                } else if ((i4 & 6) == 0) {
                    if (composerStartRestartGroup.changed(i2)) {
                        i22 = 4;
                    } else {
                        i22 = 2;
                    }
                    i21 = i4 | i22;
                } else {
                    i21 = i4;
                }
                i23 = i5 & RecyclerView.ItemAnimator.FLAG_MOVED;
                if (i23 != 0) {
                    i21 |= 48;
                } else if ((i4 & 48) != 0) {
                    if (composerStartRestartGroup.changed(visualTransformation)) {
                        i24 = 32;
                    } else {
                        i24 = 16;
                    }
                    i21 |= i24;
                }
                i25 = i21;
                i26 = i5 & 4096;
                if (i26 != 0) {
                    i27 = i25 | 384;
                } else if ((i4 & 384) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i28 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                    } else {
                        i28 = UserVerificationMethods.USER_VERIFY_PATTERN;
                    }
                    i27 = i25 | i28;
                } else {
                    i27 = i25;
                }
                i29 = i5 & FragmentTransaction.TRANSIT_EXIT_MASK;
                if (i29 != 0) {
                    i31 = i27 | 3072;
                } else {
                    i30 = i27;
                    if ((i4 & 3072) == 0) {
                        i31 = i30 | (composerStartRestartGroup.changed(mutableInteractionSource) ? 2048 : 1024);
                    } else {
                        i31 = i30;
                    }
                }
                i32 = i5 & 16384;
                if (i32 != 0) {
                    i33 = i31;
                    if ((i4 & 24576) == 0) {
                        if (composerStartRestartGroup.changed(brush)) {
                            i10 = 16384;
                        }
                        i33 |= i10;
                    }
                    i34 = i5 & 32768;
                    if (i34 != 0) {
                        i33 |= 196608;
                    } else if ((i4 & 196608) == 0) {
                        i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
                    }
                    i35 = i33;
                    if ((i6 & 306783379) == 306783378) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i3 & 1) != 0) {
                            if (i42 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i12 != 0) {
                                textStyle2 = TextStyle.Companion.getDefault();
                            }
                            if (i14 != 0) {
                                keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                            }
                            if (i16 != 0) {
                                keyboardActions4 = KeyboardActions.Companion.getDefault();
                            } else {
                                keyboardActions4 = keyboardActions2;
                            }
                            if (i18 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i5 & 512) != 0) {
                                if (z10) {
                                    i38 = 1;
                                } else {
                                    i38 = Integer.MAX_VALUE;
                                }
                                i6 &= -1879048193;
                            } else {
                                i38 = i;
                            }
                            if (i20 != 0) {
                                i39 = 1;
                            } else {
                                i39 = i2;
                            }
                            if (i23 != 0) {
                                none = VisualTransformation.Companion.getNone();
                            } else {
                                none = visualTransformation;
                            }
                            if (i26 != 0) {
                                function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                    public final void invoke(TextLayoutResult textLayoutResult) {
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((TextLayoutResult) obj);
                                        return Unit.INSTANCE;
                                    }
                                };
                            } else {
                                function6 = function2;
                            }
                            if (i29 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if (i32 != 0) {
                                solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                            } else {
                                solidColor = brush;
                            }
                            if (i34 != 0) {
                                function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                            } else {
                                function3M739getLambda1$foundation_release = function3;
                            }
                            keyboardActions5 = keyboardActions4;
                            brush3 = solidColor;
                            keyboardOptions4 = keyboardOptions2;
                            mutableInteractionSource4 = mutableInteractionSource3;
                            z11 = z10;
                        } else {
                            if (i42 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i12 != 0) {
                                textStyle2 = TextStyle.Companion.getDefault();
                            }
                            if (i14 != 0) {
                                keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                            }
                            if (i16 != 0) {
                                keyboardActions4 = KeyboardActions.Companion.getDefault();
                            } else {
                                keyboardActions4 = keyboardActions2;
                            }
                            if (i18 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i5 & 512) != 0) {
                                if (z10) {
                                    i38 = 1;
                                } else {
                                    i38 = Integer.MAX_VALUE;
                                }
                                i6 &= -1879048193;
                            } else {
                                i38 = i;
                            }
                            if (i20 != 0) {
                                i39 = 1;
                            } else {
                                i39 = i2;
                            }
                            if (i23 != 0) {
                                none = VisualTransformation.Companion.getNone();
                            } else {
                                none = visualTransformation;
                            }
                            if (i26 != 0) {
                                function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                    public final void invoke(TextLayoutResult textLayoutResult) {
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((TextLayoutResult) obj);
                                        return Unit.INSTANCE;
                                    }
                                };
                            } else {
                                function6 = function2;
                            }
                            if (i29 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if (i32 != 0) {
                                solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                            } else {
                                solidColor = brush;
                            }
                            if (i34 != 0) {
                                function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                            } else {
                                function3M739getLambda1$foundation_release = function3;
                            }
                            keyboardActions5 = keyboardActions4;
                            brush3 = solidColor;
                            keyboardOptions4 = keyboardOptions2;
                            mutableInteractionSource4 = mutableInteractionSource3;
                            z11 = z10;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            MutableState mutableStateMutableStateOf$default5 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default5);
                            objRememberedValue = mutableStateMutableStateOf$default5;
                        }
                        mutableState = (MutableState) objRememberedValue;
                        textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
                        zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        Modifier modifier11 = modifier2;
                        if (zChanged) {
                            objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Object invoke() {
                                    m726invoke();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                                public final void m726invoke() {
                                    if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                        return;
                                    }
                                    mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Object invoke() {
                                    m726invoke();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                                public final void m726invoke() {
                                    if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                        return;
                                    }
                                    mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
                        if ((i6 & 14) == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (z12) {
                            objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        mutableState2 = (MutableState) objRememberedValue3;
                        ImeOptions imeOptions$foundation_release5 = keyboardOptions4.toImeOptions$foundation_release(z11);
                        boolean z17 = !z11;
                        if (z11) {
                            i40 = 1;
                        } else {
                            i40 = i39;
                        }
                        if (z11) {
                            i41 = 1;
                        } else {
                            i41 = i38;
                        }
                        KeyboardOptions keyboardOptions9 = keyboardOptions4;
                        zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextFieldValue) obj);
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(TextFieldValue textFieldValue) {
                                    mutableState.setValue(textFieldValue);
                                    boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                    mutableState2.setValue(textFieldValue.getText());
                                    if (zAreEqual) {
                                        return;
                                    }
                                    function1.invoke(textFieldValue.getText());
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextFieldValue) obj);
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(TextFieldValue textFieldValue) {
                                    mutableState.setValue(textFieldValue);
                                    boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                    mutableState2.setValue(textFieldValue.getText());
                                    if (zAreEqual) {
                                        return;
                                    }
                                    function1.invoke(textFieldValue.getText());
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        int i47 = i35 << 9;
                        composer2 = composerStartRestartGroup;
                        CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier11, textStyle2, none, function6, mutableInteractionSource4, brush3, z17, i41, i40, imeOptions$foundation_release5, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i47) | (458752 & i47) | (3670016 & i47) | (i47 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier11;
                        textStyle3 = textStyle2;
                        mutableInteractionSource2 = mutableInteractionSource4;
                        brush2 = brush3;
                        keyboardActions3 = keyboardActions5;
                        z7 = z4;
                        function4 = function3M739getLambda1$foundation_release;
                        keyboardOptions3 = keyboardOptions9;
                        z9 = z11;
                        visualTransformation2 = none;
                        function5 = function6;
                        z8 = z5;
                        i36 = i38;
                        i37 = i39;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        i36 = i;
                        brush2 = brush;
                        function4 = function3;
                        keyboardActions3 = keyboardActions2;
                        z7 = z4;
                        keyboardOptions3 = keyboardOptions2;
                        z8 = z5;
                        textStyle3 = textStyle2;
                        z9 = z3;
                        i37 = i2;
                        visualTransformation2 = visualTransformation;
                        function5 = function2;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        final Modifier modifier12 = modifier2;
                        final Brush brush8 = brush2;
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i48) {
                                BasicTextFieldKt.BasicTextField(str, function1, modifier12, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush8, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                            }
                        });
                    }
                }
                i33 = i31 | 24576;
                i34 = i5 & 32768;
                if (i34 != 0) {
                    i33 |= 196608;
                } else if ((i4 & 196608) == 0) {
                    i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
                }
                i35 = i33;
                if ((i6 & 306783379) == 306783378) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i3 & 1) != 0) {
                        if (i42 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i12 != 0) {
                            textStyle2 = TextStyle.Companion.getDefault();
                        }
                        if (i14 != 0) {
                            keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                        }
                        if (i16 != 0) {
                            keyboardActions4 = KeyboardActions.Companion.getDefault();
                        } else {
                            keyboardActions4 = keyboardActions2;
                        }
                        if (i18 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i5 & 512) != 0) {
                            if (z10) {
                                i38 = 1;
                            } else {
                                i38 = Integer.MAX_VALUE;
                            }
                            i6 &= -1879048193;
                        } else {
                            i38 = i;
                        }
                        if (i20 != 0) {
                            i39 = 1;
                        } else {
                            i39 = i2;
                        }
                        if (i23 != 0) {
                            none = VisualTransformation.Companion.getNone();
                        } else {
                            none = visualTransformation;
                        }
                        if (i26 != 0) {
                            function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                public final void invoke(TextLayoutResult textLayoutResult) {
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextLayoutResult) obj);
                                    return Unit.INSTANCE;
                                }
                            };
                        } else {
                            function6 = function2;
                        }
                        if (i29 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (i32 != 0) {
                            solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                        } else {
                            solidColor = brush;
                        }
                        if (i34 != 0) {
                            function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                        } else {
                            function3M739getLambda1$foundation_release = function3;
                        }
                        keyboardActions5 = keyboardActions4;
                        brush3 = solidColor;
                        keyboardOptions4 = keyboardOptions2;
                        mutableInteractionSource4 = mutableInteractionSource3;
                        z11 = z10;
                    } else {
                        if (i42 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i12 != 0) {
                            textStyle2 = TextStyle.Companion.getDefault();
                        }
                        if (i14 != 0) {
                            keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                        }
                        if (i16 != 0) {
                            keyboardActions4 = KeyboardActions.Companion.getDefault();
                        } else {
                            keyboardActions4 = keyboardActions2;
                        }
                        if (i18 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i5 & 512) != 0) {
                            if (z10) {
                                i38 = 1;
                            } else {
                                i38 = Integer.MAX_VALUE;
                            }
                            i6 &= -1879048193;
                        } else {
                            i38 = i;
                        }
                        if (i20 != 0) {
                            i39 = 1;
                        } else {
                            i39 = i2;
                        }
                        if (i23 != 0) {
                            none = VisualTransformation.Companion.getNone();
                        } else {
                            none = visualTransformation;
                        }
                        if (i26 != 0) {
                            function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                public final void invoke(TextLayoutResult textLayoutResult) {
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextLayoutResult) obj);
                                    return Unit.INSTANCE;
                                }
                            };
                        } else {
                            function6 = function2;
                        }
                        if (i29 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (i32 != 0) {
                            solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                        } else {
                            solidColor = brush;
                        }
                        if (i34 != 0) {
                            function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                        } else {
                            function3M739getLambda1$foundation_release = function3;
                        }
                        keyboardActions5 = keyboardActions4;
                        brush3 = solidColor;
                        keyboardOptions4 = keyboardOptions2;
                        mutableInteractionSource4 = mutableInteractionSource3;
                        z11 = z10;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        MutableState mutableStateMutableStateOf$default6 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default6);
                        objRememberedValue = mutableStateMutableStateOf$default6;
                    }
                    mutableState = (MutableState) objRememberedValue;
                    textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
                    zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    Modifier modifier13 = modifier2;
                    if (zChanged) {
                        objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m726invoke();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m726invoke() {
                                if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                    return;
                                }
                                mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m726invoke();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m726invoke() {
                                if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                    return;
                                }
                                mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
                    if ((i6 & 14) == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z12) {
                        objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    mutableState2 = (MutableState) objRememberedValue3;
                    ImeOptions imeOptions$foundation_release6 = keyboardOptions4.toImeOptions$foundation_release(z11);
                    boolean z18 = !z11;
                    if (z11) {
                        i40 = 1;
                    } else {
                        i40 = i39;
                    }
                    if (z11) {
                        i41 = 1;
                    } else {
                        i41 = i38;
                    }
                    KeyboardOptions keyboardOptions10 = keyboardOptions4;
                    zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextFieldValue) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(TextFieldValue textFieldValue) {
                                mutableState.setValue(textFieldValue);
                                boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                mutableState2.setValue(textFieldValue.getText());
                                if (zAreEqual) {
                                    return;
                                }
                                function1.invoke(textFieldValue.getText());
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextFieldValue) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(TextFieldValue textFieldValue) {
                                mutableState.setValue(textFieldValue);
                                boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                mutableState2.setValue(textFieldValue.getText());
                                if (zAreEqual) {
                                    return;
                                }
                                function1.invoke(textFieldValue.getText());
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    int i48 = i35 << 9;
                    composer2 = composerStartRestartGroup;
                    CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier13, textStyle2, none, function6, mutableInteractionSource4, brush3, z18, i41, i40, imeOptions$foundation_release6, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i48) | (458752 & i48) | (3670016 & i48) | (i48 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier13;
                    textStyle3 = textStyle2;
                    mutableInteractionSource2 = mutableInteractionSource4;
                    brush2 = brush3;
                    keyboardActions3 = keyboardActions5;
                    z7 = z4;
                    function4 = function3M739getLambda1$foundation_release;
                    keyboardOptions3 = keyboardOptions10;
                    z9 = z11;
                    visualTransformation2 = none;
                    function5 = function6;
                    z8 = z5;
                    i36 = i38;
                    i37 = i39;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    i36 = i;
                    brush2 = brush;
                    function4 = function3;
                    keyboardActions3 = keyboardActions2;
                    z7 = z4;
                    keyboardOptions3 = keyboardOptions2;
                    z8 = z5;
                    textStyle3 = textStyle2;
                    z9 = z3;
                    i37 = i2;
                    visualTransformation2 = visualTransformation;
                    function5 = function2;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    final Modifier modifier14 = modifier2;
                    final Brush brush9 = brush2;
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i49) {
                            BasicTextFieldKt.BasicTextField(str, function1, modifier14, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush9, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                        }
                    });
                }
            }
            i6 |= 24576;
            z5 = z2;
            i12 = i5 & 32;
            if (i12 != 0) {
                i6 |= 196608;
                textStyle2 = textStyle;
            } else {
                textStyle2 = textStyle;
                if ((i3 & 196608) == 0) {
                    if (composerStartRestartGroup.changed(textStyle2)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i6 |= i13;
                }
            }
            i14 = i5 & 64;
            if (i14 != 0) {
                i6 |= 1572864;
                keyboardOptions2 = keyboardOptions;
            } else {
                keyboardOptions2 = keyboardOptions;
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(keyboardOptions2)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i6 |= i15;
                }
            }
            i16 = i5 & UserVerificationMethods.USER_VERIFY_PATTERN;
            if (i16 != 0) {
                i6 |= 12582912;
                keyboardActions2 = keyboardActions;
            } else {
                keyboardActions2 = keyboardActions;
                if ((i3 & 12582912) == 0) {
                    if (composerStartRestartGroup.changed(keyboardActions2)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i6 |= i17;
                }
            }
            i18 = i5 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
            if (i18 != 0) {
                i6 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (composerStartRestartGroup.changed(z3)) {
                    i19 = 67108864;
                } else {
                    i19 = 33554432;
                }
                i6 |= i19;
            }
            if ((i3 & 805306368) != 0) {
                i6 |= ((i5 & 512) == 0 || !composerStartRestartGroup.changed(i)) ? 268435456 : 536870912;
            }
            i20 = i5 & 1024;
            if (i20 != 0) {
                i21 = i4 | 6;
            } else if ((i4 & 6) == 0) {
                if (composerStartRestartGroup.changed(i2)) {
                    i22 = 4;
                } else {
                    i22 = 2;
                }
                i21 = i4 | i22;
            } else {
                i21 = i4;
            }
            i23 = i5 & RecyclerView.ItemAnimator.FLAG_MOVED;
            if (i23 != 0) {
                i21 |= 48;
            } else if ((i4 & 48) != 0) {
                if (composerStartRestartGroup.changed(visualTransformation)) {
                    i24 = 32;
                } else {
                    i24 = 16;
                }
                i21 |= i24;
            }
            i25 = i21;
            i26 = i5 & 4096;
            if (i26 != 0) {
                i27 = i25 | 384;
            } else if ((i4 & 384) == 0) {
                if (composerStartRestartGroup.changedInstance(function2)) {
                    i28 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                } else {
                    i28 = UserVerificationMethods.USER_VERIFY_PATTERN;
                }
                i27 = i25 | i28;
            } else {
                i27 = i25;
            }
            i29 = i5 & FragmentTransaction.TRANSIT_EXIT_MASK;
            if (i29 != 0) {
                i31 = i27 | 3072;
            } else {
                i30 = i27;
                if ((i4 & 3072) == 0) {
                    i31 = i30 | (composerStartRestartGroup.changed(mutableInteractionSource) ? 2048 : 1024);
                } else {
                    i31 = i30;
                }
            }
            i32 = i5 & 16384;
            if (i32 != 0) {
                i33 = i31;
                if ((i4 & 24576) == 0) {
                    if (composerStartRestartGroup.changed(brush)) {
                        i10 = 16384;
                    }
                    i33 |= i10;
                }
                i34 = i5 & 32768;
                if (i34 != 0) {
                    i33 |= 196608;
                } else if ((i4 & 196608) == 0) {
                    i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
                }
                i35 = i33;
                if ((i6 & 306783379) == 306783378) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i3 & 1) != 0) {
                        if (i42 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i12 != 0) {
                            textStyle2 = TextStyle.Companion.getDefault();
                        }
                        if (i14 != 0) {
                            keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                        }
                        if (i16 != 0) {
                            keyboardActions4 = KeyboardActions.Companion.getDefault();
                        } else {
                            keyboardActions4 = keyboardActions2;
                        }
                        if (i18 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i5 & 512) != 0) {
                            if (z10) {
                                i38 = 1;
                            } else {
                                i38 = Integer.MAX_VALUE;
                            }
                            i6 &= -1879048193;
                        } else {
                            i38 = i;
                        }
                        if (i20 != 0) {
                            i39 = 1;
                        } else {
                            i39 = i2;
                        }
                        if (i23 != 0) {
                            none = VisualTransformation.Companion.getNone();
                        } else {
                            none = visualTransformation;
                        }
                        if (i26 != 0) {
                            function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                public final void invoke(TextLayoutResult textLayoutResult) {
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextLayoutResult) obj);
                                    return Unit.INSTANCE;
                                }
                            };
                        } else {
                            function6 = function2;
                        }
                        if (i29 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (i32 != 0) {
                            solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                        } else {
                            solidColor = brush;
                        }
                        if (i34 != 0) {
                            function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                        } else {
                            function3M739getLambda1$foundation_release = function3;
                        }
                        keyboardActions5 = keyboardActions4;
                        brush3 = solidColor;
                        keyboardOptions4 = keyboardOptions2;
                        mutableInteractionSource4 = mutableInteractionSource3;
                        z11 = z10;
                    } else {
                        if (i42 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i12 != 0) {
                            textStyle2 = TextStyle.Companion.getDefault();
                        }
                        if (i14 != 0) {
                            keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                        }
                        if (i16 != 0) {
                            keyboardActions4 = KeyboardActions.Companion.getDefault();
                        } else {
                            keyboardActions4 = keyboardActions2;
                        }
                        if (i18 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i5 & 512) != 0) {
                            if (z10) {
                                i38 = 1;
                            } else {
                                i38 = Integer.MAX_VALUE;
                            }
                            i6 &= -1879048193;
                        } else {
                            i38 = i;
                        }
                        if (i20 != 0) {
                            i39 = 1;
                        } else {
                            i39 = i2;
                        }
                        if (i23 != 0) {
                            none = VisualTransformation.Companion.getNone();
                        } else {
                            none = visualTransformation;
                        }
                        if (i26 != 0) {
                            function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                public final void invoke(TextLayoutResult textLayoutResult) {
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextLayoutResult) obj);
                                    return Unit.INSTANCE;
                                }
                            };
                        } else {
                            function6 = function2;
                        }
                        if (i29 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (i32 != 0) {
                            solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                        } else {
                            solidColor = brush;
                        }
                        if (i34 != 0) {
                            function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                        } else {
                            function3M739getLambda1$foundation_release = function3;
                        }
                        keyboardActions5 = keyboardActions4;
                        brush3 = solidColor;
                        keyboardOptions4 = keyboardOptions2;
                        mutableInteractionSource4 = mutableInteractionSource3;
                        z11 = z10;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        MutableState mutableStateMutableStateOf$default7 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default7);
                        objRememberedValue = mutableStateMutableStateOf$default7;
                    }
                    mutableState = (MutableState) objRememberedValue;
                    textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
                    zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    Modifier modifier15 = modifier2;
                    if (zChanged) {
                        objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m726invoke();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m726invoke() {
                                if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                    return;
                                }
                                mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m726invoke();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m726invoke() {
                                if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                    return;
                                }
                                mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
                    if ((i6 & 14) == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z12) {
                        objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    mutableState2 = (MutableState) objRememberedValue3;
                    ImeOptions imeOptions$foundation_release7 = keyboardOptions4.toImeOptions$foundation_release(z11);
                    boolean z19 = !z11;
                    if (z11) {
                        i40 = 1;
                    } else {
                        i40 = i39;
                    }
                    if (z11) {
                        i41 = 1;
                    } else {
                        i41 = i38;
                    }
                    KeyboardOptions keyboardOptions11 = keyboardOptions4;
                    zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextFieldValue) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(TextFieldValue textFieldValue) {
                                mutableState.setValue(textFieldValue);
                                boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                mutableState2.setValue(textFieldValue.getText());
                                if (zAreEqual) {
                                    return;
                                }
                                function1.invoke(textFieldValue.getText());
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextFieldValue) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(TextFieldValue textFieldValue) {
                                mutableState.setValue(textFieldValue);
                                boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                mutableState2.setValue(textFieldValue.getText());
                                if (zAreEqual) {
                                    return;
                                }
                                function1.invoke(textFieldValue.getText());
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    int i49 = i35 << 9;
                    composer2 = composerStartRestartGroup;
                    CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier15, textStyle2, none, function6, mutableInteractionSource4, brush3, z19, i41, i40, imeOptions$foundation_release7, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i49) | (458752 & i49) | (3670016 & i49) | (i49 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier15;
                    textStyle3 = textStyle2;
                    mutableInteractionSource2 = mutableInteractionSource4;
                    brush2 = brush3;
                    keyboardActions3 = keyboardActions5;
                    z7 = z4;
                    function4 = function3M739getLambda1$foundation_release;
                    keyboardOptions3 = keyboardOptions11;
                    z9 = z11;
                    visualTransformation2 = none;
                    function5 = function6;
                    z8 = z5;
                    i36 = i38;
                    i37 = i39;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    i36 = i;
                    brush2 = brush;
                    function4 = function3;
                    keyboardActions3 = keyboardActions2;
                    z7 = z4;
                    keyboardOptions3 = keyboardOptions2;
                    z8 = z5;
                    textStyle3 = textStyle2;
                    z9 = z3;
                    i37 = i2;
                    visualTransformation2 = visualTransformation;
                    function5 = function2;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    final Modifier modifier16 = modifier2;
                    final Brush brush10 = brush2;
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i410) {
                            BasicTextFieldKt.BasicTextField(str, function1, modifier16, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush10, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                        }
                    });
                }
            }
            i33 = i31 | 24576;
            i34 = i5 & 32768;
            if (i34 != 0) {
                i33 |= 196608;
            } else if ((i4 & 196608) == 0) {
                i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
            }
            i35 = i33;
            if ((i6 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i3 & 1) != 0) {
                    if (i42 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i12 != 0) {
                        textStyle2 = TextStyle.Companion.getDefault();
                    }
                    if (i14 != 0) {
                        keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                    }
                    if (i16 != 0) {
                        keyboardActions4 = KeyboardActions.Companion.getDefault();
                    } else {
                        keyboardActions4 = keyboardActions2;
                    }
                    if (i18 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i5 & 512) != 0) {
                        if (z10) {
                            i38 = 1;
                        } else {
                            i38 = Integer.MAX_VALUE;
                        }
                        i6 &= -1879048193;
                    } else {
                        i38 = i;
                    }
                    if (i20 != 0) {
                        i39 = 1;
                    } else {
                        i39 = i2;
                    }
                    if (i23 != 0) {
                        none = VisualTransformation.Companion.getNone();
                    } else {
                        none = visualTransformation;
                    }
                    if (i26 != 0) {
                        function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                            public final void invoke(TextLayoutResult textLayoutResult) {
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextLayoutResult) obj);
                                return Unit.INSTANCE;
                            }
                        };
                    } else {
                        function6 = function2;
                    }
                    if (i29 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (i32 != 0) {
                        solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                    } else {
                        solidColor = brush;
                    }
                    if (i34 != 0) {
                        function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                    } else {
                        function3M739getLambda1$foundation_release = function3;
                    }
                    keyboardActions5 = keyboardActions4;
                    brush3 = solidColor;
                    keyboardOptions4 = keyboardOptions2;
                    mutableInteractionSource4 = mutableInteractionSource3;
                    z11 = z10;
                } else {
                    if (i42 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i12 != 0) {
                        textStyle2 = TextStyle.Companion.getDefault();
                    }
                    if (i14 != 0) {
                        keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                    }
                    if (i16 != 0) {
                        keyboardActions4 = KeyboardActions.Companion.getDefault();
                    } else {
                        keyboardActions4 = keyboardActions2;
                    }
                    if (i18 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i5 & 512) != 0) {
                        if (z10) {
                            i38 = 1;
                        } else {
                            i38 = Integer.MAX_VALUE;
                        }
                        i6 &= -1879048193;
                    } else {
                        i38 = i;
                    }
                    if (i20 != 0) {
                        i39 = 1;
                    } else {
                        i39 = i2;
                    }
                    if (i23 != 0) {
                        none = VisualTransformation.Companion.getNone();
                    } else {
                        none = visualTransformation;
                    }
                    if (i26 != 0) {
                        function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                            public final void invoke(TextLayoutResult textLayoutResult) {
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextLayoutResult) obj);
                                return Unit.INSTANCE;
                            }
                        };
                    } else {
                        function6 = function2;
                    }
                    if (i29 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (i32 != 0) {
                        solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                    } else {
                        solidColor = brush;
                    }
                    if (i34 != 0) {
                        function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                    } else {
                        function3M739getLambda1$foundation_release = function3;
                    }
                    keyboardActions5 = keyboardActions4;
                    brush3 = solidColor;
                    keyboardOptions4 = keyboardOptions2;
                    mutableInteractionSource4 = mutableInteractionSource3;
                    z11 = z10;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    MutableState mutableStateMutableStateOf$default8 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default8);
                    objRememberedValue = mutableStateMutableStateOf$default8;
                }
                mutableState = (MutableState) objRememberedValue;
                textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
                zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                Modifier modifier17 = modifier2;
                if (zChanged) {
                    objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m726invoke();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m726invoke() {
                            if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                return;
                            }
                            mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m726invoke();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m726invoke() {
                            if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                return;
                            }
                            mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
                if ((i6 & 14) == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (z12) {
                    objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                mutableState2 = (MutableState) objRememberedValue3;
                ImeOptions imeOptions$foundation_release8 = keyboardOptions4.toImeOptions$foundation_release(z11);
                boolean z110 = !z11;
                if (z11) {
                    i40 = 1;
                } else {
                    i40 = i39;
                }
                if (z11) {
                    i41 = 1;
                } else {
                    i41 = i38;
                }
                KeyboardOptions keyboardOptions12 = keyboardOptions4;
                zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((TextFieldValue) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(TextFieldValue textFieldValue) {
                            mutableState.setValue(textFieldValue);
                            boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                            mutableState2.setValue(textFieldValue.getText());
                            if (zAreEqual) {
                                return;
                            }
                            function1.invoke(textFieldValue.getText());
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((TextFieldValue) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(TextFieldValue textFieldValue) {
                            mutableState.setValue(textFieldValue);
                            boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                            mutableState2.setValue(textFieldValue.getText());
                            if (zAreEqual) {
                                return;
                            }
                            function1.invoke(textFieldValue.getText());
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                int i410 = i35 << 9;
                composer2 = composerStartRestartGroup;
                CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier17, textStyle2, none, function6, mutableInteractionSource4, brush3, z110, i41, i40, imeOptions$foundation_release8, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i410) | (458752 & i410) | (3670016 & i410) | (i410 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier17;
                textStyle3 = textStyle2;
                mutableInteractionSource2 = mutableInteractionSource4;
                brush2 = brush3;
                keyboardActions3 = keyboardActions5;
                z7 = z4;
                function4 = function3M739getLambda1$foundation_release;
                keyboardOptions3 = keyboardOptions12;
                z9 = z11;
                visualTransformation2 = none;
                function5 = function6;
                z8 = z5;
                i36 = i38;
                i37 = i39;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                i36 = i;
                brush2 = brush;
                function4 = function3;
                keyboardActions3 = keyboardActions2;
                z7 = z4;
                keyboardOptions3 = keyboardOptions2;
                z8 = z5;
                textStyle3 = textStyle2;
                z9 = z3;
                i37 = i2;
                visualTransformation2 = visualTransformation;
                function5 = function2;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                final Modifier modifier18 = modifier2;
                final Brush brush11 = brush2;
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i411) {
                        BasicTextFieldKt.BasicTextField(str, function1, modifier18, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush11, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                    }
                });
            }
        }
        i6 |= 384;
        modifier2 = modifier;
        i7 = i5 & 8;
        if (i7 != 0) {
            if ((i3 & 3072) == 0) {
                z4 = z;
                if (composerStartRestartGroup.changed(z4)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i6 |= i8;
            }
            i9 = i5 & 16;
            i10 = FragmentTransaction.TRANSIT_EXIT_MASK;
            if (i9 != 0) {
                if ((i3 & 24576) == 0) {
                    z5 = z2;
                    if (composerStartRestartGroup.changed(z5)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i6 |= i11;
                }
                i12 = i5 & 32;
                if (i12 != 0) {
                    i6 |= 196608;
                    textStyle2 = textStyle;
                } else {
                    textStyle2 = textStyle;
                    if ((i3 & 196608) == 0) {
                        if (composerStartRestartGroup.changed(textStyle2)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i6 |= i13;
                    }
                }
                i14 = i5 & 64;
                if (i14 != 0) {
                    i6 |= 1572864;
                    keyboardOptions2 = keyboardOptions;
                } else {
                    keyboardOptions2 = keyboardOptions;
                    if ((i3 & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(keyboardOptions2)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i6 |= i15;
                    }
                }
                i16 = i5 & UserVerificationMethods.USER_VERIFY_PATTERN;
                if (i16 != 0) {
                    i6 |= 12582912;
                    keyboardActions2 = keyboardActions;
                } else {
                    keyboardActions2 = keyboardActions;
                    if ((i3 & 12582912) == 0) {
                        if (composerStartRestartGroup.changed(keyboardActions2)) {
                            i17 = 8388608;
                        } else {
                            i17 = 4194304;
                        }
                        i6 |= i17;
                    }
                }
                i18 = i5 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
                if (i18 != 0) {
                    i6 |= 100663296;
                } else if ((i3 & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(z3)) {
                        i19 = 67108864;
                    } else {
                        i19 = 33554432;
                    }
                    i6 |= i19;
                }
                if ((i3 & 805306368) != 0) {
                    i6 |= ((i5 & 512) == 0 || !composerStartRestartGroup.changed(i)) ? 268435456 : 536870912;
                }
                i20 = i5 & 1024;
                if (i20 != 0) {
                    i21 = i4 | 6;
                } else if ((i4 & 6) == 0) {
                    if (composerStartRestartGroup.changed(i2)) {
                        i22 = 4;
                    } else {
                        i22 = 2;
                    }
                    i21 = i4 | i22;
                } else {
                    i21 = i4;
                }
                i23 = i5 & RecyclerView.ItemAnimator.FLAG_MOVED;
                if (i23 != 0) {
                    i21 |= 48;
                } else if ((i4 & 48) != 0) {
                    if (composerStartRestartGroup.changed(visualTransformation)) {
                        i24 = 32;
                    } else {
                        i24 = 16;
                    }
                    i21 |= i24;
                }
                i25 = i21;
                i26 = i5 & 4096;
                if (i26 != 0) {
                    i27 = i25 | 384;
                } else if ((i4 & 384) == 0) {
                    if (composerStartRestartGroup.changedInstance(function2)) {
                        i28 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                    } else {
                        i28 = UserVerificationMethods.USER_VERIFY_PATTERN;
                    }
                    i27 = i25 | i28;
                } else {
                    i27 = i25;
                }
                i29 = i5 & FragmentTransaction.TRANSIT_EXIT_MASK;
                if (i29 != 0) {
                    i31 = i27 | 3072;
                } else {
                    i30 = i27;
                    if ((i4 & 3072) == 0) {
                        i31 = i30 | (composerStartRestartGroup.changed(mutableInteractionSource) ? 2048 : 1024);
                    } else {
                        i31 = i30;
                    }
                }
                i32 = i5 & 16384;
                if (i32 != 0) {
                    i33 = i31;
                    if ((i4 & 24576) == 0) {
                        if (composerStartRestartGroup.changed(brush)) {
                            i10 = 16384;
                        }
                        i33 |= i10;
                    }
                    i34 = i5 & 32768;
                    if (i34 != 0) {
                        i33 |= 196608;
                    } else if ((i4 & 196608) == 0) {
                        i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
                    }
                    i35 = i33;
                    if ((i6 & 306783379) == 306783378) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i3 & 1) != 0) {
                            if (i42 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i12 != 0) {
                                textStyle2 = TextStyle.Companion.getDefault();
                            }
                            if (i14 != 0) {
                                keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                            }
                            if (i16 != 0) {
                                keyboardActions4 = KeyboardActions.Companion.getDefault();
                            } else {
                                keyboardActions4 = keyboardActions2;
                            }
                            if (i18 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i5 & 512) != 0) {
                                if (z10) {
                                    i38 = 1;
                                } else {
                                    i38 = Integer.MAX_VALUE;
                                }
                                i6 &= -1879048193;
                            } else {
                                i38 = i;
                            }
                            if (i20 != 0) {
                                i39 = 1;
                            } else {
                                i39 = i2;
                            }
                            if (i23 != 0) {
                                none = VisualTransformation.Companion.getNone();
                            } else {
                                none = visualTransformation;
                            }
                            if (i26 != 0) {
                                function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                    public final void invoke(TextLayoutResult textLayoutResult) {
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((TextLayoutResult) obj);
                                        return Unit.INSTANCE;
                                    }
                                };
                            } else {
                                function6 = function2;
                            }
                            if (i29 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if (i32 != 0) {
                                solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                            } else {
                                solidColor = brush;
                            }
                            if (i34 != 0) {
                                function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                            } else {
                                function3M739getLambda1$foundation_release = function3;
                            }
                            keyboardActions5 = keyboardActions4;
                            brush3 = solidColor;
                            keyboardOptions4 = keyboardOptions2;
                            mutableInteractionSource4 = mutableInteractionSource3;
                            z11 = z10;
                        } else {
                            if (i42 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i12 != 0) {
                                textStyle2 = TextStyle.Companion.getDefault();
                            }
                            if (i14 != 0) {
                                keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                            }
                            if (i16 != 0) {
                                keyboardActions4 = KeyboardActions.Companion.getDefault();
                            } else {
                                keyboardActions4 = keyboardActions2;
                            }
                            if (i18 != 0) {
                                z10 = false;
                            } else {
                                z10 = z3;
                            }
                            if ((i5 & 512) != 0) {
                                if (z10) {
                                    i38 = 1;
                                } else {
                                    i38 = Integer.MAX_VALUE;
                                }
                                i6 &= -1879048193;
                            } else {
                                i38 = i;
                            }
                            if (i20 != 0) {
                                i39 = 1;
                            } else {
                                i39 = i2;
                            }
                            if (i23 != 0) {
                                none = VisualTransformation.Companion.getNone();
                            } else {
                                none = visualTransformation;
                            }
                            if (i26 != 0) {
                                function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                    public final void invoke(TextLayoutResult textLayoutResult) {
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((TextLayoutResult) obj);
                                        return Unit.INSTANCE;
                                    }
                                };
                            } else {
                                function6 = function2;
                            }
                            if (i29 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if (i32 != 0) {
                                solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                            } else {
                                solidColor = brush;
                            }
                            if (i34 != 0) {
                                function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                            } else {
                                function3M739getLambda1$foundation_release = function3;
                            }
                            keyboardActions5 = keyboardActions4;
                            brush3 = solidColor;
                            keyboardOptions4 = keyboardOptions2;
                            mutableInteractionSource4 = mutableInteractionSource3;
                            z11 = z10;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            MutableState mutableStateMutableStateOf$default9 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default9);
                            objRememberedValue = mutableStateMutableStateOf$default9;
                        }
                        mutableState = (MutableState) objRememberedValue;
                        textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
                        zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        Modifier modifier19 = modifier2;
                        if (zChanged) {
                            objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Object invoke() {
                                    m726invoke();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                                public final void m726invoke() {
                                    if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                        return;
                                    }
                                    mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public /* bridge */ /* synthetic */ Object invoke() {
                                    m726invoke();
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                                public final void m726invoke() {
                                    if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                        return;
                                    }
                                    mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
                        if ((i6 & 14) == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (z12) {
                            objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        mutableState2 = (MutableState) objRememberedValue3;
                        ImeOptions imeOptions$foundation_release9 = keyboardOptions4.toImeOptions$foundation_release(z11);
                        boolean z111 = !z11;
                        if (z11) {
                            i40 = 1;
                        } else {
                            i40 = i39;
                        }
                        if (z11) {
                            i41 = 1;
                        } else {
                            i41 = i38;
                        }
                        KeyboardOptions keyboardOptions13 = keyboardOptions4;
                        zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextFieldValue) obj);
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(TextFieldValue textFieldValue) {
                                    mutableState.setValue(textFieldValue);
                                    boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                    mutableState2.setValue(textFieldValue.getText());
                                    if (zAreEqual) {
                                        return;
                                    }
                                    function1.invoke(textFieldValue.getText());
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextFieldValue) obj);
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(TextFieldValue textFieldValue) {
                                    mutableState.setValue(textFieldValue);
                                    boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                    mutableState2.setValue(textFieldValue.getText());
                                    if (zAreEqual) {
                                        return;
                                    }
                                    function1.invoke(textFieldValue.getText());
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        int i411 = i35 << 9;
                        composer2 = composerStartRestartGroup;
                        CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier19, textStyle2, none, function6, mutableInteractionSource4, brush3, z111, i41, i40, imeOptions$foundation_release9, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i411) | (458752 & i411) | (3670016 & i411) | (i411 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier2 = modifier19;
                        textStyle3 = textStyle2;
                        mutableInteractionSource2 = mutableInteractionSource4;
                        brush2 = brush3;
                        keyboardActions3 = keyboardActions5;
                        z7 = z4;
                        function4 = function3M739getLambda1$foundation_release;
                        keyboardOptions3 = keyboardOptions13;
                        z9 = z11;
                        visualTransformation2 = none;
                        function5 = function6;
                        z8 = z5;
                        i36 = i38;
                        i37 = i39;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        i36 = i;
                        brush2 = brush;
                        function4 = function3;
                        keyboardActions3 = keyboardActions2;
                        z7 = z4;
                        keyboardOptions3 = keyboardOptions2;
                        z8 = z5;
                        textStyle3 = textStyle2;
                        z9 = z3;
                        i37 = i2;
                        visualTransformation2 = visualTransformation;
                        function5 = function2;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        final Modifier modifier110 = modifier2;
                        final Brush brush12 = brush2;
                        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return Unit.INSTANCE;
                            }

                            public final void invoke(Composer composer3, int i412) {
                                BasicTextFieldKt.BasicTextField(str, function1, modifier110, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush12, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                            }
                        });
                    }
                }
                i33 = i31 | 24576;
                i34 = i5 & 32768;
                if (i34 != 0) {
                    i33 |= 196608;
                } else if ((i4 & 196608) == 0) {
                    i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
                }
                i35 = i33;
                if ((i6 & 306783379) == 306783378) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i3 & 1) != 0) {
                        if (i42 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i12 != 0) {
                            textStyle2 = TextStyle.Companion.getDefault();
                        }
                        if (i14 != 0) {
                            keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                        }
                        if (i16 != 0) {
                            keyboardActions4 = KeyboardActions.Companion.getDefault();
                        } else {
                            keyboardActions4 = keyboardActions2;
                        }
                        if (i18 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i5 & 512) != 0) {
                            if (z10) {
                                i38 = 1;
                            } else {
                                i38 = Integer.MAX_VALUE;
                            }
                            i6 &= -1879048193;
                        } else {
                            i38 = i;
                        }
                        if (i20 != 0) {
                            i39 = 1;
                        } else {
                            i39 = i2;
                        }
                        if (i23 != 0) {
                            none = VisualTransformation.Companion.getNone();
                        } else {
                            none = visualTransformation;
                        }
                        if (i26 != 0) {
                            function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                public final void invoke(TextLayoutResult textLayoutResult) {
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextLayoutResult) obj);
                                    return Unit.INSTANCE;
                                }
                            };
                        } else {
                            function6 = function2;
                        }
                        if (i29 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (i32 != 0) {
                            solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                        } else {
                            solidColor = brush;
                        }
                        if (i34 != 0) {
                            function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                        } else {
                            function3M739getLambda1$foundation_release = function3;
                        }
                        keyboardActions5 = keyboardActions4;
                        brush3 = solidColor;
                        keyboardOptions4 = keyboardOptions2;
                        mutableInteractionSource4 = mutableInteractionSource3;
                        z11 = z10;
                    } else {
                        if (i42 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i12 != 0) {
                            textStyle2 = TextStyle.Companion.getDefault();
                        }
                        if (i14 != 0) {
                            keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                        }
                        if (i16 != 0) {
                            keyboardActions4 = KeyboardActions.Companion.getDefault();
                        } else {
                            keyboardActions4 = keyboardActions2;
                        }
                        if (i18 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i5 & 512) != 0) {
                            if (z10) {
                                i38 = 1;
                            } else {
                                i38 = Integer.MAX_VALUE;
                            }
                            i6 &= -1879048193;
                        } else {
                            i38 = i;
                        }
                        if (i20 != 0) {
                            i39 = 1;
                        } else {
                            i39 = i2;
                        }
                        if (i23 != 0) {
                            none = VisualTransformation.Companion.getNone();
                        } else {
                            none = visualTransformation;
                        }
                        if (i26 != 0) {
                            function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                public final void invoke(TextLayoutResult textLayoutResult) {
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextLayoutResult) obj);
                                    return Unit.INSTANCE;
                                }
                            };
                        } else {
                            function6 = function2;
                        }
                        if (i29 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (i32 != 0) {
                            solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                        } else {
                            solidColor = brush;
                        }
                        if (i34 != 0) {
                            function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                        } else {
                            function3M739getLambda1$foundation_release = function3;
                        }
                        keyboardActions5 = keyboardActions4;
                        brush3 = solidColor;
                        keyboardOptions4 = keyboardOptions2;
                        mutableInteractionSource4 = mutableInteractionSource3;
                        z11 = z10;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        MutableState mutableStateMutableStateOf$default10 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default10);
                        objRememberedValue = mutableStateMutableStateOf$default10;
                    }
                    mutableState = (MutableState) objRememberedValue;
                    textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
                    zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    Modifier modifier111 = modifier2;
                    if (zChanged) {
                        objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m726invoke();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m726invoke() {
                                if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                    return;
                                }
                                mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m726invoke();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m726invoke() {
                                if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                    return;
                                }
                                mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
                    if ((i6 & 14) == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z12) {
                        objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    mutableState2 = (MutableState) objRememberedValue3;
                    ImeOptions imeOptions$foundation_release10 = keyboardOptions4.toImeOptions$foundation_release(z11);
                    boolean z112 = !z11;
                    if (z11) {
                        i40 = 1;
                    } else {
                        i40 = i39;
                    }
                    if (z11) {
                        i41 = 1;
                    } else {
                        i41 = i38;
                    }
                    KeyboardOptions keyboardOptions14 = keyboardOptions4;
                    zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextFieldValue) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(TextFieldValue textFieldValue) {
                                mutableState.setValue(textFieldValue);
                                boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                mutableState2.setValue(textFieldValue.getText());
                                if (zAreEqual) {
                                    return;
                                }
                                function1.invoke(textFieldValue.getText());
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextFieldValue) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(TextFieldValue textFieldValue) {
                                mutableState.setValue(textFieldValue);
                                boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                mutableState2.setValue(textFieldValue.getText());
                                if (zAreEqual) {
                                    return;
                                }
                                function1.invoke(textFieldValue.getText());
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    int i412 = i35 << 9;
                    composer2 = composerStartRestartGroup;
                    CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier111, textStyle2, none, function6, mutableInteractionSource4, brush3, z112, i41, i40, imeOptions$foundation_release10, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i412) | (458752 & i412) | (3670016 & i412) | (i412 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier111;
                    textStyle3 = textStyle2;
                    mutableInteractionSource2 = mutableInteractionSource4;
                    brush2 = brush3;
                    keyboardActions3 = keyboardActions5;
                    z7 = z4;
                    function4 = function3M739getLambda1$foundation_release;
                    keyboardOptions3 = keyboardOptions14;
                    z9 = z11;
                    visualTransformation2 = none;
                    function5 = function6;
                    z8 = z5;
                    i36 = i38;
                    i37 = i39;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    i36 = i;
                    brush2 = brush;
                    function4 = function3;
                    keyboardActions3 = keyboardActions2;
                    z7 = z4;
                    keyboardOptions3 = keyboardOptions2;
                    z8 = z5;
                    textStyle3 = textStyle2;
                    z9 = z3;
                    i37 = i2;
                    visualTransformation2 = visualTransformation;
                    function5 = function2;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    final Modifier modifier112 = modifier2;
                    final Brush brush13 = brush2;
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i413) {
                            BasicTextFieldKt.BasicTextField(str, function1, modifier112, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush13, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                        }
                    });
                }
            }
            i6 |= 24576;
            z5 = z2;
            i12 = i5 & 32;
            if (i12 != 0) {
                i6 |= 196608;
                textStyle2 = textStyle;
            } else {
                textStyle2 = textStyle;
                if ((i3 & 196608) == 0) {
                    if (composerStartRestartGroup.changed(textStyle2)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i6 |= i13;
                }
            }
            i14 = i5 & 64;
            if (i14 != 0) {
                i6 |= 1572864;
                keyboardOptions2 = keyboardOptions;
            } else {
                keyboardOptions2 = keyboardOptions;
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(keyboardOptions2)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i6 |= i15;
                }
            }
            i16 = i5 & UserVerificationMethods.USER_VERIFY_PATTERN;
            if (i16 != 0) {
                i6 |= 12582912;
                keyboardActions2 = keyboardActions;
            } else {
                keyboardActions2 = keyboardActions;
                if ((i3 & 12582912) == 0) {
                    if (composerStartRestartGroup.changed(keyboardActions2)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i6 |= i17;
                }
            }
            i18 = i5 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
            if (i18 != 0) {
                i6 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (composerStartRestartGroup.changed(z3)) {
                    i19 = 67108864;
                } else {
                    i19 = 33554432;
                }
                i6 |= i19;
            }
            if ((i3 & 805306368) != 0) {
                i6 |= ((i5 & 512) == 0 || !composerStartRestartGroup.changed(i)) ? 268435456 : 536870912;
            }
            i20 = i5 & 1024;
            if (i20 != 0) {
                i21 = i4 | 6;
            } else if ((i4 & 6) == 0) {
                if (composerStartRestartGroup.changed(i2)) {
                    i22 = 4;
                } else {
                    i22 = 2;
                }
                i21 = i4 | i22;
            } else {
                i21 = i4;
            }
            i23 = i5 & RecyclerView.ItemAnimator.FLAG_MOVED;
            if (i23 != 0) {
                i21 |= 48;
            } else if ((i4 & 48) != 0) {
                if (composerStartRestartGroup.changed(visualTransformation)) {
                    i24 = 32;
                } else {
                    i24 = 16;
                }
                i21 |= i24;
            }
            i25 = i21;
            i26 = i5 & 4096;
            if (i26 != 0) {
                i27 = i25 | 384;
            } else if ((i4 & 384) == 0) {
                if (composerStartRestartGroup.changedInstance(function2)) {
                    i28 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                } else {
                    i28 = UserVerificationMethods.USER_VERIFY_PATTERN;
                }
                i27 = i25 | i28;
            } else {
                i27 = i25;
            }
            i29 = i5 & FragmentTransaction.TRANSIT_EXIT_MASK;
            if (i29 != 0) {
                i31 = i27 | 3072;
            } else {
                i30 = i27;
                if ((i4 & 3072) == 0) {
                    i31 = i30 | (composerStartRestartGroup.changed(mutableInteractionSource) ? 2048 : 1024);
                } else {
                    i31 = i30;
                }
            }
            i32 = i5 & 16384;
            if (i32 != 0) {
                i33 = i31;
                if ((i4 & 24576) == 0) {
                    if (composerStartRestartGroup.changed(brush)) {
                        i10 = 16384;
                    }
                    i33 |= i10;
                }
                i34 = i5 & 32768;
                if (i34 != 0) {
                    i33 |= 196608;
                } else if ((i4 & 196608) == 0) {
                    i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
                }
                i35 = i33;
                if ((i6 & 306783379) == 306783378) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i3 & 1) != 0) {
                        if (i42 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i12 != 0) {
                            textStyle2 = TextStyle.Companion.getDefault();
                        }
                        if (i14 != 0) {
                            keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                        }
                        if (i16 != 0) {
                            keyboardActions4 = KeyboardActions.Companion.getDefault();
                        } else {
                            keyboardActions4 = keyboardActions2;
                        }
                        if (i18 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i5 & 512) != 0) {
                            if (z10) {
                                i38 = 1;
                            } else {
                                i38 = Integer.MAX_VALUE;
                            }
                            i6 &= -1879048193;
                        } else {
                            i38 = i;
                        }
                        if (i20 != 0) {
                            i39 = 1;
                        } else {
                            i39 = i2;
                        }
                        if (i23 != 0) {
                            none = VisualTransformation.Companion.getNone();
                        } else {
                            none = visualTransformation;
                        }
                        if (i26 != 0) {
                            function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                public final void invoke(TextLayoutResult textLayoutResult) {
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextLayoutResult) obj);
                                    return Unit.INSTANCE;
                                }
                            };
                        } else {
                            function6 = function2;
                        }
                        if (i29 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (i32 != 0) {
                            solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                        } else {
                            solidColor = brush;
                        }
                        if (i34 != 0) {
                            function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                        } else {
                            function3M739getLambda1$foundation_release = function3;
                        }
                        keyboardActions5 = keyboardActions4;
                        brush3 = solidColor;
                        keyboardOptions4 = keyboardOptions2;
                        mutableInteractionSource4 = mutableInteractionSource3;
                        z11 = z10;
                    } else {
                        if (i42 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i12 != 0) {
                            textStyle2 = TextStyle.Companion.getDefault();
                        }
                        if (i14 != 0) {
                            keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                        }
                        if (i16 != 0) {
                            keyboardActions4 = KeyboardActions.Companion.getDefault();
                        } else {
                            keyboardActions4 = keyboardActions2;
                        }
                        if (i18 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i5 & 512) != 0) {
                            if (z10) {
                                i38 = 1;
                            } else {
                                i38 = Integer.MAX_VALUE;
                            }
                            i6 &= -1879048193;
                        } else {
                            i38 = i;
                        }
                        if (i20 != 0) {
                            i39 = 1;
                        } else {
                            i39 = i2;
                        }
                        if (i23 != 0) {
                            none = VisualTransformation.Companion.getNone();
                        } else {
                            none = visualTransformation;
                        }
                        if (i26 != 0) {
                            function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                public final void invoke(TextLayoutResult textLayoutResult) {
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextLayoutResult) obj);
                                    return Unit.INSTANCE;
                                }
                            };
                        } else {
                            function6 = function2;
                        }
                        if (i29 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (i32 != 0) {
                            solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                        } else {
                            solidColor = brush;
                        }
                        if (i34 != 0) {
                            function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                        } else {
                            function3M739getLambda1$foundation_release = function3;
                        }
                        keyboardActions5 = keyboardActions4;
                        brush3 = solidColor;
                        keyboardOptions4 = keyboardOptions2;
                        mutableInteractionSource4 = mutableInteractionSource3;
                        z11 = z10;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        MutableState mutableStateMutableStateOf$default11 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default11);
                        objRememberedValue = mutableStateMutableStateOf$default11;
                    }
                    mutableState = (MutableState) objRememberedValue;
                    textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
                    zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    Modifier modifier113 = modifier2;
                    if (zChanged) {
                        objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m726invoke();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m726invoke() {
                                if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                    return;
                                }
                                mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m726invoke();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m726invoke() {
                                if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                    return;
                                }
                                mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
                    if ((i6 & 14) == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z12) {
                        objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    mutableState2 = (MutableState) objRememberedValue3;
                    ImeOptions imeOptions$foundation_release11 = keyboardOptions4.toImeOptions$foundation_release(z11);
                    boolean z113 = !z11;
                    if (z11) {
                        i40 = 1;
                    } else {
                        i40 = i39;
                    }
                    if (z11) {
                        i41 = 1;
                    } else {
                        i41 = i38;
                    }
                    KeyboardOptions keyboardOptions15 = keyboardOptions4;
                    zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextFieldValue) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(TextFieldValue textFieldValue) {
                                mutableState.setValue(textFieldValue);
                                boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                mutableState2.setValue(textFieldValue.getText());
                                if (zAreEqual) {
                                    return;
                                }
                                function1.invoke(textFieldValue.getText());
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextFieldValue) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(TextFieldValue textFieldValue) {
                                mutableState.setValue(textFieldValue);
                                boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                mutableState2.setValue(textFieldValue.getText());
                                if (zAreEqual) {
                                    return;
                                }
                                function1.invoke(textFieldValue.getText());
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    int i413 = i35 << 9;
                    composer2 = composerStartRestartGroup;
                    CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier113, textStyle2, none, function6, mutableInteractionSource4, brush3, z113, i41, i40, imeOptions$foundation_release11, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i413) | (458752 & i413) | (3670016 & i413) | (i413 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier113;
                    textStyle3 = textStyle2;
                    mutableInteractionSource2 = mutableInteractionSource4;
                    brush2 = brush3;
                    keyboardActions3 = keyboardActions5;
                    z7 = z4;
                    function4 = function3M739getLambda1$foundation_release;
                    keyboardOptions3 = keyboardOptions15;
                    z9 = z11;
                    visualTransformation2 = none;
                    function5 = function6;
                    z8 = z5;
                    i36 = i38;
                    i37 = i39;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    i36 = i;
                    brush2 = brush;
                    function4 = function3;
                    keyboardActions3 = keyboardActions2;
                    z7 = z4;
                    keyboardOptions3 = keyboardOptions2;
                    z8 = z5;
                    textStyle3 = textStyle2;
                    z9 = z3;
                    i37 = i2;
                    visualTransformation2 = visualTransformation;
                    function5 = function2;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    final Modifier modifier114 = modifier2;
                    final Brush brush14 = brush2;
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i414) {
                            BasicTextFieldKt.BasicTextField(str, function1, modifier114, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush14, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                        }
                    });
                }
            }
            i33 = i31 | 24576;
            i34 = i5 & 32768;
            if (i34 != 0) {
                i33 |= 196608;
            } else if ((i4 & 196608) == 0) {
                i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
            }
            i35 = i33;
            if ((i6 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i3 & 1) != 0) {
                    if (i42 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i12 != 0) {
                        textStyle2 = TextStyle.Companion.getDefault();
                    }
                    if (i14 != 0) {
                        keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                    }
                    if (i16 != 0) {
                        keyboardActions4 = KeyboardActions.Companion.getDefault();
                    } else {
                        keyboardActions4 = keyboardActions2;
                    }
                    if (i18 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i5 & 512) != 0) {
                        if (z10) {
                            i38 = 1;
                        } else {
                            i38 = Integer.MAX_VALUE;
                        }
                        i6 &= -1879048193;
                    } else {
                        i38 = i;
                    }
                    if (i20 != 0) {
                        i39 = 1;
                    } else {
                        i39 = i2;
                    }
                    if (i23 != 0) {
                        none = VisualTransformation.Companion.getNone();
                    } else {
                        none = visualTransformation;
                    }
                    if (i26 != 0) {
                        function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                            public final void invoke(TextLayoutResult textLayoutResult) {
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextLayoutResult) obj);
                                return Unit.INSTANCE;
                            }
                        };
                    } else {
                        function6 = function2;
                    }
                    if (i29 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (i32 != 0) {
                        solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                    } else {
                        solidColor = brush;
                    }
                    if (i34 != 0) {
                        function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                    } else {
                        function3M739getLambda1$foundation_release = function3;
                    }
                    keyboardActions5 = keyboardActions4;
                    brush3 = solidColor;
                    keyboardOptions4 = keyboardOptions2;
                    mutableInteractionSource4 = mutableInteractionSource3;
                    z11 = z10;
                } else {
                    if (i42 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i12 != 0) {
                        textStyle2 = TextStyle.Companion.getDefault();
                    }
                    if (i14 != 0) {
                        keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                    }
                    if (i16 != 0) {
                        keyboardActions4 = KeyboardActions.Companion.getDefault();
                    } else {
                        keyboardActions4 = keyboardActions2;
                    }
                    if (i18 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i5 & 512) != 0) {
                        if (z10) {
                            i38 = 1;
                        } else {
                            i38 = Integer.MAX_VALUE;
                        }
                        i6 &= -1879048193;
                    } else {
                        i38 = i;
                    }
                    if (i20 != 0) {
                        i39 = 1;
                    } else {
                        i39 = i2;
                    }
                    if (i23 != 0) {
                        none = VisualTransformation.Companion.getNone();
                    } else {
                        none = visualTransformation;
                    }
                    if (i26 != 0) {
                        function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                            public final void invoke(TextLayoutResult textLayoutResult) {
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextLayoutResult) obj);
                                return Unit.INSTANCE;
                            }
                        };
                    } else {
                        function6 = function2;
                    }
                    if (i29 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (i32 != 0) {
                        solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                    } else {
                        solidColor = brush;
                    }
                    if (i34 != 0) {
                        function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                    } else {
                        function3M739getLambda1$foundation_release = function3;
                    }
                    keyboardActions5 = keyboardActions4;
                    brush3 = solidColor;
                    keyboardOptions4 = keyboardOptions2;
                    mutableInteractionSource4 = mutableInteractionSource3;
                    z11 = z10;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    MutableState mutableStateMutableStateOf$default12 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default12);
                    objRememberedValue = mutableStateMutableStateOf$default12;
                }
                mutableState = (MutableState) objRememberedValue;
                textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
                zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                Modifier modifier115 = modifier2;
                if (zChanged) {
                    objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m726invoke();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m726invoke() {
                            if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                return;
                            }
                            mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m726invoke();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m726invoke() {
                            if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                return;
                            }
                            mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
                if ((i6 & 14) == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (z12) {
                    objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                mutableState2 = (MutableState) objRememberedValue3;
                ImeOptions imeOptions$foundation_release12 = keyboardOptions4.toImeOptions$foundation_release(z11);
                boolean z114 = !z11;
                if (z11) {
                    i40 = 1;
                } else {
                    i40 = i39;
                }
                if (z11) {
                    i41 = 1;
                } else {
                    i41 = i38;
                }
                KeyboardOptions keyboardOptions16 = keyboardOptions4;
                zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((TextFieldValue) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(TextFieldValue textFieldValue) {
                            mutableState.setValue(textFieldValue);
                            boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                            mutableState2.setValue(textFieldValue.getText());
                            if (zAreEqual) {
                                return;
                            }
                            function1.invoke(textFieldValue.getText());
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((TextFieldValue) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(TextFieldValue textFieldValue) {
                            mutableState.setValue(textFieldValue);
                            boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                            mutableState2.setValue(textFieldValue.getText());
                            if (zAreEqual) {
                                return;
                            }
                            function1.invoke(textFieldValue.getText());
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                int i414 = i35 << 9;
                composer2 = composerStartRestartGroup;
                CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier115, textStyle2, none, function6, mutableInteractionSource4, brush3, z114, i41, i40, imeOptions$foundation_release12, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i414) | (458752 & i414) | (3670016 & i414) | (i414 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier115;
                textStyle3 = textStyle2;
                mutableInteractionSource2 = mutableInteractionSource4;
                brush2 = brush3;
                keyboardActions3 = keyboardActions5;
                z7 = z4;
                function4 = function3M739getLambda1$foundation_release;
                keyboardOptions3 = keyboardOptions16;
                z9 = z11;
                visualTransformation2 = none;
                function5 = function6;
                z8 = z5;
                i36 = i38;
                i37 = i39;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                i36 = i;
                brush2 = brush;
                function4 = function3;
                keyboardActions3 = keyboardActions2;
                z7 = z4;
                keyboardOptions3 = keyboardOptions2;
                z8 = z5;
                textStyle3 = textStyle2;
                z9 = z3;
                i37 = i2;
                visualTransformation2 = visualTransformation;
                function5 = function2;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                final Modifier modifier116 = modifier2;
                final Brush brush15 = brush2;
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i415) {
                        BasicTextFieldKt.BasicTextField(str, function1, modifier116, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush15, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                    }
                });
            }
        }
        i6 |= 3072;
        z4 = z;
        i9 = i5 & 16;
        i10 = FragmentTransaction.TRANSIT_EXIT_MASK;
        if (i9 != 0) {
            if ((i3 & 24576) == 0) {
                z5 = z2;
                if (composerStartRestartGroup.changed(z5)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i6 |= i11;
            }
            i12 = i5 & 32;
            if (i12 != 0) {
                i6 |= 196608;
                textStyle2 = textStyle;
            } else {
                textStyle2 = textStyle;
                if ((i3 & 196608) == 0) {
                    if (composerStartRestartGroup.changed(textStyle2)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i6 |= i13;
                }
            }
            i14 = i5 & 64;
            if (i14 != 0) {
                i6 |= 1572864;
                keyboardOptions2 = keyboardOptions;
            } else {
                keyboardOptions2 = keyboardOptions;
                if ((i3 & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(keyboardOptions2)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i6 |= i15;
                }
            }
            i16 = i5 & UserVerificationMethods.USER_VERIFY_PATTERN;
            if (i16 != 0) {
                i6 |= 12582912;
                keyboardActions2 = keyboardActions;
            } else {
                keyboardActions2 = keyboardActions;
                if ((i3 & 12582912) == 0) {
                    if (composerStartRestartGroup.changed(keyboardActions2)) {
                        i17 = 8388608;
                    } else {
                        i17 = 4194304;
                    }
                    i6 |= i17;
                }
            }
            i18 = i5 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
            if (i18 != 0) {
                i6 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (composerStartRestartGroup.changed(z3)) {
                    i19 = 67108864;
                } else {
                    i19 = 33554432;
                }
                i6 |= i19;
            }
            if ((i3 & 805306368) != 0) {
                i6 |= ((i5 & 512) == 0 || !composerStartRestartGroup.changed(i)) ? 268435456 : 536870912;
            }
            i20 = i5 & 1024;
            if (i20 != 0) {
                i21 = i4 | 6;
            } else if ((i4 & 6) == 0) {
                if (composerStartRestartGroup.changed(i2)) {
                    i22 = 4;
                } else {
                    i22 = 2;
                }
                i21 = i4 | i22;
            } else {
                i21 = i4;
            }
            i23 = i5 & RecyclerView.ItemAnimator.FLAG_MOVED;
            if (i23 != 0) {
                i21 |= 48;
            } else if ((i4 & 48) != 0) {
                if (composerStartRestartGroup.changed(visualTransformation)) {
                    i24 = 32;
                } else {
                    i24 = 16;
                }
                i21 |= i24;
            }
            i25 = i21;
            i26 = i5 & 4096;
            if (i26 != 0) {
                i27 = i25 | 384;
            } else if ((i4 & 384) == 0) {
                if (composerStartRestartGroup.changedInstance(function2)) {
                    i28 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                } else {
                    i28 = UserVerificationMethods.USER_VERIFY_PATTERN;
                }
                i27 = i25 | i28;
            } else {
                i27 = i25;
            }
            i29 = i5 & FragmentTransaction.TRANSIT_EXIT_MASK;
            if (i29 != 0) {
                i31 = i27 | 3072;
            } else {
                i30 = i27;
                if ((i4 & 3072) == 0) {
                    i31 = i30 | (composerStartRestartGroup.changed(mutableInteractionSource) ? 2048 : 1024);
                } else {
                    i31 = i30;
                }
            }
            i32 = i5 & 16384;
            if (i32 != 0) {
                i33 = i31;
                if ((i4 & 24576) == 0) {
                    if (composerStartRestartGroup.changed(brush)) {
                        i10 = 16384;
                    }
                    i33 |= i10;
                }
                i34 = i5 & 32768;
                if (i34 != 0) {
                    i33 |= 196608;
                } else if ((i4 & 196608) == 0) {
                    i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
                }
                i35 = i33;
                if ((i6 & 306783379) == 306783378) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i3 & 1) != 0) {
                        if (i42 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i12 != 0) {
                            textStyle2 = TextStyle.Companion.getDefault();
                        }
                        if (i14 != 0) {
                            keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                        }
                        if (i16 != 0) {
                            keyboardActions4 = KeyboardActions.Companion.getDefault();
                        } else {
                            keyboardActions4 = keyboardActions2;
                        }
                        if (i18 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i5 & 512) != 0) {
                            if (z10) {
                                i38 = 1;
                            } else {
                                i38 = Integer.MAX_VALUE;
                            }
                            i6 &= -1879048193;
                        } else {
                            i38 = i;
                        }
                        if (i20 != 0) {
                            i39 = 1;
                        } else {
                            i39 = i2;
                        }
                        if (i23 != 0) {
                            none = VisualTransformation.Companion.getNone();
                        } else {
                            none = visualTransformation;
                        }
                        if (i26 != 0) {
                            function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                public final void invoke(TextLayoutResult textLayoutResult) {
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextLayoutResult) obj);
                                    return Unit.INSTANCE;
                                }
                            };
                        } else {
                            function6 = function2;
                        }
                        if (i29 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (i32 != 0) {
                            solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                        } else {
                            solidColor = brush;
                        }
                        if (i34 != 0) {
                            function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                        } else {
                            function3M739getLambda1$foundation_release = function3;
                        }
                        keyboardActions5 = keyboardActions4;
                        brush3 = solidColor;
                        keyboardOptions4 = keyboardOptions2;
                        mutableInteractionSource4 = mutableInteractionSource3;
                        z11 = z10;
                    } else {
                        if (i42 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i12 != 0) {
                            textStyle2 = TextStyle.Companion.getDefault();
                        }
                        if (i14 != 0) {
                            keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                        }
                        if (i16 != 0) {
                            keyboardActions4 = KeyboardActions.Companion.getDefault();
                        } else {
                            keyboardActions4 = keyboardActions2;
                        }
                        if (i18 != 0) {
                            z10 = false;
                        } else {
                            z10 = z3;
                        }
                        if ((i5 & 512) != 0) {
                            if (z10) {
                                i38 = 1;
                            } else {
                                i38 = Integer.MAX_VALUE;
                            }
                            i6 &= -1879048193;
                        } else {
                            i38 = i;
                        }
                        if (i20 != 0) {
                            i39 = 1;
                        } else {
                            i39 = i2;
                        }
                        if (i23 != 0) {
                            none = VisualTransformation.Companion.getNone();
                        } else {
                            none = visualTransformation;
                        }
                        if (i26 != 0) {
                            function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                                public final void invoke(TextLayoutResult textLayoutResult) {
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((TextLayoutResult) obj);
                                    return Unit.INSTANCE;
                                }
                            };
                        } else {
                            function6 = function2;
                        }
                        if (i29 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (i32 != 0) {
                            solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                        } else {
                            solidColor = brush;
                        }
                        if (i34 != 0) {
                            function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                        } else {
                            function3M739getLambda1$foundation_release = function3;
                        }
                        keyboardActions5 = keyboardActions4;
                        brush3 = solidColor;
                        keyboardOptions4 = keyboardOptions2;
                        mutableInteractionSource4 = mutableInteractionSource3;
                        z11 = z10;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        MutableState mutableStateMutableStateOf$default13 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default13);
                        objRememberedValue = mutableStateMutableStateOf$default13;
                    }
                    mutableState = (MutableState) objRememberedValue;
                    textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
                    zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    Modifier modifier117 = modifier2;
                    if (zChanged) {
                        objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m726invoke();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m726invoke() {
                                if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                    return;
                                }
                                mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m726invoke();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m726invoke() {
                                if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                    return;
                                }
                                mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
                    if ((i6 & 14) == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z12) {
                        objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    mutableState2 = (MutableState) objRememberedValue3;
                    ImeOptions imeOptions$foundation_release13 = keyboardOptions4.toImeOptions$foundation_release(z11);
                    boolean z115 = !z11;
                    if (z11) {
                        i40 = 1;
                    } else {
                        i40 = i39;
                    }
                    if (z11) {
                        i41 = 1;
                    } else {
                        i41 = i38;
                    }
                    KeyboardOptions keyboardOptions17 = keyboardOptions4;
                    zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextFieldValue) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(TextFieldValue textFieldValue) {
                                mutableState.setValue(textFieldValue);
                                boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                mutableState2.setValue(textFieldValue.getText());
                                if (zAreEqual) {
                                    return;
                                }
                                function1.invoke(textFieldValue.getText());
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextFieldValue) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(TextFieldValue textFieldValue) {
                                mutableState.setValue(textFieldValue);
                                boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                                mutableState2.setValue(textFieldValue.getText());
                                if (zAreEqual) {
                                    return;
                                }
                                function1.invoke(textFieldValue.getText());
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    int i415 = i35 << 9;
                    composer2 = composerStartRestartGroup;
                    CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier117, textStyle2, none, function6, mutableInteractionSource4, brush3, z115, i41, i40, imeOptions$foundation_release13, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i415) | (458752 & i415) | (3670016 & i415) | (i415 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier2 = modifier117;
                    textStyle3 = textStyle2;
                    mutableInteractionSource2 = mutableInteractionSource4;
                    brush2 = brush3;
                    keyboardActions3 = keyboardActions5;
                    z7 = z4;
                    function4 = function3M739getLambda1$foundation_release;
                    keyboardOptions3 = keyboardOptions17;
                    z9 = z11;
                    visualTransformation2 = none;
                    function5 = function6;
                    z8 = z5;
                    i36 = i38;
                    i37 = i39;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    i36 = i;
                    brush2 = brush;
                    function4 = function3;
                    keyboardActions3 = keyboardActions2;
                    z7 = z4;
                    keyboardOptions3 = keyboardOptions2;
                    z8 = z5;
                    textStyle3 = textStyle2;
                    z9 = z3;
                    i37 = i2;
                    visualTransformation2 = visualTransformation;
                    function5 = function2;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    final Modifier modifier118 = modifier2;
                    final Brush brush16 = brush2;
                    scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(Composer composer3, int i416) {
                            BasicTextFieldKt.BasicTextField(str, function1, modifier118, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush16, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                        }
                    });
                }
            }
            i33 = i31 | 24576;
            i34 = i5 & 32768;
            if (i34 != 0) {
                i33 |= 196608;
            } else if ((i4 & 196608) == 0) {
                i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
            }
            i35 = i33;
            if ((i6 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i3 & 1) != 0) {
                    if (i42 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i12 != 0) {
                        textStyle2 = TextStyle.Companion.getDefault();
                    }
                    if (i14 != 0) {
                        keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                    }
                    if (i16 != 0) {
                        keyboardActions4 = KeyboardActions.Companion.getDefault();
                    } else {
                        keyboardActions4 = keyboardActions2;
                    }
                    if (i18 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i5 & 512) != 0) {
                        if (z10) {
                            i38 = 1;
                        } else {
                            i38 = Integer.MAX_VALUE;
                        }
                        i6 &= -1879048193;
                    } else {
                        i38 = i;
                    }
                    if (i20 != 0) {
                        i39 = 1;
                    } else {
                        i39 = i2;
                    }
                    if (i23 != 0) {
                        none = VisualTransformation.Companion.getNone();
                    } else {
                        none = visualTransformation;
                    }
                    if (i26 != 0) {
                        function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                            public final void invoke(TextLayoutResult textLayoutResult) {
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextLayoutResult) obj);
                                return Unit.INSTANCE;
                            }
                        };
                    } else {
                        function6 = function2;
                    }
                    if (i29 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (i32 != 0) {
                        solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                    } else {
                        solidColor = brush;
                    }
                    if (i34 != 0) {
                        function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                    } else {
                        function3M739getLambda1$foundation_release = function3;
                    }
                    keyboardActions5 = keyboardActions4;
                    brush3 = solidColor;
                    keyboardOptions4 = keyboardOptions2;
                    mutableInteractionSource4 = mutableInteractionSource3;
                    z11 = z10;
                } else {
                    if (i42 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i12 != 0) {
                        textStyle2 = TextStyle.Companion.getDefault();
                    }
                    if (i14 != 0) {
                        keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                    }
                    if (i16 != 0) {
                        keyboardActions4 = KeyboardActions.Companion.getDefault();
                    } else {
                        keyboardActions4 = keyboardActions2;
                    }
                    if (i18 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i5 & 512) != 0) {
                        if (z10) {
                            i38 = 1;
                        } else {
                            i38 = Integer.MAX_VALUE;
                        }
                        i6 &= -1879048193;
                    } else {
                        i38 = i;
                    }
                    if (i20 != 0) {
                        i39 = 1;
                    } else {
                        i39 = i2;
                    }
                    if (i23 != 0) {
                        none = VisualTransformation.Companion.getNone();
                    } else {
                        none = visualTransformation;
                    }
                    if (i26 != 0) {
                        function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                            public final void invoke(TextLayoutResult textLayoutResult) {
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextLayoutResult) obj);
                                return Unit.INSTANCE;
                            }
                        };
                    } else {
                        function6 = function2;
                    }
                    if (i29 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (i32 != 0) {
                        solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                    } else {
                        solidColor = brush;
                    }
                    if (i34 != 0) {
                        function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                    } else {
                        function3M739getLambda1$foundation_release = function3;
                    }
                    keyboardActions5 = keyboardActions4;
                    brush3 = solidColor;
                    keyboardOptions4 = keyboardOptions2;
                    mutableInteractionSource4 = mutableInteractionSource3;
                    z11 = z10;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    MutableState mutableStateMutableStateOf$default14 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default14);
                    objRememberedValue = mutableStateMutableStateOf$default14;
                }
                mutableState = (MutableState) objRememberedValue;
                textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
                zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                Modifier modifier119 = modifier2;
                if (zChanged) {
                    objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m726invoke();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m726invoke() {
                            if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                return;
                            }
                            mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m726invoke();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m726invoke() {
                            if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                return;
                            }
                            mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
                if ((i6 & 14) == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (z12) {
                    objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                mutableState2 = (MutableState) objRememberedValue3;
                ImeOptions imeOptions$foundation_release14 = keyboardOptions4.toImeOptions$foundation_release(z11);
                boolean z116 = !z11;
                if (z11) {
                    i40 = 1;
                } else {
                    i40 = i39;
                }
                if (z11) {
                    i41 = 1;
                } else {
                    i41 = i38;
                }
                KeyboardOptions keyboardOptions18 = keyboardOptions4;
                zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((TextFieldValue) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(TextFieldValue textFieldValue) {
                            mutableState.setValue(textFieldValue);
                            boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                            mutableState2.setValue(textFieldValue.getText());
                            if (zAreEqual) {
                                return;
                            }
                            function1.invoke(textFieldValue.getText());
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((TextFieldValue) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(TextFieldValue textFieldValue) {
                            mutableState.setValue(textFieldValue);
                            boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                            mutableState2.setValue(textFieldValue.getText());
                            if (zAreEqual) {
                                return;
                            }
                            function1.invoke(textFieldValue.getText());
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                int i416 = i35 << 9;
                composer2 = composerStartRestartGroup;
                CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier119, textStyle2, none, function6, mutableInteractionSource4, brush3, z116, i41, i40, imeOptions$foundation_release14, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i416) | (458752 & i416) | (3670016 & i416) | (i416 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier119;
                textStyle3 = textStyle2;
                mutableInteractionSource2 = mutableInteractionSource4;
                brush2 = brush3;
                keyboardActions3 = keyboardActions5;
                z7 = z4;
                function4 = function3M739getLambda1$foundation_release;
                keyboardOptions3 = keyboardOptions18;
                z9 = z11;
                visualTransformation2 = none;
                function5 = function6;
                z8 = z5;
                i36 = i38;
                i37 = i39;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                i36 = i;
                brush2 = brush;
                function4 = function3;
                keyboardActions3 = keyboardActions2;
                z7 = z4;
                keyboardOptions3 = keyboardOptions2;
                z8 = z5;
                textStyle3 = textStyle2;
                z9 = z3;
                i37 = i2;
                visualTransformation2 = visualTransformation;
                function5 = function2;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                final Modifier modifier1110 = modifier2;
                final Brush brush17 = brush2;
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i417) {
                        BasicTextFieldKt.BasicTextField(str, function1, modifier1110, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush17, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                    }
                });
            }
        }
        i6 |= 24576;
        z5 = z2;
        i12 = i5 & 32;
        if (i12 != 0) {
            i6 |= 196608;
            textStyle2 = textStyle;
        } else {
            textStyle2 = textStyle;
            if ((i3 & 196608) == 0) {
                if (composerStartRestartGroup.changed(textStyle2)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i6 |= i13;
            }
        }
        i14 = i5 & 64;
        if (i14 != 0) {
            i6 |= 1572864;
            keyboardOptions2 = keyboardOptions;
        } else {
            keyboardOptions2 = keyboardOptions;
            if ((i3 & 1572864) == 0) {
                if (composerStartRestartGroup.changed(keyboardOptions2)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i6 |= i15;
            }
        }
        i16 = i5 & UserVerificationMethods.USER_VERIFY_PATTERN;
        if (i16 != 0) {
            i6 |= 12582912;
            keyboardActions2 = keyboardActions;
        } else {
            keyboardActions2 = keyboardActions;
            if ((i3 & 12582912) == 0) {
                if (composerStartRestartGroup.changed(keyboardActions2)) {
                    i17 = 8388608;
                } else {
                    i17 = 4194304;
                }
                i6 |= i17;
            }
        }
        i18 = i5 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
        if (i18 != 0) {
            i6 |= 100663296;
        } else if ((i3 & 100663296) == 0) {
            if (composerStartRestartGroup.changed(z3)) {
                i19 = 67108864;
            } else {
                i19 = 33554432;
            }
            i6 |= i19;
        }
        if ((i3 & 805306368) != 0) {
            i6 |= ((i5 & 512) == 0 || !composerStartRestartGroup.changed(i)) ? 268435456 : 536870912;
        }
        i20 = i5 & 1024;
        if (i20 != 0) {
            i21 = i4 | 6;
        } else if ((i4 & 6) == 0) {
            if (composerStartRestartGroup.changed(i2)) {
                i22 = 4;
            } else {
                i22 = 2;
            }
            i21 = i4 | i22;
        } else {
            i21 = i4;
        }
        i23 = i5 & RecyclerView.ItemAnimator.FLAG_MOVED;
        if (i23 != 0) {
            i21 |= 48;
        } else if ((i4 & 48) != 0) {
            if (composerStartRestartGroup.changed(visualTransformation)) {
                i24 = 32;
            } else {
                i24 = 16;
            }
            i21 |= i24;
        }
        i25 = i21;
        i26 = i5 & 4096;
        if (i26 != 0) {
            i27 = i25 | 384;
        } else if ((i4 & 384) == 0) {
            if (composerStartRestartGroup.changedInstance(function2)) {
                i28 = UserVerificationMethods.USER_VERIFY_HANDPRINT;
            } else {
                i28 = UserVerificationMethods.USER_VERIFY_PATTERN;
            }
            i27 = i25 | i28;
        } else {
            i27 = i25;
        }
        i29 = i5 & FragmentTransaction.TRANSIT_EXIT_MASK;
        if (i29 != 0) {
            i31 = i27 | 3072;
        } else {
            i30 = i27;
            if ((i4 & 3072) == 0) {
                i31 = i30 | (composerStartRestartGroup.changed(mutableInteractionSource) ? 2048 : 1024);
            } else {
                i31 = i30;
            }
        }
        i32 = i5 & 16384;
        if (i32 != 0) {
            i33 = i31;
            if ((i4 & 24576) == 0) {
                if (composerStartRestartGroup.changed(brush)) {
                    i10 = 16384;
                }
                i33 |= i10;
            }
            i34 = i5 & 32768;
            if (i34 != 0) {
                i33 |= 196608;
            } else if ((i4 & 196608) == 0) {
                i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
            }
            i35 = i33;
            if ((i6 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i3 & 1) != 0) {
                    if (i42 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i12 != 0) {
                        textStyle2 = TextStyle.Companion.getDefault();
                    }
                    if (i14 != 0) {
                        keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                    }
                    if (i16 != 0) {
                        keyboardActions4 = KeyboardActions.Companion.getDefault();
                    } else {
                        keyboardActions4 = keyboardActions2;
                    }
                    if (i18 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i5 & 512) != 0) {
                        if (z10) {
                            i38 = 1;
                        } else {
                            i38 = Integer.MAX_VALUE;
                        }
                        i6 &= -1879048193;
                    } else {
                        i38 = i;
                    }
                    if (i20 != 0) {
                        i39 = 1;
                    } else {
                        i39 = i2;
                    }
                    if (i23 != 0) {
                        none = VisualTransformation.Companion.getNone();
                    } else {
                        none = visualTransformation;
                    }
                    if (i26 != 0) {
                        function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                            public final void invoke(TextLayoutResult textLayoutResult) {
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextLayoutResult) obj);
                                return Unit.INSTANCE;
                            }
                        };
                    } else {
                        function6 = function2;
                    }
                    if (i29 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (i32 != 0) {
                        solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                    } else {
                        solidColor = brush;
                    }
                    if (i34 != 0) {
                        function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                    } else {
                        function3M739getLambda1$foundation_release = function3;
                    }
                    keyboardActions5 = keyboardActions4;
                    brush3 = solidColor;
                    keyboardOptions4 = keyboardOptions2;
                    mutableInteractionSource4 = mutableInteractionSource3;
                    z11 = z10;
                } else {
                    if (i42 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i12 != 0) {
                        textStyle2 = TextStyle.Companion.getDefault();
                    }
                    if (i14 != 0) {
                        keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                    }
                    if (i16 != 0) {
                        keyboardActions4 = KeyboardActions.Companion.getDefault();
                    } else {
                        keyboardActions4 = keyboardActions2;
                    }
                    if (i18 != 0) {
                        z10 = false;
                    } else {
                        z10 = z3;
                    }
                    if ((i5 & 512) != 0) {
                        if (z10) {
                            i38 = 1;
                        } else {
                            i38 = Integer.MAX_VALUE;
                        }
                        i6 &= -1879048193;
                    } else {
                        i38 = i;
                    }
                    if (i20 != 0) {
                        i39 = 1;
                    } else {
                        i39 = i2;
                    }
                    if (i23 != 0) {
                        none = VisualTransformation.Companion.getNone();
                    } else {
                        none = visualTransformation;
                    }
                    if (i26 != 0) {
                        function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                            public final void invoke(TextLayoutResult textLayoutResult) {
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((TextLayoutResult) obj);
                                return Unit.INSTANCE;
                            }
                        };
                    } else {
                        function6 = function2;
                    }
                    if (i29 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (i32 != 0) {
                        solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                    } else {
                        solidColor = brush;
                    }
                    if (i34 != 0) {
                        function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                    } else {
                        function3M739getLambda1$foundation_release = function3;
                    }
                    keyboardActions5 = keyboardActions4;
                    brush3 = solidColor;
                    keyboardOptions4 = keyboardOptions2;
                    mutableInteractionSource4 = mutableInteractionSource3;
                    z11 = z10;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    MutableState mutableStateMutableStateOf$default15 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default15);
                    objRememberedValue = mutableStateMutableStateOf$default15;
                }
                mutableState = (MutableState) objRememberedValue;
                textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
                zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                Modifier modifier1111 = modifier2;
                if (zChanged) {
                    objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m726invoke();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m726invoke() {
                            if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                return;
                            }
                            mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m726invoke();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m726invoke() {
                            if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                                return;
                            }
                            mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
                if ((i6 & 14) == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (z12) {
                    objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                mutableState2 = (MutableState) objRememberedValue3;
                ImeOptions imeOptions$foundation_release15 = keyboardOptions4.toImeOptions$foundation_release(z11);
                boolean z117 = !z11;
                if (z11) {
                    i40 = 1;
                } else {
                    i40 = i39;
                }
                if (z11) {
                    i41 = 1;
                } else {
                    i41 = i38;
                }
                KeyboardOptions keyboardOptions19 = keyboardOptions4;
                zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((TextFieldValue) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(TextFieldValue textFieldValue) {
                            mutableState.setValue(textFieldValue);
                            boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                            mutableState2.setValue(textFieldValue.getText());
                            if (zAreEqual) {
                                return;
                            }
                            function1.invoke(textFieldValue.getText());
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((TextFieldValue) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(TextFieldValue textFieldValue) {
                            mutableState.setValue(textFieldValue);
                            boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                            mutableState2.setValue(textFieldValue.getText());
                            if (zAreEqual) {
                                return;
                            }
                            function1.invoke(textFieldValue.getText());
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                int i417 = i35 << 9;
                composer2 = composerStartRestartGroup;
                CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier1111, textStyle2, none, function6, mutableInteractionSource4, brush3, z117, i41, i40, imeOptions$foundation_release15, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i417) | (458752 & i417) | (3670016 & i417) | (i417 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier2 = modifier1111;
                textStyle3 = textStyle2;
                mutableInteractionSource2 = mutableInteractionSource4;
                brush2 = brush3;
                keyboardActions3 = keyboardActions5;
                z7 = z4;
                function4 = function3M739getLambda1$foundation_release;
                keyboardOptions3 = keyboardOptions19;
                z9 = z11;
                visualTransformation2 = none;
                function5 = function6;
                z8 = z5;
                i36 = i38;
                i37 = i39;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                i36 = i;
                brush2 = brush;
                function4 = function3;
                keyboardActions3 = keyboardActions2;
                z7 = z4;
                keyboardOptions3 = keyboardOptions2;
                z8 = z5;
                textStyle3 = textStyle2;
                z9 = z3;
                i37 = i2;
                visualTransformation2 = visualTransformation;
                function5 = function2;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                final Modifier modifier1112 = modifier2;
                final Brush brush18 = brush2;
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i418) {
                        BasicTextFieldKt.BasicTextField(str, function1, modifier1112, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush18, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                    }
                });
            }
        }
        i33 = i31 | 24576;
        i34 = i5 & 32768;
        if (i34 != 0) {
            i33 |= 196608;
        } else if ((i4 & 196608) == 0) {
            i33 |= composerStartRestartGroup.changedInstance(function3) ? 131072 : 65536;
        }
        i35 = i33;
        if ((i6 & 306783379) == 306783378) {
            z6 = true;
        } else {
            z6 = true;
        }
        if (composerStartRestartGroup.shouldExecute(z6, i6 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i3 & 1) != 0) {
                if (i42 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i7 != 0) {
                    z4 = true;
                }
                if (i9 != 0) {
                    z5 = false;
                }
                if (i12 != 0) {
                    textStyle2 = TextStyle.Companion.getDefault();
                }
                if (i14 != 0) {
                    keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                }
                if (i16 != 0) {
                    keyboardActions4 = KeyboardActions.Companion.getDefault();
                } else {
                    keyboardActions4 = keyboardActions2;
                }
                if (i18 != 0) {
                    z10 = false;
                } else {
                    z10 = z3;
                }
                if ((i5 & 512) != 0) {
                    if (z10) {
                        i38 = 1;
                    } else {
                        i38 = Integer.MAX_VALUE;
                    }
                    i6 &= -1879048193;
                } else {
                    i38 = i;
                }
                if (i20 != 0) {
                    i39 = 1;
                } else {
                    i39 = i2;
                }
                if (i23 != 0) {
                    none = VisualTransformation.Companion.getNone();
                } else {
                    none = visualTransformation;
                }
                if (i26 != 0) {
                    function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                        public final void invoke(TextLayoutResult textLayoutResult) {
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((TextLayoutResult) obj);
                            return Unit.INSTANCE;
                        }
                    };
                } else {
                    function6 = function2;
                }
                if (i29 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if (i32 != 0) {
                    solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                } else {
                    solidColor = brush;
                }
                if (i34 != 0) {
                    function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                } else {
                    function3M739getLambda1$foundation_release = function3;
                }
                keyboardActions5 = keyboardActions4;
                brush3 = solidColor;
                keyboardOptions4 = keyboardOptions2;
                mutableInteractionSource4 = mutableInteractionSource3;
                z11 = z10;
            } else {
                if (i42 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i7 != 0) {
                    z4 = true;
                }
                if (i9 != 0) {
                    z5 = false;
                }
                if (i12 != 0) {
                    textStyle2 = TextStyle.Companion.getDefault();
                }
                if (i14 != 0) {
                    keyboardOptions2 = KeyboardOptions.Companion.getDefault();
                }
                if (i16 != 0) {
                    keyboardActions4 = KeyboardActions.Companion.getDefault();
                } else {
                    keyboardActions4 = keyboardActions2;
                }
                if (i18 != 0) {
                    z10 = false;
                } else {
                    z10 = z3;
                }
                if ((i5 & 512) != 0) {
                    if (z10) {
                        i38 = 1;
                    } else {
                        i38 = Integer.MAX_VALUE;
                    }
                    i6 &= -1879048193;
                } else {
                    i38 = i;
                }
                if (i20 != 0) {
                    i39 = 1;
                } else {
                    i39 = i2;
                }
                if (i23 != 0) {
                    none = VisualTransformation.Companion.getNone();
                } else {
                    none = visualTransformation;
                }
                if (i26 != 0) {
                    function6 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.6
                        public final void invoke(TextLayoutResult textLayoutResult) {
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((TextLayoutResult) obj);
                            return Unit.INSTANCE;
                        }
                    };
                } else {
                    function6 = function2;
                }
                if (i29 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if (i32 != 0) {
                    solidColor = new SolidColor(Color.Companion.m2292getBlack0d7_KjU(), null);
                } else {
                    solidColor = brush;
                }
                if (i34 != 0) {
                    function3M739getLambda1$foundation_release = ComposableSingletons$BasicTextFieldKt.INSTANCE.m739getLambda1$foundation_release();
                } else {
                    function3M739getLambda1$foundation_release = function3;
                }
                keyboardActions5 = keyboardActions4;
                brush3 = solidColor;
                keyboardOptions4 = keyboardOptions2;
                mutableInteractionSource4 = mutableInteractionSource3;
                z11 = z10;
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(945255183, i6, i35, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:709)");
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                MutableState mutableStateMutableStateOf$default16 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldValue(str, 0L, (TextRange) null, 6, (DefaultConstructorMarker) null), null, 2, null);
                composerStartRestartGroup.updateRememberedValue(mutableStateMutableStateOf$default16);
                objRememberedValue = mutableStateMutableStateOf$default16;
            }
            mutableState = (MutableState) objRememberedValue;
            textFieldValueM3487copy3r_uNRQ$default = TextFieldValue.m3487copy3r_uNRQ$default(BasicTextField$lambda$24(mutableState), str, 0L, (TextRange) null, 6, (Object) null);
            zChanged = composerStartRestartGroup.changed(textFieldValueM3487copy3r_uNRQ$default);
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            Modifier modifier1113 = modifier2;
            if (zChanged) {
                objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m726invoke();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m726invoke() {
                        if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                            return;
                        }
                        mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            } else {
                objRememberedValue2 = new Function0<Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$7$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m726invoke();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m726invoke() {
                        if (TextRange.m3327equalsimpl0(textFieldValueM3487copy3r_uNRQ$default.m3491getSelectiond9O1mEE(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3491getSelectiond9O1mEE()) && Intrinsics.areEqual(textFieldValueM3487copy3r_uNRQ$default.m3490getCompositionMzsxiRA(), BasicTextFieldKt.BasicTextField$lambda$24(mutableState).m3490getCompositionMzsxiRA())) {
                            return;
                        }
                        mutableState.setValue(textFieldValueM3487copy3r_uNRQ$default);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            EffectsKt.SideEffect((Function0) objRememberedValue2, composerStartRestartGroup, 0);
            if ((i6 & 14) == 4) {
                z12 = true;
            } else {
                z12 = false;
            }
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (z12) {
                objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            } else {
                objRememberedValue3 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(str, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            mutableState2 = (MutableState) objRememberedValue3;
            ImeOptions imeOptions$foundation_release16 = keyboardOptions4.toImeOptions$foundation_release(z11);
            boolean z118 = !z11;
            if (z11) {
                i40 = 1;
            } else {
                i40 = i39;
            }
            if (z11) {
                i41 = 1;
            } else {
                i41 = i38;
            }
            KeyboardOptions keyboardOptions110 = keyboardOptions4;
            zChanged2 = composerStartRestartGroup.changed(mutableState2) | ((i6 & 112) == 32);
            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged2) {
                objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((TextFieldValue) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(TextFieldValue textFieldValue) {
                        mutableState.setValue(textFieldValue);
                        boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                        mutableState2.setValue(textFieldValue.getText());
                        if (zAreEqual) {
                            return;
                        }
                        function1.invoke(textFieldValue.getText());
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            } else {
                objRememberedValue4 = new Function1<TextFieldValue, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$8$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((TextFieldValue) obj);
                        return Unit.INSTANCE;
                    }

                    public final void invoke(TextFieldValue textFieldValue) {
                        mutableState.setValue(textFieldValue);
                        boolean zAreEqual = Intrinsics.areEqual(BasicTextFieldKt.BasicTextField$lambda$28(mutableState2), textFieldValue.getText());
                        mutableState2.setValue(textFieldValue.getText());
                        if (zAreEqual) {
                            return;
                        }
                        function1.invoke(textFieldValue.getText());
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            int i418 = i35 << 9;
            composer2 = composerStartRestartGroup;
            CoreTextFieldKt.CoreTextField(textFieldValueM3487copy3r_uNRQ$default, (Function1) objRememberedValue4, modifier1113, textStyle2, none, function6, mutableInteractionSource4, brush3, z118, i41, i40, imeOptions$foundation_release16, keyboardActions5, z4, z5, function3M739getLambda1$foundation_release, null, composer2, (i6 & 896) | ((i6 >> 6) & 7168) | (57344 & i418) | (458752 & i418) | (3670016 & i418) | (i418 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i35 & 458752), 65536);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier2 = modifier1113;
            textStyle3 = textStyle2;
            mutableInteractionSource2 = mutableInteractionSource4;
            brush2 = brush3;
            keyboardActions3 = keyboardActions5;
            z7 = z4;
            function4 = function3M739getLambda1$foundation_release;
            keyboardOptions3 = keyboardOptions110;
            z9 = z11;
            visualTransformation2 = none;
            function5 = function6;
            z8 = z5;
            i36 = i38;
            i37 = i39;
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            i36 = i;
            brush2 = brush;
            function4 = function3;
            keyboardActions3 = keyboardActions2;
            z7 = z4;
            keyboardOptions3 = keyboardOptions2;
            z8 = z5;
            textStyle3 = textStyle2;
            z9 = z3;
            i37 = i2;
            visualTransformation2 = visualTransformation;
            function5 = function2;
            mutableInteractionSource2 = mutableInteractionSource;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final Modifier modifier1114 = modifier2;
            final Brush brush19 = brush2;
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.BasicTextFieldKt.BasicTextField.9
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer3, int i419) {
                    BasicTextFieldKt.BasicTextField(str, function1, modifier1114, z7, z8, textStyle3, keyboardOptions3, keyboardActions3, z9, i36, i37, visualTransformation2, function5, mutableInteractionSource2, brush19, function4, composer3, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), RecomposeScopeImplKt.updateChangedFlags(i4), i5);
                }
            });
        }
    }
}
