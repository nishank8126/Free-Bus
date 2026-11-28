package androidx.compose.ui.text;

import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Build;
import android.text.Spanned;
import android.text.TextUtils;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.AndroidCanvas_androidKt;
import androidx.compose.ui.graphics.AndroidPath_androidKt;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.RectHelper_androidKt;
import androidx.compose.ui.graphics.Shadow;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.text.android.TextLayout;
import androidx.compose.ui.text.android.selection.WordBoundary_androidKt;
import androidx.compose.ui.text.android.selection.WordIterator;
import androidx.compose.ui.text.android.style.PlaceholderSpan;
import androidx.compose.ui.text.internal.InlineClassHelperKt;
import androidx.compose.ui.text.platform.AndroidParagraphHelper_androidKt;
import androidx.compose.ui.text.platform.AndroidParagraphIntrinsics;
import androidx.compose.ui.text.platform.AndroidTextPaint;
import androidx.compose.ui.text.platform.style.ShaderBrushSpan;
import androidx.compose.ui.text.style.LineBreak;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.Constraints;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.ArrayIteratorKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.RangesKt___RangesKt;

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
/* JADX INFO: compiled from: AndroidParagraph.android.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AndroidParagraph implements Paragraph {
    public final CharSequence charSequence;
    public final long constraints;
    public final TextLayout layout;
    public final int maxLines;
    public final int overflow;
    public final AndroidParagraphIntrinsics paragraphIntrinsics;
    public final List placeholderRects;

    /* JADX INFO: compiled from: AndroidParagraph.android.kt */
    @Metadata
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ResolvedTextDirection.values().length];
            try {
                iArr[ResolvedTextDirection.Ltr.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ResolvedTextDirection.Rtl.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public /* synthetic */ AndroidParagraph(AndroidParagraphIntrinsics androidParagraphIntrinsics, int i, int i2, long j, DefaultConstructorMarker defaultConstructorMarker) {
        this(androidParagraphIntrinsics, i, i2, j);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:34:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:53:0x0188  */
    /* JADX WARN: Code duplicated, block: B:56:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:59:0x01cf A[LOOP:0: B:57:0x01c9->B:59:0x01cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:62:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:63:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:65:0x0215  */
    /* JADX WARN: Code duplicated, block: B:67:0x022b  */
    /* JADX WARN: Code duplicated, block: B:68:0x022d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0240  */
    /* JADX WARN: Code duplicated, block: B:77:0x0249  */
    /* JADX WARN: Code duplicated, block: B:78:0x024b  */
    /* JADX WARN: Instruction removed from duplicated block: B:63:0x01fe, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v5, types: [androidx.compose.ui.text.AndroidParagraph] */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v41 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    public AndroidParagraph(AndroidParagraphIntrinsics androidParagraphIntrinsics, int i, int i2, long j) {
        CharSequence charSequence$ui_text_release;
        TextUtils.TruncateAt truncateAt;
        TextLayout textLayoutConstructTextLayout$default;
        int i3;
        int i4;
        int i5;
        ?? r13;
        ?? r0;
        ShaderBrushSpan[] shaderBrushSpans;
        CharSequence charSequence;
        Spanned spanned;
        ArrayList arrayList;
        int i6;
        List listEmptyList;
        int spanEnd;
        int lineForOffset;
        ?? r10;
        ?? r11;
        ?? r8;
        Rect rect;
        float horizontalPosition;
        float lineBaseline;
        int heightPx;
        float lineTop;
        float heightPx2;
        float lineBaseline2;
        Iterator it;
        AndroidParagraph androidParagraph;
        int i7;
        this.paragraphIntrinsics = androidParagraphIntrinsics;
        this.maxLines = i;
        this.overflow = i2;
        this.constraints = j;
        if (!(Constraints.m3713getMinHeightimpl(j) == 0 && Constraints.m3714getMinWidthimpl(j) == 0)) {
            InlineClassHelperKt.throwIllegalArgumentException("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        if (!(i >= 1)) {
            InlineClassHelperKt.throwIllegalArgumentException("maxLines should be greater than 0");
        }
        TextStyle style = androidParagraphIntrinsics.getStyle();
        TextOverflow.Companion companion = TextOverflow.Companion;
        if (AndroidParagraph_androidKt.shouldAttachIndentationFixSpan(style, TextOverflow.m3662equalsimpl0(i2, companion.m3667getEllipsisgIe3tQ8()))) {
            charSequence$ui_text_release = AndroidParagraph_androidKt.attachIndentationFixSpan(androidParagraphIntrinsics.getCharSequence$ui_text_release());
        } else {
            charSequence$ui_text_release = androidParagraphIntrinsics.getCharSequence$ui_text_release();
        }
        this.charSequence = charSequence$ui_text_release;
        int iM3213toLayoutAlignaXe7zB0 = AndroidParagraph_androidKt.m3213toLayoutAlignaXe7zB0(style.m3355getTextAligne0LSkKk());
        boolean zM3621equalsimpl0 = TextAlign.m3621equalsimpl0(style.m3355getTextAligne0LSkKk(), TextAlign.Companion.m3627getJustifye0LSkKk());
        int iM3215toLayoutHyphenationFrequency3fSNIE = AndroidParagraph_androidKt.m3215toLayoutHyphenationFrequency3fSNIE(style.getParagraphStyle$ui_text_release().m3251getHyphensvmbZdU8());
        int iM3214toLayoutBreakStrategyxImikfE = AndroidParagraph_androidKt.m3214toLayoutBreakStrategyxImikfE(LineBreak.m3551getStrategyfcGXIks(style.m3353getLineBreakrAG3T2k()));
        int iM3216toLayoutLineBreakStylehpcqdu8 = AndroidParagraph_androidKt.m3216toLayoutLineBreakStylehpcqdu8(LineBreak.m3552getStrictnessusljTpc(style.m3353getLineBreakrAG3T2k()));
        int iM3217toLayoutLineBreakWordStylewPN0Rpw = AndroidParagraph_androidKt.m3217toLayoutLineBreakWordStylewPN0Rpw(LineBreak.m3553getWordBreakjp8hJ3c(style.m3353getLineBreakrAG3T2k()));
        if (TextOverflow.m3662equalsimpl0(i2, companion.m3667getEllipsisgIe3tQ8())) {
            truncateAt = TextUtils.TruncateAt.END;
        } else {
            if (!TextOverflow.m3662equalsimpl0(i2, companion.m3668getMiddleEllipsisgIe3tQ8())) {
                if (TextOverflow.m3662equalsimpl0(i2, companion.m3669getStartEllipsisgIe3tQ8())) {
                    truncateAt = TextUtils.TruncateAt.START;
                } else {
                    truncateAt = null;
                }
                TextUtils.TruncateAt truncateAt2 = truncateAt;
                CharSequence charSequence2 = charSequence$ui_text_release;
                textLayoutConstructTextLayout$default = constructTextLayout$default(this, iM3213toLayoutAlignaXe7zB0, zM3621equalsimpl0, truncateAt2, i, iM3215toLayoutHyphenationFrequency3fSNIE, iM3214toLayoutBreakStrategyxImikfE, iM3216toLayoutLineBreakStylehpcqdu8, iM3217toLayoutLineBreakWordStylewPN0Rpw, null, UserVerificationMethods.USER_VERIFY_HANDPRINT, null);
                if (Build.VERSION.SDK_INT < 35 || getTextPaint$ui_text_release().getLetterSpacing() == BitmapDescriptorFactory.HUE_RED || (!(TextOverflow.m3662equalsimpl0(i2, companion.m3669getStartEllipsisgIe3tQ8()) || TextOverflow.m3662equalsimpl0(i2, companion.m3668getMiddleEllipsisgIe3tQ8())) || textLayoutConstructTextLayout$default.getLineEllipsisCount(0) <= 0)) {
                    i3 = i;
                    i4 = 1;
                } else {
                    int lineEllipsisOffset = textLayoutConstructTextLayout$default.getLineEllipsisOffset(0);
                    i4 = 1;
                    i3 = i;
                    textLayoutConstructTextLayout$default = constructTextLayout(iM3213toLayoutAlignaXe7zB0, zM3621equalsimpl0, truncateAt2, i3, iM3215toLayoutHyphenationFrequency3fSNIE, iM3214toLayoutBreakStrategyxImikfE, iM3216toLayoutLineBreakStylehpcqdu8, iM3217toLayoutLineBreakWordStylewPN0Rpw, TextUtils.concat(charSequence2.subSequence(0, lineEllipsisOffset), "…", charSequence2.subSequence(textLayoutConstructTextLayout$default.getLineEllipsisCount(0) + lineEllipsisOffset, charSequence2.length())));
                }
                if (!TextOverflow.m3662equalsimpl0(i2, companion.m3667getEllipsisgIe3tQ8()) && textLayoutConstructTextLayout$default.getHeight() > Constraints.m3711getMaxHeightimpl(j) && i3 > i4) {
                    int iNumberOfLinesThatFitMaxHeight = AndroidParagraph_androidKt.numberOfLinesThatFitMaxHeight(textLayoutConstructTextLayout$default, Constraints.m3711getMaxHeightimpl(j));
                    if (iNumberOfLinesThatFitMaxHeight < 0 || iNumberOfLinesThatFitMaxHeight == i3) {
                        androidParagraph = this;
                        i5 = 2;
                        i7 = i4;
                    } else {
                        int iCoerceAtLeast = RangesKt___RangesKt.coerceAtLeast(iNumberOfLinesThatFitMaxHeight, i4);
                        i5 = 2;
                        i7 = i4;
                        AndroidParagraph androidParagraph2 = this;
                        textLayoutConstructTextLayout$default = constructTextLayout$default(androidParagraph2, iM3213toLayoutAlignaXe7zB0, zM3621equalsimpl0, truncateAt2, iCoerceAtLeast, iM3215toLayoutHyphenationFrequency3fSNIE, iM3214toLayoutBreakStrategyxImikfE, iM3216toLayoutLineBreakStylehpcqdu8, iM3217toLayoutLineBreakWordStylewPN0Rpw, null, UserVerificationMethods.USER_VERIFY_HANDPRINT, null);
                        androidParagraph = androidParagraph2;
                    }
                    androidParagraph.layout = textLayoutConstructTextLayout$default;
                    r0 = androidParagraph;
                    r13 = i7;
                } else {
                    AndroidParagraph androidParagraph3 = this;
                    i5 = 2;
                    r13 = i4;
                    androidParagraph3.layout = textLayoutConstructTextLayout$default;
                    r0 = androidParagraph3;
                }
                r0.getTextPaint$ui_text_release().m3506setBrush12SF9DM(style.getBrush(), Size.m2167constructorimpl((((long) Float.floatToRawIntBits(r0.getHeight())) & 4294967295L) | (((long) Float.floatToRawIntBits(r0.getWidth())) << 32)), style.getAlpha());
                shaderBrushSpans = r0.getShaderBrushSpans(r0.layout);
                if (shaderBrushSpans != null) {
                    it = ArrayIteratorKt.iterator(shaderBrushSpans);
                    while (it.hasNext()) {
                        ((ShaderBrushSpan) it.next()).m3526setSizeuvyYCjk(Size.m2167constructorimpl((((long) Float.floatToRawIntBits(r0.getHeight())) & 4294967295L) | (((long) Float.floatToRawIntBits(r0.getWidth())) << 32)));
                    }
                }
                charSequence = r0.charSequence;
                if (charSequence instanceof Spanned) {
                    spanned = (Spanned) charSequence;
                    Object[] spans = spanned.getSpans(0, charSequence.length(), PlaceholderSpan.class);
                    arrayList = new ArrayList(spans.length);
                    for (Object obj : spans) {
                        PlaceholderSpan placeholderSpan = (PlaceholderSpan) obj;
                        int spanStart = spanned.getSpanStart(placeholderSpan);
                        spanEnd = spanned.getSpanEnd(placeholderSpan);
                        lineForOffset = r0.layout.getLineForOffset(spanStart);
                        if (lineForOffset >= r0.maxLines) {
                            r10 = r13;
                        } else {
                            r10 = 0;
                        }
                        if (r0.layout.getLineEllipsisCount(lineForOffset) > 0 || spanEnd <= r0.layout.getLineEllipsisOffset(lineForOffset)) {
                            r11 = 0;
                        } else {
                            r11 = r13;
                        }
                        if (spanEnd > r0.layout.getLineEnd(lineForOffset)) {
                            r8 = r13;
                        } else {
                            r8 = 0;
                        }
                        if (r11 != 0 && r8 == 0 && r10 == 0) {
                            int i8 = WhenMappings.$EnumSwitchMapping$0[r0.getBidiRunDirection(spanStart).ordinal()];
                            if (i8 == r13) {
                                horizontalPosition = r0.getHorizontalPosition(spanStart, r13);
                            } else {
                                if (i8 != i5) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                horizontalPosition = r0.getHorizontalPosition(spanStart, r13) - placeholderSpan.getWidthPx();
                            }
                            float widthPx = placeholderSpan.getWidthPx() + horizontalPosition;
                            TextLayout textLayout = r0.layout;
                            switch (placeholderSpan.getVerticalAlign()) {
                                case 0:
                                    lineBaseline = textLayout.getLineBaseline(lineForOffset);
                                    heightPx = placeholderSpan.getHeightPx();
                                    lineTop = lineBaseline - heightPx;
                                    rect = new Rect(horizontalPosition, lineTop, widthPx, placeholderSpan.getHeightPx() + lineTop);
                                    break;
                                case 1:
                                    lineTop = textLayout.getLineTop(lineForOffset);
                                    rect = new Rect(horizontalPosition, lineTop, widthPx, placeholderSpan.getHeightPx() + lineTop);
                                    break;
                                case 2:
                                    lineBaseline = textLayout.getLineBottom(lineForOffset);
                                    heightPx = placeholderSpan.getHeightPx();
                                    lineTop = lineBaseline - heightPx;
                                    rect = new Rect(horizontalPosition, lineTop, widthPx, placeholderSpan.getHeightPx() + lineTop);
                                    break;
                                case 3:
                                    lineTop = ((textLayout.getLineTop(lineForOffset) + textLayout.getLineBottom(lineForOffset)) - placeholderSpan.getHeightPx()) / i5;
                                    rect = new Rect(horizontalPosition, lineTop, widthPx, placeholderSpan.getHeightPx() + lineTop);
                                    break;
                                case 4:
                                    heightPx2 = placeholderSpan.getFontMetrics().ascent;
                                    lineBaseline2 = textLayout.getLineBaseline(lineForOffset);
                                    lineTop = heightPx2 + lineBaseline2;
                                    rect = new Rect(horizontalPosition, lineTop, widthPx, placeholderSpan.getHeightPx() + lineTop);
                                    break;
                                case 5:
                                    lineTop = (placeholderSpan.getFontMetrics().descent + textLayout.getLineBaseline(lineForOffset)) - placeholderSpan.getHeightPx();
                                    rect = new Rect(horizontalPosition, lineTop, widthPx, placeholderSpan.getHeightPx() + lineTop);
                                    break;
                                case 6:
                                    Paint.FontMetricsInt fontMetrics = placeholderSpan.getFontMetrics();
                                    heightPx2 = ((fontMetrics.ascent + fontMetrics.descent) - placeholderSpan.getHeightPx()) / i5;
                                    lineBaseline2 = textLayout.getLineBaseline(lineForOffset);
                                    lineTop = heightPx2 + lineBaseline2;
                                    rect = new Rect(horizontalPosition, lineTop, widthPx, placeholderSpan.getHeightPx() + lineTop);
                                    break;
                                default:
                                    throw new IllegalStateException("unexpected verticalAlignment");
                            }
                        } else {
                            rect = null;
                        }
                        arrayList.add(rect);
                    }
                    listEmptyList = arrayList;
                } else {
                    listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                }
                r0.placeholderRects = listEmptyList;
            }
            truncateAt = TextUtils.TruncateAt.MIDDLE;
        }
        TextUtils.TruncateAt truncateAt3 = truncateAt;
        CharSequence charSequence3 = charSequence$ui_text_release;
        textLayoutConstructTextLayout$default = constructTextLayout$default(this, iM3213toLayoutAlignaXe7zB0, zM3621equalsimpl0, truncateAt3, i, iM3215toLayoutHyphenationFrequency3fSNIE, iM3214toLayoutBreakStrategyxImikfE, iM3216toLayoutLineBreakStylehpcqdu8, iM3217toLayoutLineBreakWordStylewPN0Rpw, null, UserVerificationMethods.USER_VERIFY_HANDPRINT, null);
        if (Build.VERSION.SDK_INT < 35) {
            i3 = i;
            i4 = 1;
        } else {
            i3 = i;
            i4 = 1;
        }
        if (!TextOverflow.m3662equalsimpl0(i2, companion.m3667getEllipsisgIe3tQ8())) {
            AndroidParagraph androidParagraph4 = this;
            i5 = 2;
            r13 = i4;
            androidParagraph4.layout = textLayoutConstructTextLayout$default;
            r0 = androidParagraph4;
        } else {
            AndroidParagraph androidParagraph5 = this;
            i5 = 2;
            r13 = i4;
            androidParagraph5.layout = textLayoutConstructTextLayout$default;
            r0 = androidParagraph5;
        }
        r0.getTextPaint$ui_text_release().m3506setBrush12SF9DM(style.getBrush(), Size.m2167constructorimpl((((long) Float.floatToRawIntBits(r0.getHeight())) & 4294967295L) | (((long) Float.floatToRawIntBits(r0.getWidth())) << 32)), style.getAlpha());
        shaderBrushSpans = r0.getShaderBrushSpans(r0.layout);
        if (shaderBrushSpans != null) {
            it = ArrayIteratorKt.iterator(shaderBrushSpans);
            while (it.hasNext()) {
                ((ShaderBrushSpan) it.next()).m3526setSizeuvyYCjk(Size.m2167constructorimpl((((long) Float.floatToRawIntBits(r0.getHeight())) & 4294967295L) | (((long) Float.floatToRawIntBits(r0.getWidth())) << 32)));
            }
        }
        charSequence = r0.charSequence;
        if (charSequence instanceof Spanned) {
            listEmptyList = CollectionsKt__CollectionsKt.emptyList();
        } else {
            spanned = (Spanned) charSequence;
            Object[] spans2 = spanned.getSpans(0, charSequence.length(), PlaceholderSpan.class);
            arrayList = new ArrayList(spans2.length);
            while (i6 < r4) {
                PlaceholderSpan placeholderSpan2 = (PlaceholderSpan) obj;
                int spanStart2 = spanned.getSpanStart(placeholderSpan2);
                spanEnd = spanned.getSpanEnd(placeholderSpan2);
                lineForOffset = r0.layout.getLineForOffset(spanStart2);
                if (lineForOffset >= r0.maxLines) {
                    r10 = r13;
                } else {
                    r10 = 0;
                }
                if (r0.layout.getLineEllipsisCount(lineForOffset) > 0) {
                    r11 = 0;
                } else {
                    r11 = 0;
                }
                if (spanEnd > r0.layout.getLineEnd(lineForOffset)) {
                    r8 = r13;
                } else {
                    r8 = 0;
                }
                if (r11 != 0) {
                    rect = null;
                } else {
                    rect = null;
                }
                arrayList.add(rect);
            }
            listEmptyList = arrayList;
        }
        r0.placeholderRects = listEmptyList;
    }

    @Override // androidx.compose.ui.text.Paragraph
    public float getWidth() {
        return Constraints.m3712getMaxWidthimpl(this.constraints);
    }

    @Override // androidx.compose.ui.text.Paragraph
    public float getHeight() {
        return this.layout.getHeight();
    }

    @Override // androidx.compose.ui.text.Paragraph
    public float getMaxIntrinsicWidth() {
        return this.paragraphIntrinsics.getMaxIntrinsicWidth();
    }

    @Override // androidx.compose.ui.text.Paragraph
    public float getMinIntrinsicWidth() {
        return this.paragraphIntrinsics.getMinIntrinsicWidth();
    }

    @Override // androidx.compose.ui.text.Paragraph
    public float getFirstBaseline() {
        return getLineBaseline(0);
    }

    @Override // androidx.compose.ui.text.Paragraph
    public float getLastBaseline() {
        return getLineBaseline(getLineCount() - 1);
    }

    @Override // androidx.compose.ui.text.Paragraph
    public boolean getDidExceedMaxLines() {
        return this.layout.getDidExceedMaxLines();
    }

    @Override // androidx.compose.ui.text.Paragraph
    public int getLineCount() {
        return this.layout.getLineCount();
    }

    @Override // androidx.compose.ui.text.Paragraph
    public List getPlaceholderRects() {
        return this.placeholderRects;
    }

    public final AndroidTextPaint getTextPaint$ui_text_release() {
        return this.paragraphIntrinsics.getTextPaint$ui_text_release();
    }

    @Override // androidx.compose.ui.text.Paragraph
    public int getLineForVerticalPosition(float f) {
        return this.layout.getLineForVertical((int) f);
    }

    @Override // androidx.compose.ui.text.Paragraph
    /* JADX INFO: renamed from: getOffsetForPosition-k-4lQ0M, reason: not valid java name */
    public int mo3202getOffsetForPositionk4lQ0M(long j) {
        return this.layout.getOffsetForHorizontal(this.layout.getLineForVertical((int) Float.intBitsToFloat((int) (4294967295L & j))), Float.intBitsToFloat((int) (j >> 32)));
    }

    @Override // androidx.compose.ui.text.Paragraph
    /* JADX INFO: renamed from: getRangeForRect-8-6BmAI, reason: not valid java name */
    public long mo3203getRangeForRect86BmAI(Rect rect, int i, final TextInclusionStrategy textInclusionStrategy) {
        int[] rangeForRect = this.layout.getRangeForRect(RectHelper_androidKt.toAndroidRectF(rect), AndroidParagraph_androidKt.m3218toLayoutTextGranularityduNsdkg(i), new Function2<RectF, RectF, Boolean>() { // from class: androidx.compose.ui.text.AndroidParagraph$getRangeForRect$range$1
            {
                super(2);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Boolean invoke(RectF rectF, RectF rectF2) {
                return Boolean.valueOf(textInclusionStrategy.isIncluded(RectHelper_androidKt.toComposeRect(rectF), RectHelper_androidKt.toComposeRect(rectF2)));
            }
        });
        if (rangeForRect == null) {
            return TextRange.Companion.m3339getZerod9O1mEE();
        }
        return TextRangeKt.TextRange(rangeForRect[0], rangeForRect[1]);
    }

    @Override // androidx.compose.ui.text.Paragraph
    public Rect getBoundingBox(int i) {
        boolean z = false;
        if (i >= 0 && i < this.charSequence.length()) {
            z = true;
        }
        if (!z) {
            InlineClassHelperKt.throwIllegalArgumentException("offset(" + i + ") is out of bounds [0," + this.charSequence.length() + ')');
        }
        RectF boundingBox = this.layout.getBoundingBox(i);
        return new Rect(boundingBox.left, boundingBox.top, boundingBox.right, boundingBox.bottom);
    }

    @Override // androidx.compose.ui.text.Paragraph
    /* JADX INFO: renamed from: fillBoundingBoxes-8ffj60Q, reason: not valid java name */
    public void mo3201fillBoundingBoxes8ffj60Q(long j, float[] fArr, int i) {
        this.layout.fillBoundingBoxes(TextRange.m3332getMinimpl(j), TextRange.m3331getMaximpl(j), fArr, i);
    }

    @Override // androidx.compose.ui.text.Paragraph
    public Path getPathForRange(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= this.charSequence.length())) {
            InlineClassHelperKt.throwIllegalArgumentException("start(" + i + ") or end(" + i2 + ") is out of range [0.." + this.charSequence.length() + "], or start > end!");
        }
        android.graphics.Path path = new android.graphics.Path();
        this.layout.getSelectionPath(i, i2, path);
        return AndroidPath_androidKt.asComposePath(path);
    }

    @Override // androidx.compose.ui.text.Paragraph
    public Rect getCursorRect(int i) {
        if (!(i >= 0 && i <= this.charSequence.length())) {
            InlineClassHelperKt.throwIllegalArgumentException("offset(" + i + ") is out of bounds [0," + this.charSequence.length() + ']');
        }
        float primaryHorizontal$default = TextLayout.getPrimaryHorizontal$default(this.layout, i, false, 2, null);
        int lineForOffset = this.layout.getLineForOffset(i);
        return new Rect(primaryHorizontal$default, this.layout.getLineTop(lineForOffset), primaryHorizontal$default, this.layout.getLineBottom(lineForOffset));
    }

    @Override // androidx.compose.ui.text.Paragraph
    /* JADX INFO: renamed from: getWordBoundary--jx7JFs, reason: not valid java name */
    public long mo3204getWordBoundaryjx7JFs(int i) {
        WordIterator wordIterator = this.layout.getWordIterator();
        return TextRangeKt.TextRange(WordBoundary_androidKt.getWordStart(wordIterator, i), WordBoundary_androidKt.getWordEnd(wordIterator, i));
    }

    @Override // androidx.compose.ui.text.Paragraph
    public float getLineLeft(int i) {
        return this.layout.getLineLeft(i);
    }

    @Override // androidx.compose.ui.text.Paragraph
    public float getLineRight(int i) {
        return this.layout.getLineRight(i);
    }

    @Override // androidx.compose.ui.text.Paragraph
    public float getLineTop(int i) {
        return this.layout.getLineTop(i);
    }

    public float getLineBaseline(int i) {
        return this.layout.getLineBaseline(i);
    }

    @Override // androidx.compose.ui.text.Paragraph
    public float getLineBottom(int i) {
        return this.layout.getLineBottom(i);
    }

    @Override // androidx.compose.ui.text.Paragraph
    public float getLineHeight(int i) {
        return this.layout.getLineHeight(i);
    }

    @Override // androidx.compose.ui.text.Paragraph
    public int getLineStart(int i) {
        return this.layout.getLineStart(i);
    }

    @Override // androidx.compose.ui.text.Paragraph
    public int getLineEnd(int i, boolean z) {
        if (z) {
            return this.layout.getLineVisibleEnd(i);
        }
        return this.layout.getLineEnd(i);
    }

    @Override // androidx.compose.ui.text.Paragraph
    public int getLineForOffset(int i) {
        return this.layout.getLineForOffset(i);
    }

    @Override // androidx.compose.ui.text.Paragraph
    public float getHorizontalPosition(int i, boolean z) {
        if (z) {
            return TextLayout.getPrimaryHorizontal$default(this.layout, i, false, 2, null);
        }
        return TextLayout.getSecondaryHorizontal$default(this.layout, i, false, 2, null);
    }

    @Override // androidx.compose.ui.text.Paragraph
    public ResolvedTextDirection getParagraphDirection(int i) {
        return this.layout.getParagraphDirection(this.layout.getLineForOffset(i)) == 1 ? ResolvedTextDirection.Ltr : ResolvedTextDirection.Rtl;
    }

    @Override // androidx.compose.ui.text.Paragraph
    public ResolvedTextDirection getBidiRunDirection(int i) {
        return this.layout.isRtlCharAt(i) ? ResolvedTextDirection.Rtl : ResolvedTextDirection.Ltr;
    }

    public final ShaderBrushSpan[] getShaderBrushSpans(TextLayout textLayout) {
        if (!(textLayout.getText() instanceof Spanned)) {
            return null;
        }
        CharSequence text = textLayout.getText();
        Intrinsics.checkNotNull(text, "null cannot be cast to non-null type android.text.Spanned");
        if (!hasSpan((Spanned) text, ShaderBrushSpan.class)) {
            return null;
        }
        CharSequence text2 = textLayout.getText();
        Intrinsics.checkNotNull(text2, "null cannot be cast to non-null type android.text.Spanned");
        return (ShaderBrushSpan[]) ((Spanned) text2).getSpans(0, textLayout.getText().length(), ShaderBrushSpan.class);
    }

    public final boolean hasSpan(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    @Override // androidx.compose.ui.text.Paragraph
    /* JADX INFO: renamed from: paint-LG529CI, reason: not valid java name */
    public void mo3205paintLG529CI(Canvas canvas, long j, Shadow shadow, TextDecoration textDecoration, DrawStyle drawStyle, int i) {
        int iM3504getBlendMode0nO6VwU = getTextPaint$ui_text_release().m3504getBlendMode0nO6VwU();
        AndroidTextPaint textPaint$ui_text_release = getTextPaint$ui_text_release();
        textPaint$ui_text_release.m3507setColor8_81llA(j);
        textPaint$ui_text_release.setShadow(shadow);
        textPaint$ui_text_release.setTextDecoration(textDecoration);
        textPaint$ui_text_release.setDrawStyle(drawStyle);
        textPaint$ui_text_release.m3505setBlendModes9anfk8(i);
        paint(canvas);
        getTextPaint$ui_text_release().m3505setBlendModes9anfk8(iM3504getBlendMode0nO6VwU);
    }

    @Override // androidx.compose.ui.text.Paragraph
    /* JADX INFO: renamed from: paint-hn5TExg, reason: not valid java name */
    public void mo3206painthn5TExg(Canvas canvas, Brush brush, float f, Shadow shadow, TextDecoration textDecoration, DrawStyle drawStyle, int i) {
        int iM3504getBlendMode0nO6VwU = getTextPaint$ui_text_release().m3504getBlendMode0nO6VwU();
        AndroidTextPaint textPaint$ui_text_release = getTextPaint$ui_text_release();
        float width = getWidth();
        textPaint$ui_text_release.m3506setBrush12SF9DM(brush, Size.m2167constructorimpl((((long) Float.floatToRawIntBits(getHeight())) & 4294967295L) | (Float.floatToRawIntBits(width) << 32)), f);
        textPaint$ui_text_release.setShadow(shadow);
        textPaint$ui_text_release.setTextDecoration(textDecoration);
        textPaint$ui_text_release.setDrawStyle(drawStyle);
        textPaint$ui_text_release.m3505setBlendModes9anfk8(i);
        paint(canvas);
        getTextPaint$ui_text_release().m3505setBlendModes9anfk8(iM3504getBlendMode0nO6VwU);
    }

    public final void paint(Canvas canvas) {
        android.graphics.Canvas nativeCanvas = AndroidCanvas_androidKt.getNativeCanvas(canvas);
        if (getDidExceedMaxLines()) {
            nativeCanvas.save();
            nativeCanvas.clipRect(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, getWidth(), getHeight());
        }
        this.layout.paint(nativeCanvas);
        if (getDidExceedMaxLines()) {
            nativeCanvas.restore();
        }
    }

    public static /* synthetic */ TextLayout constructTextLayout$default(AndroidParagraph androidParagraph, int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence, int i8, Object obj) {
        return androidParagraph.constructTextLayout(i, i2, truncateAt, i3, i4, i5, i6, i7, (i8 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? androidParagraph.charSequence : charSequence);
    }

    public final TextLayout constructTextLayout(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        return new TextLayout(charSequence, getWidth(), getTextPaint$ui_text_release(), i, truncateAt, this.paragraphIntrinsics.getTextDirectionHeuristic$ui_text_release(), 1.0f, BitmapDescriptorFactory.HUE_RED, AndroidParagraphHelper_androidKt.isIncludeFontPaddingEnabled(this.paragraphIntrinsics.getStyle()), true, i3, i5, i6, i7, i4, i2, null, null, this.paragraphIntrinsics.getLayoutIntrinsics$ui_text_release(), 196736, null);
    }
}
