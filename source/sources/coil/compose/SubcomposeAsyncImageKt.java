package coil.compose;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.layout.ContentScale;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import kotlin.Metadata;
import kotlin.Unit;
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
/* JADX INFO: compiled from: SubcomposeAsyncImage.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
@SourceDebugExtension
public final class SubcomposeAsyncImageKt {
    /* JADX WARN: Code duplicated, block: B:114:0x014f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x0151  */
    /* JADX WARN: Code duplicated, block: B:117:0x0156  */
    /* JADX WARN: Code duplicated, block: B:118:0x015d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0163  */
    /* JADX WARN: Code duplicated, block: B:122:0x016a  */
    /* JADX WARN: Code duplicated, block: B:125:0x016f  */
    /* JADX WARN: Code duplicated, block: B:126:0x0176  */
    /* JADX WARN: Code duplicated, block: B:129:0x017b  */
    /* JADX WARN: Code duplicated, block: B:130:0x0182  */
    /* JADX WARN: Code duplicated, block: B:133:0x0187  */
    /* JADX WARN: Code duplicated, block: B:134:0x018e  */
    /* JADX WARN: Code duplicated, block: B:137:0x0193  */
    /* JADX WARN: Code duplicated, block: B:141:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:144:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:148:0x01e3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:149:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x0055  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0098  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:80:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:89:0x0102  */
    public static final void SubcomposeAsyncImageContent(SubcomposeAsyncImageScope subcomposeAsyncImageScope, Modifier modifier, Painter painter, String str, Alignment alignment, ContentScale contentScale, float f, ColorFilter colorFilter, Composer composer, final int i, final int i2) {
        SubcomposeAsyncImageScope subcomposeAsyncImageScope2;
        int i3;
        Modifier modifier2;
        int i4;
        String str2;
        Alignment alignment2;
        ContentScale contentScale2;
        float f2;
        ColorFilter colorFilter2;
        int i5;
        Painter painter2;
        String contentDescription;
        Alignment alignment3;
        ContentScale contentScale3;
        float alpha;
        String str3;
        Alignment alignment4;
        Painter painter3;
        ColorFilter colorFilter3;
        Modifier modifier3;
        ContentScale contentScale4;
        Composer composer2;
        final Painter painter4;
        final String str4;
        final Alignment alignment5;
        final ColorFilter colorFilter4;
        final float f3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        int i6;
        int i7;
        Composer composerStartRestartGroup = composer.startRestartGroup(-263982313);
        if ((i2 & RtlSpacingHelper.UNDEFINED) != 0) {
            i3 = i | 6;
            subcomposeAsyncImageScope2 = subcomposeAsyncImageScope;
        } else if ((i & 14) == 0) {
            subcomposeAsyncImageScope2 = subcomposeAsyncImageScope;
            i3 = (composerStartRestartGroup.changed(subcomposeAsyncImageScope2) ? 4 : 2) | i;
        } else {
            subcomposeAsyncImageScope2 = subcomposeAsyncImageScope;
            i3 = i;
        }
        int i8 = i2 & 1;
        if (i8 == 0) {
            if ((i & 112) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            i4 = i2 & 2;
            if (i4 != 0) {
                i3 |= UserVerificationMethods.USER_VERIFY_PATTERN;
            }
            if ((i & 7168) == 0) {
                if ((i2 & 4) == 0) {
                    str2 = str;
                    int i9 = composerStartRestartGroup.changed(str2) ? RecyclerView.ItemAnimator.FLAG_MOVED : 1024;
                    i3 |= i9;
                } else {
                    str2 = str;
                }
                i3 |= i9;
            } else {
                str2 = str;
            }
            if ((i & 57344) == 0) {
                if ((i2 & 8) == 0) {
                    alignment2 = alignment;
                    if (composerStartRestartGroup.changed(alignment2)) {
                        i7 = 16384;
                    }
                    i3 |= i7;
                } else {
                    alignment2 = alignment;
                }
                i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
                i3 |= i7;
            } else {
                alignment2 = alignment;
            }
            if ((i & 458752) == 0) {
                if ((i2 & 16) == 0) {
                    contentScale2 = contentScale;
                    int i10 = composerStartRestartGroup.changed(contentScale2) ? 131072 : 65536;
                    i3 |= i10;
                } else {
                    contentScale2 = contentScale;
                }
                i3 |= i10;
            } else {
                contentScale2 = contentScale;
            }
            if ((i & 3670016) == 0) {
                if ((i2 & 32) == 0) {
                    f2 = f;
                    int i11 = composerStartRestartGroup.changed(f2) ? 1048576 : 524288;
                    i3 |= i11;
                } else {
                    f2 = f;
                }
                i3 |= i11;
            } else {
                f2 = f;
            }
            if ((i & 29360128) == 0) {
                colorFilter2 = colorFilter;
                if ((i2 & 64) == 0 || !composerStartRestartGroup.changed(colorFilter2)) {
                    i6 = 4194304;
                } else {
                    i6 = 8388608;
                }
                i3 |= i6;
            } else {
                colorFilter2 = colorFilter;
            }
            if (i4 == 2) {
                i5 = 458752;
                if ((23967451 & i3) != 4793490 && composerStartRestartGroup.getSkipping()) {
                    composerStartRestartGroup.skipToGroupEnd();
                    painter4 = painter;
                    composer2 = composerStartRestartGroup;
                    str4 = str2;
                    colorFilter4 = colorFilter2;
                    alignment5 = alignment2;
                }
                f3 = f2;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup == null) {
                    return;
                }
                final SubcomposeAsyncImageScope subcomposeAsyncImageScope3 = subcomposeAsyncImageScope2;
                final Modifier modifier4 = modifier2;
                final ContentScale contentScale5 = contentScale2;
                scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: coil.compose.SubcomposeAsyncImageKt.SubcomposeAsyncImageContent.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(Composer composer3, int i12) {
                        SubcomposeAsyncImageKt.SubcomposeAsyncImageContent(subcomposeAsyncImageScope3, modifier4, painter4, str4, alignment5, contentScale5, f3, colorFilter4, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                    }
                });
            }
            i5 = 458752;
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                if (i8 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    painter2 = subcomposeAsyncImageScope2.getPainter();
                    i3 &= -897;
                } else {
                    painter2 = painter;
                }
                if ((i2 & 4) != 0) {
                    contentDescription = subcomposeAsyncImageScope2.getContentDescription();
                    i3 &= -7169;
                } else {
                    contentDescription = str2;
                }
                if ((i2 & 8) != 0) {
                    alignment3 = subcomposeAsyncImageScope2.getAlignment();
                    i3 &= -57345;
                } else {
                    alignment3 = alignment2;
                }
                if ((i2 & 16) != 0) {
                    contentScale3 = subcomposeAsyncImageScope2.getContentScale();
                    i3 &= -458753;
                } else {
                    contentScale3 = contentScale2;
                }
                if ((i2 & 32) != 0) {
                    alpha = subcomposeAsyncImageScope2.getAlpha();
                    i3 &= -3670017;
                } else {
                    alpha = f2;
                }
                if ((i2 & 64) != 0) {
                    colorFilter2 = subcomposeAsyncImageScope2.getColorFilter();
                    i3 &= -29360129;
                }
                str3 = contentDescription;
                alignment4 = alignment3;
                f2 = alpha;
                painter3 = painter2;
                colorFilter3 = colorFilter2;
                modifier3 = modifier2;
                contentScale4 = contentScale3;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                if (i4 != 0) {
                    i3 &= -897;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -7169;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -57345;
                }
                if ((i2 & 16) != 0) {
                    i3 &= -458753;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -3670017;
                }
                if ((i2 & 64) != 0) {
                    i3 &= -29360129;
                }
                str3 = str2;
                colorFilter3 = colorFilter2;
                contentScale4 = contentScale2;
                modifier3 = modifier2;
                alignment4 = alignment2;
                painter3 = painter;
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-263982313, i3, -1, "coil.compose.SubcomposeAsyncImageContent (SubcomposeAsyncImage.kt:202)");
            }
            int i12 = i3 >> 3;
            composer2 = composerStartRestartGroup;
            AsyncImageKt.Content(modifier3, painter3, str3, alignment4, contentScale4, f2, colorFilter3, composer2, (i12 & 14) | 64 | (i12 & 896) | (i12 & 7168) | (i12 & 57344) | (i5 & i12) | (i12 & 3670016));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier2 = modifier3;
            painter4 = painter3;
            str4 = str3;
            alignment5 = alignment4;
            contentScale2 = contentScale4;
            colorFilter4 = colorFilter3;
            f3 = f2;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup == null) {
                return;
            }
            final SubcomposeAsyncImageScope subcomposeAsyncImageScope4 = subcomposeAsyncImageScope2;
            final Modifier modifier5 = modifier2;
            final ContentScale contentScale6 = contentScale2;
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: coil.compose.SubcomposeAsyncImageKt.SubcomposeAsyncImageContent.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer3, int i13) {
                    SubcomposeAsyncImageKt.SubcomposeAsyncImageContent(subcomposeAsyncImageScope4, modifier5, painter4, str4, alignment5, contentScale6, f3, colorFilter4, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                }
            });
        }
        i3 |= 48;
        modifier2 = modifier;
        i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= UserVerificationMethods.USER_VERIFY_PATTERN;
        }
        if ((i & 7168) == 0) {
            if ((i2 & 4) == 0) {
                str2 = str;
                if (composerStartRestartGroup.changed(str2)) {
                }
                i3 |= i9;
            } else {
                str2 = str;
            }
            i3 |= i9;
        } else {
            str2 = str;
        }
        if ((i & 57344) == 0) {
            if ((i2 & 8) == 0) {
                alignment2 = alignment;
                if (composerStartRestartGroup.changed(alignment2)) {
                    i7 = 16384;
                }
                i3 |= i7;
            } else {
                alignment2 = alignment;
            }
            i7 = FragmentTransaction.TRANSIT_EXIT_MASK;
            i3 |= i7;
        } else {
            alignment2 = alignment;
        }
        if ((i & 458752) == 0) {
            if ((i2 & 16) == 0) {
                contentScale2 = contentScale;
                if (composerStartRestartGroup.changed(contentScale2)) {
                }
                i3 |= i10;
            } else {
                contentScale2 = contentScale;
            }
            i3 |= i10;
        } else {
            contentScale2 = contentScale;
        }
        if ((i & 3670016) == 0) {
            if ((i2 & 32) == 0) {
                f2 = f;
                if (composerStartRestartGroup.changed(f2)) {
                }
                i3 |= i11;
            } else {
                f2 = f;
            }
            i3 |= i11;
        } else {
            f2 = f;
        }
        if ((i & 29360128) == 0) {
            colorFilter2 = colorFilter;
            if ((i2 & 64) == 0) {
                i6 = 4194304;
            } else {
                i6 = 4194304;
            }
            i3 |= i6;
        } else {
            colorFilter2 = colorFilter;
        }
        if (i4 == 2) {
            i5 = 458752;
            if ((23967451 & i3) != 4793490) {
            }
            f3 = f2;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup == null) {
                return;
            }
            final SubcomposeAsyncImageScope subcomposeAsyncImageScope5 = subcomposeAsyncImageScope2;
            final Modifier modifier6 = modifier2;
            final ContentScale contentScale7 = contentScale2;
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: coil.compose.SubcomposeAsyncImageKt.SubcomposeAsyncImageContent.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer3, int i13) {
                    SubcomposeAsyncImageKt.SubcomposeAsyncImageContent(subcomposeAsyncImageScope5, modifier6, painter4, str4, alignment5, contentScale7, f3, colorFilter4, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
                }
            });
        }
        i5 = 458752;
        composerStartRestartGroup.startDefaults();
        if ((i & 1) != 0) {
            if (i8 != 0) {
                modifier2 = Modifier.Companion;
            }
            if (i4 != 0) {
                painter2 = subcomposeAsyncImageScope2.getPainter();
                i3 &= -897;
            } else {
                painter2 = painter;
            }
            if ((i2 & 4) != 0) {
                contentDescription = subcomposeAsyncImageScope2.getContentDescription();
                i3 &= -7169;
            } else {
                contentDescription = str2;
            }
            if ((i2 & 8) != 0) {
                alignment3 = subcomposeAsyncImageScope2.getAlignment();
                i3 &= -57345;
            } else {
                alignment3 = alignment2;
            }
            if ((i2 & 16) != 0) {
                contentScale3 = subcomposeAsyncImageScope2.getContentScale();
                i3 &= -458753;
            } else {
                contentScale3 = contentScale2;
            }
            if ((i2 & 32) != 0) {
                alpha = subcomposeAsyncImageScope2.getAlpha();
                i3 &= -3670017;
            } else {
                alpha = f2;
            }
            if ((i2 & 64) != 0) {
                colorFilter2 = subcomposeAsyncImageScope2.getColorFilter();
                i3 &= -29360129;
            }
            str3 = contentDescription;
            alignment4 = alignment3;
            f2 = alpha;
            painter3 = painter2;
            colorFilter3 = colorFilter2;
            modifier3 = modifier2;
            contentScale4 = contentScale3;
        } else {
            if (i8 != 0) {
                modifier2 = Modifier.Companion;
            }
            if (i4 != 0) {
                painter2 = subcomposeAsyncImageScope2.getPainter();
                i3 &= -897;
            } else {
                painter2 = painter;
            }
            if ((i2 & 4) != 0) {
                contentDescription = subcomposeAsyncImageScope2.getContentDescription();
                i3 &= -7169;
            } else {
                contentDescription = str2;
            }
            if ((i2 & 8) != 0) {
                alignment3 = subcomposeAsyncImageScope2.getAlignment();
                i3 &= -57345;
            } else {
                alignment3 = alignment2;
            }
            if ((i2 & 16) != 0) {
                contentScale3 = subcomposeAsyncImageScope2.getContentScale();
                i3 &= -458753;
            } else {
                contentScale3 = contentScale2;
            }
            if ((i2 & 32) != 0) {
                alpha = subcomposeAsyncImageScope2.getAlpha();
                i3 &= -3670017;
            } else {
                alpha = f2;
            }
            if ((i2 & 64) != 0) {
                colorFilter2 = subcomposeAsyncImageScope2.getColorFilter();
                i3 &= -29360129;
            }
            str3 = contentDescription;
            alignment4 = alignment3;
            f2 = alpha;
            painter3 = painter2;
            colorFilter3 = colorFilter2;
            modifier3 = modifier2;
            contentScale4 = contentScale3;
        }
        composerStartRestartGroup.endDefaults();
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-263982313, i3, -1, "coil.compose.SubcomposeAsyncImageContent (SubcomposeAsyncImage.kt:202)");
        }
        int i13 = i3 >> 3;
        composer2 = composerStartRestartGroup;
        AsyncImageKt.Content(modifier3, painter3, str3, alignment4, contentScale4, f2, colorFilter3, composer2, (i13 & 14) | 64 | (i13 & 896) | (i13 & 7168) | (i13 & 57344) | (i5 & i13) | (i13 & 3670016));
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        modifier2 = modifier3;
        painter4 = painter3;
        str4 = str3;
        alignment5 = alignment4;
        contentScale2 = contentScale4;
        colorFilter4 = colorFilter3;
        f3 = f2;
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup == null) {
            return;
        }
        final SubcomposeAsyncImageScope subcomposeAsyncImageScope6 = subcomposeAsyncImageScope2;
        final Modifier modifier7 = modifier2;
        final ContentScale contentScale8 = contentScale2;
        scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: coil.compose.SubcomposeAsyncImageKt.SubcomposeAsyncImageContent.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(2);
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((Composer) obj, ((Number) obj2).intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(Composer composer3, int i14) {
                SubcomposeAsyncImageKt.SubcomposeAsyncImageContent(subcomposeAsyncImageScope6, modifier7, painter4, str4, alignment5, contentScale8, f3, colorFilter4, composer3, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
            }
        });
    }
}
