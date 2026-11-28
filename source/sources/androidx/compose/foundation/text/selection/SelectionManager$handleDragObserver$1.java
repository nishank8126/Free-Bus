package androidx.compose.foundation.text.selection;

import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.text.Handle;
import androidx.compose.foundation.text.TextDragObserver;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.layout.LayoutCoordinates;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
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
    */
/* JADX INFO: compiled from: SelectionManager.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class SelectionManager$handleDragObserver$1 implements TextDragObserver {
    public final /* synthetic */ boolean $isStartHandle;
    public final /* synthetic */ SelectionManager this$0;

    @Override // androidx.compose.foundation.text.TextDragObserver
    /* JADX INFO: renamed from: onDown-k-4lQ0M */
    public void mo814onDownk4lQ0M(long j) {
        LayoutCoordinates layoutCoordinates;
        Offset offsetM1107getStartHandlePosition_m7T9E = this.$isStartHandle ? this.this$0.m1107getStartHandlePosition_m7T9E() : this.this$0.m1105getEndHandlePosition_m7T9E();
        if (offsetM1107getStartHandlePosition_m7T9E != null) {
            offsetM1107getStartHandlePosition_m7T9E.m2143unboximpl();
            Selection selection = this.this$0.getSelection();
            if (selection == null) {
                return;
            }
            Selectable anchorSelectable$foundation_release = this.this$0.getAnchorSelectable$foundation_release(this.$isStartHandle ? selection.getStart() : selection.getEnd());
            if (anchorSelectable$foundation_release == null || (layoutCoordinates = anchorSelectable$foundation_release.getLayoutCoordinates()) == null) {
                return;
            }
            long jMo1083getHandlePositiondBAh8RU = anchorSelectable$foundation_release.mo1083getHandlePositiondBAh8RU(selection, this.$isStartHandle);
            if ((9223372034707292159L & jMo1083getHandlePositiondBAh8RU) == 9205357640488583168L) {
                return;
            }
            long jM1091getAdjustedCoordinatesk4lQ0M = SelectionHandlesKt.m1091getAdjustedCoordinatesk4lQ0M(jMo1083getHandlePositiondBAh8RU);
            SelectionManager selectionManager = this.this$0;
            selectionManager.m1108setCurrentDragPosition_kEHs6E(Offset.m2127boximpl(selectionManager.requireContainerCoordinates$foundation_release().mo2877localPositionOfR5De75A(layoutCoordinates, jM1091getAdjustedCoordinatesk4lQ0M)));
            this.this$0.setDraggingHandle(this.$isStartHandle ? Handle.SelectionStart : Handle.SelectionEnd);
            this.this$0.setShowToolbar$foundation_release(false);
        }
    }

    @Override // androidx.compose.foundation.text.TextDragObserver
    /* JADX INFO: renamed from: onStart-k-4lQ0M */
    public void mo816onStartk4lQ0M(long j) {
        if (this.this$0.getDraggingHandle() == null) {
            return;
        }
        Selection selection = this.this$0.getSelection();
        Intrinsics.checkNotNull(selection);
        Object obj = this.this$0.selectionRegistrar.getSelectableMap$foundation_release().get((this.$isStartHandle ? selection.getStart() : selection.getEnd()).getSelectableId());
        if (obj == null) {
            InlineClassHelperKt.throwIllegalStateExceptionForNullCheck("SelectionRegistrar should contain the current selection's selectableIds");
            throw new KotlinNothingValueException();
        }
        Selectable selectable = (Selectable) obj;
        LayoutCoordinates layoutCoordinates = selectable.getLayoutCoordinates();
        if (layoutCoordinates == null) {
            InlineClassHelperKt.throwIllegalStateExceptionForNullCheck("Current selectable should have layout coordinates.");
            throw new KotlinNothingValueException();
        }
        long jMo1083getHandlePositiondBAh8RU = selectable.mo1083getHandlePositiondBAh8RU(selection, this.$isStartHandle);
        if ((9223372034707292159L & jMo1083getHandlePositiondBAh8RU) == 9205357640488583168L) {
            return;
        }
        long jM1091getAdjustedCoordinatesk4lQ0M = SelectionHandlesKt.m1091getAdjustedCoordinatesk4lQ0M(jMo1083getHandlePositiondBAh8RU);
        SelectionManager selectionManager = this.this$0;
        selectionManager.m1109setDragBeginPositionk4lQ0M(selectionManager.requireContainerCoordinates$foundation_release().mo2877localPositionOfR5De75A(layoutCoordinates, jM1091getAdjustedCoordinatesk4lQ0M));
        this.this$0.m1110setDragTotalDistancek4lQ0M(Offset.Companion.m2146getZeroF1C5BW0());
    }

    @Override // androidx.compose.foundation.text.TextDragObserver
    /* JADX INFO: renamed from: onDrag-k-4lQ0M */
    public void mo815onDragk4lQ0M(long j) {
        if (this.this$0.getDraggingHandle() == null) {
            return;
        }
        SelectionManager selectionManager = this.this$0;
        selectionManager.m1110setDragTotalDistancek4lQ0M(Offset.m2140plusMKHz9U(selectionManager.m1104getDragTotalDistanceF1C5BW0$foundation_release(), j));
        long jM2140plusMKHz9U = Offset.m2140plusMKHz9U(this.this$0.m1103getDragBeginPositionF1C5BW0$foundation_release(), this.this$0.m1104getDragTotalDistanceF1C5BW0$foundation_release());
        if (this.this$0.m1112updateSelectionqNKwrvQ$foundation_release(Offset.m2127boximpl(jM2140plusMKHz9U), this.this$0.m1103getDragBeginPositionF1C5BW0$foundation_release(), this.$isStartHandle, SelectionAdjustment.Companion.getCharacterWithWordAccelerate())) {
            this.this$0.m1109setDragBeginPositionk4lQ0M(jM2140plusMKHz9U);
            this.this$0.m1110setDragTotalDistancek4lQ0M(Offset.Companion.m2146getZeroF1C5BW0());
        }
    }

    public final void done() {
        this.this$0.setShowToolbar$foundation_release(true);
        this.this$0.setDraggingHandle(null);
        this.this$0.m1108setCurrentDragPosition_kEHs6E(null);
    }

    @Override // androidx.compose.foundation.text.TextDragObserver
    public void onUp() {
        done();
    }

    @Override // androidx.compose.foundation.text.TextDragObserver
    public void onStop() {
        done();
    }

    @Override // androidx.compose.foundation.text.TextDragObserver
    public void onCancel() {
        done();
    }
}
