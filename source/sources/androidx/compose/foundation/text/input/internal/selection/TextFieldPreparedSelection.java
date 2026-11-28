package androidx.compose.foundation.text.input.internal.selection;

import androidx.compose.foundation.text.StringHelpersKt;
import androidx.compose.foundation.text.StringHelpers_androidKt;
import androidx.compose.foundation.text.input.TextFieldCharSequence;
import androidx.compose.foundation.text.input.internal.SelectionWedgeAffinity;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.WedgeAffinity;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
/* JADX INFO: compiled from: TextPreparedSelection.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class TextFieldPreparedSelection {
    public final TextFieldCharSequence initialValue;
    public final SelectionWedgeAffinity initialWedgeAffinity;
    public final boolean isFromSoftKeyboard;
    public long selection;
    public final TransformedTextFieldState state;
    public final String text;
    public final TextLayoutResult textLayoutResult;
    public final TextFieldPreparedSelectionState textPreparedSelectionState;
    public final float visibleTextLayoutHeight;
    public WedgeAffinity wedgeAffinity;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public TextFieldPreparedSelection(TransformedTextFieldState transformedTextFieldState, TextLayoutResult textLayoutResult, boolean z, float f, TextFieldPreparedSelectionState textFieldPreparedSelectionState) {
        this.state = transformedTextFieldState;
        this.textLayoutResult = textLayoutResult;
        this.isFromSoftKeyboard = z;
        this.visibleTextLayoutHeight = f;
        this.textPreparedSelectionState = textFieldPreparedSelectionState;
        Snapshot.Companion companion = Snapshot.Companion;
        Snapshot currentThreadSnapshot = companion.getCurrentThreadSnapshot();
        Function1 readObserver = currentThreadSnapshot != null ? currentThreadSnapshot.getReadObserver() : null;
        Snapshot snapshotMakeCurrentNonObservable = companion.makeCurrentNonObservable(currentThreadSnapshot);
        try {
            TextFieldCharSequence visualText = transformedTextFieldState.getVisualText();
            this.initialValue = visualText;
            this.initialWedgeAffinity = transformedTextFieldState.getSelectionWedgeAffinity();
            Unit unit = Unit.INSTANCE;
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            this.selection = visualText.m863getSelectiond9O1mEE();
            this.text = visualText.getText().toString();
        } catch (Throwable th) {
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            throw th;
        }
    }

    public final TextFieldCharSequence getInitialValue() {
        return this.initialValue;
    }

    public final SelectionWedgeAffinity getInitialWedgeAffinity() {
        return this.initialWedgeAffinity;
    }

    /* JADX INFO: renamed from: getSelection-d9O1mEE, reason: not valid java name */
    public final long m1012getSelectiond9O1mEE() {
        return this.selection;
    }

    /* JADX INFO: renamed from: setSelection-5zc-tL8, reason: not valid java name */
    public final void m1013setSelection5zctL8(long j) {
        this.selection = j;
    }

    public final WedgeAffinity getWedgeAffinity() {
        return this.wedgeAffinity;
    }

    public final void setWedgeAffinity(WedgeAffinity wedgeAffinity) {
        this.wedgeAffinity = wedgeAffinity;
    }

    public final TextFieldPreparedSelection collapseLeftOr(Function1 function1) {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            if (TextRange.m3328getCollapsedimpl(this.selection)) {
                function1.invoke(this);
                return this;
            }
            if (isLtr()) {
                this.selection = TextRangeKt.TextRange(TextRange.m3332getMinimpl(this.selection));
                return this;
            }
            this.selection = TextRangeKt.TextRange(TextRange.m3331getMaximpl(this.selection));
        }
        return this;
    }

    public final TextFieldPreparedSelection collapseRightOr(Function1 function1) {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            if (TextRange.m3328getCollapsedimpl(this.selection)) {
                function1.invoke(this);
                return this;
            }
            if (isLtr()) {
                this.selection = TextRangeKt.TextRange(TextRange.m3331getMaximpl(this.selection));
                return this;
            }
            this.selection = TextRangeKt.TextRange(TextRange.m3332getMinimpl(this.selection));
        }
        return this;
    }

    public final TextFieldPreparedSelection deselect() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            this.selection = TextRangeKt.TextRange(TextRange.m3329getEndimpl(this.selection));
        }
        return this;
    }

    public final TextFieldPreparedSelection moveCursorNextByChar() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM3329getEndimpl = TextRange.m3329getEndimpl(m1012getSelectiond9O1mEE());
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(StringHelpers_androidKt.findFollowingBreak(this.text, TextRange.m3329getEndimpl(this.selection)), iM3329getEndimpl, this.state);
            int iM992component1impl = CursorAndWedgeAffinity.m992component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM993component2impl = CursorAndWedgeAffinity.m993component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM992component1impl != iM3329getEndimpl || !TextRange.m3328getCollapsedimpl(m1012getSelectiond9O1mEE())) {
                m1013setSelection5zctL8(TextRangeKt.TextRange(iM992component1impl));
            }
            if (wedgeAffinityM993component2impl != null) {
                setWedgeAffinity(wedgeAffinityM993component2impl);
            }
        }
        return this;
    }

    public final TextFieldPreparedSelection moveCursorNextByParagraph() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM3329getEndimpl = TextRange.m3329getEndimpl(m1012getSelectiond9O1mEE());
            int iFindParagraphEnd = StringHelpersKt.findParagraphEnd(this.text, TextRange.m3331getMaximpl(this.selection));
            if (iFindParagraphEnd == TextRange.m3331getMaximpl(this.selection) && iFindParagraphEnd != this.text.length()) {
                iFindParagraphEnd = StringHelpersKt.findParagraphEnd(this.text, iFindParagraphEnd + 1);
            }
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(iFindParagraphEnd, iM3329getEndimpl, this.state);
            int iM992component1impl = CursorAndWedgeAffinity.m992component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM993component2impl = CursorAndWedgeAffinity.m993component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM992component1impl != iM3329getEndimpl || !TextRange.m3328getCollapsedimpl(m1012getSelectiond9O1mEE())) {
                m1013setSelection5zctL8(TextRangeKt.TextRange(iM992component1impl));
            }
            if (wedgeAffinityM993component2impl != null) {
                setWedgeAffinity(wedgeAffinityM993component2impl);
            }
        }
        return this;
    }

    public final TextFieldPreparedSelection moveCursorNextByWord() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM3329getEndimpl = TextRange.m3329getEndimpl(m1012getSelectiond9O1mEE());
            TextLayoutResult textLayoutResult = this.textLayoutResult;
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(textLayoutResult != null ? getNextWordOffsetForLayout$default(this, textLayoutResult, 0, 1, null) : this.text.length(), iM3329getEndimpl, this.state);
            int iM992component1impl = CursorAndWedgeAffinity.m992component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM993component2impl = CursorAndWedgeAffinity.m993component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM992component1impl != iM3329getEndimpl || !TextRange.m3328getCollapsedimpl(m1012getSelectiond9O1mEE())) {
                m1013setSelection5zctL8(TextRangeKt.TextRange(iM992component1impl));
            }
            if (wedgeAffinityM993component2impl != null) {
                setWedgeAffinity(wedgeAffinityM993component2impl);
            }
        }
        return this;
    }

    public final TextFieldPreparedSelection moveCursorPrevByChar() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM3329getEndimpl = TextRange.m3329getEndimpl(m1012getSelectiond9O1mEE());
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(StringHelpers_androidKt.findPrecedingBreak(this.text, TextRange.m3329getEndimpl(this.selection)), iM3329getEndimpl, this.state);
            int iM992component1impl = CursorAndWedgeAffinity.m992component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM993component2impl = CursorAndWedgeAffinity.m993component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM992component1impl != iM3329getEndimpl || !TextRange.m3328getCollapsedimpl(m1012getSelectiond9O1mEE())) {
                m1013setSelection5zctL8(TextRangeKt.TextRange(iM992component1impl));
            }
            if (wedgeAffinityM993component2impl != null) {
                setWedgeAffinity(wedgeAffinityM993component2impl);
            }
        }
        return this;
    }

    public final TextFieldPreparedSelection moveCursorPrevByParagraph() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM3329getEndimpl = TextRange.m3329getEndimpl(m1012getSelectiond9O1mEE());
            int iFindParagraphStart = StringHelpersKt.findParagraphStart(this.text, TextRange.m3332getMinimpl(this.selection));
            if (iFindParagraphStart == TextRange.m3332getMinimpl(this.selection) && iFindParagraphStart != 0) {
                iFindParagraphStart = StringHelpersKt.findParagraphStart(this.text, iFindParagraphStart - 1);
            }
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(iFindParagraphStart, iM3329getEndimpl, this.state);
            int iM992component1impl = CursorAndWedgeAffinity.m992component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM993component2impl = CursorAndWedgeAffinity.m993component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM992component1impl != iM3329getEndimpl || !TextRange.m3328getCollapsedimpl(m1012getSelectiond9O1mEE())) {
                m1013setSelection5zctL8(TextRangeKt.TextRange(iM992component1impl));
            }
            if (wedgeAffinityM993component2impl != null) {
                setWedgeAffinity(wedgeAffinityM993component2impl);
            }
        }
        return this;
    }

    public final TextFieldPreparedSelection moveCursorPrevByWord() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM3329getEndimpl = TextRange.m3329getEndimpl(m1012getSelectiond9O1mEE());
            TextLayoutResult textLayoutResult = this.textLayoutResult;
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(textLayoutResult != null ? getPrevWordOffsetForLayout$default(this, textLayoutResult, 0, 1, null) : 0, iM3329getEndimpl, this.state);
            int iM992component1impl = CursorAndWedgeAffinity.m992component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM993component2impl = CursorAndWedgeAffinity.m993component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM992component1impl != iM3329getEndimpl || !TextRange.m3328getCollapsedimpl(m1012getSelectiond9O1mEE())) {
                m1013setSelection5zctL8(TextRangeKt.TextRange(iM992component1impl));
            }
            if (wedgeAffinityM993component2impl != null) {
                setWedgeAffinity(wedgeAffinityM993component2impl);
            }
        }
        return this;
    }

    public final TextFieldPreparedSelection moveCursorToEnd() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM3329getEndimpl = TextRange.m3329getEndimpl(m1012getSelectiond9O1mEE());
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(this.text.length(), iM3329getEndimpl, this.state);
            int iM992component1impl = CursorAndWedgeAffinity.m992component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM993component2impl = CursorAndWedgeAffinity.m993component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM992component1impl != iM3329getEndimpl || !TextRange.m3328getCollapsedimpl(m1012getSelectiond9O1mEE())) {
                m1013setSelection5zctL8(TextRangeKt.TextRange(iM992component1impl));
            }
            if (wedgeAffinityM993component2impl != null) {
                setWedgeAffinity(wedgeAffinityM993component2impl);
            }
        }
        return this;
    }

    public final TextFieldPreparedSelection moveCursorToHome() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM3329getEndimpl = TextRange.m3329getEndimpl(m1012getSelectiond9O1mEE());
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(0, iM3329getEndimpl, this.state);
            int iM992component1impl = CursorAndWedgeAffinity.m992component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM993component2impl = CursorAndWedgeAffinity.m993component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM992component1impl != iM3329getEndimpl || !TextRange.m3328getCollapsedimpl(m1012getSelectiond9O1mEE())) {
                m1013setSelection5zctL8(TextRangeKt.TextRange(iM992component1impl));
            }
            if (wedgeAffinityM993component2impl != null) {
                setWedgeAffinity(wedgeAffinityM993component2impl);
            }
        }
        return this;
    }

    public final TextFieldPreparedSelection moveCursorToLineEnd() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM3329getEndimpl = TextRange.m3329getEndimpl(m1012getSelectiond9O1mEE());
            TextLayoutResult textLayoutResult = this.textLayoutResult;
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(textLayoutResult != null ? getLineEndByOffsetForLayout$default(this, textLayoutResult, 0, 1, null) : this.text.length(), iM3329getEndimpl, this.state);
            int iM992component1impl = CursorAndWedgeAffinity.m992component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM993component2impl = CursorAndWedgeAffinity.m993component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM992component1impl != iM3329getEndimpl || !TextRange.m3328getCollapsedimpl(m1012getSelectiond9O1mEE())) {
                m1013setSelection5zctL8(TextRangeKt.TextRange(iM992component1impl));
            }
            if (wedgeAffinityM993component2impl != null) {
                setWedgeAffinity(wedgeAffinityM993component2impl);
            }
        }
        return this;
    }

    public final TextFieldPreparedSelection moveCursorToLineStart() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM3329getEndimpl = TextRange.m3329getEndimpl(m1012getSelectiond9O1mEE());
            TextLayoutResult textLayoutResult = this.textLayoutResult;
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(textLayoutResult != null ? getLineStartByOffsetForLayout$default(this, textLayoutResult, 0, 1, null) : 0, iM3329getEndimpl, this.state);
            int iM992component1impl = CursorAndWedgeAffinity.m992component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM993component2impl = CursorAndWedgeAffinity.m993component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM992component1impl != iM3329getEndimpl || !TextRange.m3328getCollapsedimpl(m1012getSelectiond9O1mEE())) {
                m1013setSelection5zctL8(TextRangeKt.TextRange(iM992component1impl));
            }
            if (wedgeAffinityM993component2impl != null) {
                setWedgeAffinity(wedgeAffinityM993component2impl);
            }
        }
        return this;
    }

    public final TextFieldPreparedSelection selectAll() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            this.selection = TextRangeKt.TextRange(0, this.text.length());
        }
        return this;
    }

    public final TextFieldPreparedSelection deleteMovement() {
        if (this.text.length() > 0) {
            if (!TextRange.m3328getCollapsedimpl(this.initialValue.m863getSelectiond9O1mEE())) {
                this.state.deleteSelectedText();
            } else {
                TransformedTextFieldState.m979replaceTextM8tDOmk$default(this.state, "", TextRangeKt.TextRange(TextRange.m3334getStartimpl(this.initialValue.m863getSelectiond9O1mEE()), TextRange.m3329getEndimpl(this.selection)), null, !this.isFromSoftKeyboard, 4, null);
            }
            this.selection = this.state.getVisualText().m863getSelectiond9O1mEE();
            this.wedgeAffinity = WedgeAffinity.Start;
        }
        return this;
    }

    public final TextFieldPreparedSelection moveCursorDownByLine() {
        if (this.text.length() > 0) {
            int iM3329getEndimpl = TextRange.m3329getEndimpl(m1012getSelectiond9O1mEE());
            TextLayoutResult textLayoutResult = this.textLayoutResult;
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(textLayoutResult != null ? jumpByLinesOffset(textLayoutResult, 1) : this.text.length(), iM3329getEndimpl, this.state);
            int iM992component1impl = CursorAndWedgeAffinity.m992component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM993component2impl = CursorAndWedgeAffinity.m993component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM992component1impl != iM3329getEndimpl || !TextRange.m3328getCollapsedimpl(m1012getSelectiond9O1mEE())) {
                m1013setSelection5zctL8(TextRangeKt.TextRange(iM992component1impl));
            }
            if (wedgeAffinityM993component2impl != null) {
                setWedgeAffinity(wedgeAffinityM993component2impl);
            }
        }
        return this;
    }

    public final TextFieldPreparedSelection moveCursorDownByPage() {
        if (this.text.length() > 0) {
            int iM3329getEndimpl = TextRange.m3329getEndimpl(m1012getSelectiond9O1mEE());
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(jumpByPagesOffset(1), iM3329getEndimpl, this.state);
            int iM992component1impl = CursorAndWedgeAffinity.m992component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM993component2impl = CursorAndWedgeAffinity.m993component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM992component1impl != iM3329getEndimpl || !TextRange.m3328getCollapsedimpl(m1012getSelectiond9O1mEE())) {
                m1013setSelection5zctL8(TextRangeKt.TextRange(iM992component1impl));
            }
            if (wedgeAffinityM993component2impl != null) {
                setWedgeAffinity(wedgeAffinityM993component2impl);
            }
        }
        return this;
    }

    public final TextFieldPreparedSelection moveCursorUpByLine() {
        if (this.text.length() > 0) {
            int iM3329getEndimpl = TextRange.m3329getEndimpl(m1012getSelectiond9O1mEE());
            TextLayoutResult textLayoutResult = this.textLayoutResult;
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(textLayoutResult != null ? jumpByLinesOffset(textLayoutResult, -1) : 0, iM3329getEndimpl, this.state);
            int iM992component1impl = CursorAndWedgeAffinity.m992component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM993component2impl = CursorAndWedgeAffinity.m993component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM992component1impl != iM3329getEndimpl || !TextRange.m3328getCollapsedimpl(m1012getSelectiond9O1mEE())) {
                m1013setSelection5zctL8(TextRangeKt.TextRange(iM992component1impl));
            }
            if (wedgeAffinityM993component2impl != null) {
                setWedgeAffinity(wedgeAffinityM993component2impl);
            }
        }
        return this;
    }

    public final TextFieldPreparedSelection moveCursorUpByPage() {
        if (this.text.length() > 0) {
            int iM3329getEndimpl = TextRange.m3329getEndimpl(m1012getSelectiond9O1mEE());
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(jumpByPagesOffset(-1), iM3329getEndimpl, this.state);
            int iM992component1impl = CursorAndWedgeAffinity.m992component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM993component2impl = CursorAndWedgeAffinity.m993component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM992component1impl != iM3329getEndimpl || !TextRange.m3328getCollapsedimpl(m1012getSelectiond9O1mEE())) {
                m1013setSelection5zctL8(TextRangeKt.TextRange(iM992component1impl));
            }
            if (wedgeAffinityM993component2impl != null) {
                setWedgeAffinity(wedgeAffinityM993component2impl);
            }
        }
        return this;
    }

    public final TextFieldPreparedSelection selectMovement() {
        if (this.text.length() > 0) {
            this.selection = TextRangeKt.TextRange(TextRange.m3334getStartimpl(this.initialValue.m863getSelectiond9O1mEE()), TextRange.m3329getEndimpl(this.selection));
        }
        return this;
    }

    public final TextFieldPreparedSelection moveCursorLeftByChar() {
        if (isLtr()) {
            return moveCursorPrevByChar();
        }
        return moveCursorNextByChar();
    }

    public final TextFieldPreparedSelection moveCursorRightByChar() {
        if (isLtr()) {
            return moveCursorNextByChar();
        }
        return moveCursorPrevByChar();
    }

    public final TextFieldPreparedSelection moveCursorLeftByWord() {
        if (isLtr()) {
            return moveCursorPrevByWord();
        }
        return moveCursorNextByWord();
    }

    public final TextFieldPreparedSelection moveCursorRightByWord() {
        if (isLtr()) {
            return moveCursorNextByWord();
        }
        return moveCursorPrevByWord();
    }

    public final TextFieldPreparedSelection moveCursorToLineLeftSide() {
        if (isLtr()) {
            return moveCursorToLineStart();
        }
        return moveCursorToLineEnd();
    }

    public final TextFieldPreparedSelection moveCursorToLineRightSide() {
        if (isLtr()) {
            return moveCursorToLineEnd();
        }
        return moveCursorToLineStart();
    }

    public final boolean isLtr() {
        ResolvedTextDirection paragraphDirection;
        TextLayoutResult textLayoutResult = this.textLayoutResult;
        return textLayoutResult == null || (paragraphDirection = textLayoutResult.getParagraphDirection(TextRange.m3329getEndimpl(this.selection))) == null || paragraphDirection == ResolvedTextDirection.Ltr;
    }

    public static /* synthetic */ int getNextWordOffsetForLayout$default(TextFieldPreparedSelection textFieldPreparedSelection, TextLayoutResult textLayoutResult, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = TextRange.m3329getEndimpl(textFieldPreparedSelection.selection);
        }
        return textFieldPreparedSelection.getNextWordOffsetForLayout(textLayoutResult, i);
    }

    public final int getNextWordOffsetForLayout(TextLayoutResult textLayoutResult, int i) {
        while (i < this.initialValue.length()) {
            long jM3317getWordBoundaryjx7JFs = textLayoutResult.m3317getWordBoundaryjx7JFs(charOffset(i));
            if (TextRange.m3329getEndimpl(jM3317getWordBoundaryjx7JFs) > i) {
                return TextRange.m3329getEndimpl(jM3317getWordBoundaryjx7JFs);
            }
            i++;
        }
        return this.initialValue.length();
    }

    public static /* synthetic */ int getPrevWordOffsetForLayout$default(TextFieldPreparedSelection textFieldPreparedSelection, TextLayoutResult textLayoutResult, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = TextRange.m3329getEndimpl(textFieldPreparedSelection.selection);
        }
        return textFieldPreparedSelection.getPrevWordOffsetForLayout(textLayoutResult, i);
    }

    public final int getPrevWordOffsetForLayout(TextLayoutResult textLayoutResult, int i) {
        while (i > 0) {
            long jM3317getWordBoundaryjx7JFs = textLayoutResult.m3317getWordBoundaryjx7JFs(charOffset(i));
            if (TextRange.m3334getStartimpl(jM3317getWordBoundaryjx7JFs) < i) {
                return TextRange.m3334getStartimpl(jM3317getWordBoundaryjx7JFs);
            }
            i--;
        }
        return 0;
    }

    public static /* synthetic */ int getLineStartByOffsetForLayout$default(TextFieldPreparedSelection textFieldPreparedSelection, TextLayoutResult textLayoutResult, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = TextRange.m3332getMinimpl(textFieldPreparedSelection.selection);
        }
        return textFieldPreparedSelection.getLineStartByOffsetForLayout(textLayoutResult, i);
    }

    public final int getLineStartByOffsetForLayout(TextLayoutResult textLayoutResult, int i) {
        return textLayoutResult.getLineStart(textLayoutResult.getLineForOffset(i));
    }

    public static /* synthetic */ int getLineEndByOffsetForLayout$default(TextFieldPreparedSelection textFieldPreparedSelection, TextLayoutResult textLayoutResult, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = TextRange.m3331getMaximpl(textFieldPreparedSelection.selection);
        }
        return textFieldPreparedSelection.getLineEndByOffsetForLayout(textLayoutResult, i);
    }

    public final int getLineEndByOffsetForLayout(TextLayoutResult textLayoutResult, int i) {
        return textLayoutResult.getLineEnd(textLayoutResult.getLineForOffset(i), true);
    }

    public final int jumpByLinesOffset(TextLayoutResult textLayoutResult, int i) {
        int iM3329getEndimpl = TextRange.m3329getEndimpl(this.selection);
        if (Float.isNaN(this.textPreparedSelectionState.getCachedX())) {
            this.textPreparedSelectionState.setCachedX(textLayoutResult.getCursorRect(iM3329getEndimpl).getLeft());
        }
        int lineForOffset = textLayoutResult.getLineForOffset(iM3329getEndimpl) + i;
        if (lineForOffset < 0) {
            return 0;
        }
        if (lineForOffset >= textLayoutResult.getLineCount()) {
            return this.text.length();
        }
        float lineBottom = textLayoutResult.getLineBottom(lineForOffset) - 1;
        float cachedX = this.textPreparedSelectionState.getCachedX();
        if ((!isLtr() || cachedX < textLayoutResult.getLineRight(lineForOffset)) && (isLtr() || cachedX > textLayoutResult.getLineLeft(lineForOffset))) {
            return textLayoutResult.m3315getOffsetForPositionk4lQ0M(Offset.m2128constructorimpl((((long) Float.floatToRawIntBits(cachedX)) << 32) | (((long) Float.floatToRawIntBits(lineBottom)) & 4294967295L)));
        }
        return textLayoutResult.getLineEnd(lineForOffset, true);
    }

    public final int jumpByPagesOffset(int i) {
        int iM3329getEndimpl = TextRange.m3329getEndimpl(this.initialValue.m863getSelectiond9O1mEE());
        if (this.textLayoutResult == null || Float.isNaN(this.visibleTextLayoutHeight)) {
            return iM3329getEndimpl;
        }
        Rect rectTranslate = this.textLayoutResult.getCursorRect(iM3329getEndimpl).translate(BitmapDescriptorFactory.HUE_RED, this.visibleTextLayoutHeight * i);
        float lineBottom = this.textLayoutResult.getLineBottom(this.textLayoutResult.getLineForVerticalPosition(rectTranslate.getTop()));
        if (Math.abs(rectTranslate.getTop() - lineBottom) > Math.abs(rectTranslate.getBottom() - lineBottom)) {
            return this.textLayoutResult.m3315getOffsetForPositionk4lQ0M(rectTranslate.m2155getTopLeftF1C5BW0());
        }
        return this.textLayoutResult.m3315getOffsetForPositionk4lQ0M(rectTranslate.m2150getBottomLeftF1C5BW0());
    }

    public final int charOffset(int i) {
        return RangesKt___RangesKt.coerceAtMost(i, this.text.length() - 1);
    }

    /* JADX INFO: compiled from: TextPreparedSelection.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
