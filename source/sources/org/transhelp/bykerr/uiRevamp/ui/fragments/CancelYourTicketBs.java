package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.view.ContextThemeWrapper;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.core.view.ViewGroupKt;
import androidx.databinding.DataBindingUtil;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.transition.TransitionManager;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt__MapsJVMKt;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.databinding.CancelYourTicketBinding;
import org.transhelp.bykerr.databinding.DialogCancelSuccessBinding;
import org.transhelp.bykerr.databinding.SelectedSeatTickboxBinding;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.CheckableLinearLayout;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.AutoLoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.CommonFareDetails;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.intercity.PreCancelTicket;
import org.transhelp.bykerr.uiRevamp.models.redbus.BlockSeatRequest;
import org.transhelp.bykerr.uiRevamp.models.redbus.RedbusCancelTicket;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.CancelFareBreakDownActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity;
import org.transhelp.bykerr.uiRevamp.viewmodels.intercity.RedbusTicketDetail;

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
/* JADX INFO: compiled from: CancelYourTicketBs.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class CancelYourTicketBs extends Hilt_CancelYourTicketBs<CancelYourTicketBinding, TicketDetailsActivity> implements AutoLoadDataListener {
    public boolean mPartialCancelAllowed;
    public final Lazy selectedSeats$delegate;
    public Dialog ticketCancelledDialog;
    public final Lazy ticketViewModel$delegate;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$1, reason: invalid class name */
    /* JADX INFO: compiled from: CancelYourTicketBs.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, CancelYourTicketBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, CancelYourTicketBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/CancelYourTicketBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final CancelYourTicketBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return CancelYourTicketBinding.inflate(p0);
        }
    }

    public CancelYourTicketBs() {
        super(AnonymousClass1.INSTANCE, true);
        final Function0 function0 = null;
        this.ticketViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(RedbusTicketDetail.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$special$$inlined$activityViewModels$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.requireActivity().getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.selectedSeats$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CancelYourTicketBs.selectedSeats_delegate$lambda$0();
            }
        });
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        String string = CancelYourTicketBs.class.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }

    private final RedbusTicketDetail getTicketViewModel() {
        return (RedbusTicketDetail) this.ticketViewModel$delegate.getValue();
    }

    public final Set getSelectedSeats() {
        return (Set) this.selectedSeats$delegate.getValue();
    }

    public static final Set selectedSeats_delegate$lambda$0() {
        return new LinkedHashSet();
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialog) {
        Intrinsics.checkNotNullParameter(dialog, "dialog");
        ((TicketDetailsActivity) getBaseActivity()).checkConnectionAndFetchTripDetails();
        super.onDismiss(dialog);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        getSelectedSeats().clear();
        this.mPartialCancelAllowed = false;
        ((CancelYourTicketBinding) getBinding()).setDialog(this);
        ((CancelYourTicketBinding) getBinding()).setLifecycleOwner(getBaseActivity());
        ((CancelYourTicketBinding) getBinding()).getRoot().setTag(null);
        FrameLayout divider5 = ((CancelYourTicketBinding) getBinding()).divider5;
        Intrinsics.checkNotNullExpressionValue(divider5, "divider5");
        divider5.setVisibility(8);
        ConstraintLayout cancelCon = ((CancelYourTicketBinding) getBinding()).cancelCon;
        Intrinsics.checkNotNullExpressionValue(cancelCon, "cancelCon");
        cancelCon.setVisibility(8);
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(false);
        }
        checkCancelData();
    }

    public final void checkCancelData() {
        getTicketViewModel().checkRedbusCancelTicket(RedbusHandler.INSTANCE.getCancelTicketRequest()).observe(this, new CancelYourTicketBs$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CancelYourTicketBs.checkCancelData$lambda$5(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit checkCancelData$lambda$5(CancelYourTicketBs cancelYourTicketBs, Resource resource) {
        CancelYourTicketBs cancelYourTicketBs2;
        Double d;
        Double dValueOf;
        HelperUtilKt.logit("Gawd " + resource.getMessage() + " " + resource.getStatus());
        Intrinsics.checkNotNull(resource);
        boolean z = resource.getStatus() == Status.LOADING;
        View root = ((CancelYourTicketBinding) cancelYourTicketBs.getBinding()).containerProgressBar.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(z ? 0 : 8);
        if (resource.getStatus() == Status.SUCCESS) {
            Object data = resource.getData();
            if (data != null) {
                PreCancelTicket preCancelTicket = (PreCancelTicket) data;
                View root2 = ((CancelYourTicketBinding) cancelYourTicketBs.getBinding()).getRoot();
                Boolean bool = Boolean.TRUE;
                root2.setTag(bool);
                HelperUtilKt.recordWebEngageEvent$default((BaseActivity) cancelYourTicketBs.getBaseActivity(), "Outstation - Bus Ticket Cancellation Started", null, 0L, 6, null);
                if (Intrinsics.areEqual(preCancelTicket.getStatus(), Boolean.FALSE)) {
                    HelperUtilKt.showToast(cancelYourTicketBs, preCancelTicket.getMessage());
                    cancelYourTicketBs.dismiss();
                    return Unit.INSTANCE;
                }
                PreCancelTicket.PreCancelTicketResponse response = preCancelTicket.getResponse();
                if (response == null) {
                    return Unit.INSTANCE;
                }
                ConstraintLayout cancelCon = ((CancelYourTicketBinding) cancelYourTicketBs.getBinding()).cancelCon;
                Intrinsics.checkNotNullExpressionValue(cancelCon, "cancelCon");
                cancelCon.setVisibility(0);
                if (!Intrinsics.areEqual(response.getCancellable(), bool)) {
                    BaseActivity.showErrorDialog$default((BaseActivity) cancelYourTicketBs.getBaseActivity(), String.valueOf(response.getErrorMessage()), true, false, null, null, 24, null);
                    cancelYourTicketBs.dismiss();
                    return Unit.INSTANCE;
                }
                cancelYourTicketBs.mPartialCancelAllowed = Intrinsics.areEqual(preCancelTicket.getResponse().getPartiallyCancellable(), bool);
                PreCancelTicket.PreCancelTicketResponse.FareEntry fares = response.getFares();
                List<PreCancelTicket.PreCancelTicketResponse.PreCancelTicketItem> entry = fares != null ? fares.getEntry() : null;
                if (entry == null) {
                    entry = CollectionsKt__CollectionsKt.emptyList();
                }
                List<PreCancelTicket.PreCancelTicketResponse.PreCancelTicketItem> list = entry;
                double dOrZero = HelperUtilKt.orZero(response.getDiscount());
                double parsedValue = 0.0d;
                if (dOrZero > 0.0d) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        parsedValue += ((PreCancelTicket.PreCancelTicketResponse.PreCancelTicketItem) it.next()).getParsedValue();
                    }
                    dValueOf = Double.valueOf(parsedValue - dOrZero);
                } else {
                    String totalRefundAmount = response.getTotalRefundAmount();
                    if (totalRefundAmount != null) {
                        dValueOf = Double.valueOf(Double.parseDouble(totalRefundAmount));
                    } else {
                        d = null;
                    }
                    LinearLayout selectSeatsLv = ((CancelYourTicketBinding) cancelYourTicketBs.getBinding()).selectSeatsLv;
                    Intrinsics.checkNotNullExpressionValue(selectSeatsLv, "selectSeatsLv");
                    cancelYourTicketBs2 = cancelYourTicketBs;
                    cancelYourTicketBs2.fillSeatChoice(selectSeatsLv, list, dOrZero, d, preCancelTicket.getResponse());
                }
                d = dValueOf;
                LinearLayout selectSeatsLv2 = ((CancelYourTicketBinding) cancelYourTicketBs.getBinding()).selectSeatsLv;
                Intrinsics.checkNotNullExpressionValue(selectSeatsLv2, "selectSeatsLv");
                cancelYourTicketBs2 = cancelYourTicketBs;
                cancelYourTicketBs2.fillSeatChoice(selectSeatsLv2, list, dOrZero, d, preCancelTicket.getResponse());
            } else {
                cancelYourTicketBs2 = cancelYourTicketBs;
                Resource.Companion.failure$default(Resource.Companion, null, 1, null);
            }
        } else {
            cancelYourTicketBs2 = cancelYourTicketBs;
        }
        if (resource.getStatus() == Status.ERROR) {
            String message = resource.getMessage();
            if (message == null) {
                message = "Something went wrong. Please try later…";
            }
            Integer httpCode = resource.getHttpCode();
            ((CancelYourTicketBinding) cancelYourTicketBs2.getBinding()).getRoot().setTag(Boolean.TRUE);
            HelperUtilKt.showToast(cancelYourTicketBs2, message);
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) cancelYourTicketBs2.getBaseActivity(), true, null, 2, null);
            }
            cancelYourTicketBs2.dismiss();
        }
        return Unit.INSTANCE;
    }

    public final void showUnableToCancelDialog(final String str) {
        HelperUtilKt.anyPurposeDialog(getBaseActivity(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CancelYourTicketBs.showUnableToCancelDialog$lambda$8(str, this, (AlertDialog.Builder) obj);
            }
        });
    }

    public static final Unit showUnableToCancelDialog$lambda$8(String str, final CancelYourTicketBs cancelYourTicketBs, AlertDialog.Builder anyPurposeDialog) {
        Intrinsics.checkNotNullParameter(anyPurposeDialog, "$this$anyPurposeDialog");
        anyPurposeDialog.setCancelable(false);
        anyPurposeDialog.setMessage(str);
        anyPurposeDialog.setPositiveButton(cancelYourTicketBs.getString(R.string.ok), new DialogInterface.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$$ExternalSyntheticLambda7
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                this.f$0.dismiss();
            }
        });
        anyPurposeDialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$$ExternalSyntheticLambda8
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                this.f$0.dismiss();
            }
        });
        anyPurposeDialog.show();
        return Unit.INSTANCE;
    }

    public final void fillSeatChoice(final LinearLayout linearLayout, final List list, double d, final Double d2, final PreCancelTicket.PreCancelTicketResponse preCancelTicketResponse) {
        linearLayout.removeAllViews();
        int i = 0;
        ((CancelYourTicketBinding) getBinding()).setIsCancelable(false);
        final double d3 = d;
        ((CancelYourTicketBinding) getBinding()).tvHowRefund.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CancelYourTicketBs.fillSeatChoice$lambda$12(preCancelTicketResponse, this, d3, view);
            }
        });
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        if (redbusHandler.getAvailableInventoryItems().size() == 1) {
            updateAmount(d2);
            Group multiSeatsGroup = ((CancelYourTicketBinding) getBinding()).multiSeatsGroup;
            Intrinsics.checkNotNullExpressionValue(multiSeatsGroup, "multiSeatsGroup");
            multiSeatsGroup.setVisibility(8);
            ((CancelYourTicketBinding) getBinding()).labelCancelSelectedSeats.setText(((TicketDetailsActivity) getBaseActivity()).getString(org.transhelp.bykerr.R.string.are_you_sure_you_want_to_cancel_your_ticket));
            ((CancelYourTicketBinding) getBinding()).setIsCancelable(true);
            getSelectedSeats().add(CollectionsKt___CollectionsKt.first(redbusHandler.getAvailableInventoryItems()));
            return;
        }
        ((CancelYourTicketBinding) getBinding()).labelCancelSelectedSeats.setText(((TicketDetailsActivity) getBaseActivity()).getString(org.transhelp.bykerr.R.string.are_you_sure_you_want_to_cancel_selected_seats));
        Group multiSeatsGroup2 = ((CancelYourTicketBinding) getBinding()).multiSeatsGroup;
        Intrinsics.checkNotNullExpressionValue(multiSeatsGroup2, "multiSeatsGroup");
        multiSeatsGroup2.setVisibility(0);
        if (!this.mPartialCancelAllowed) {
            AppCompatTextView appCompatTextView = ((CancelYourTicketBinding) getBinding()).noteBelongSeatLabel;
            Intrinsics.checkNotNull(appCompatTextView);
            appCompatTextView.setVisibility(0);
            appCompatTextView.setGravity(17);
            appCompatTextView.setBackgroundTintList(HelperUtilKt.getColorStateListExt(getBaseActivity(), org.transhelp.bykerr.R.color.ladies_50));
            appCompatTextView.setText(((TicketDetailsActivity) getBaseActivity()).getString(org.transhelp.bykerr.R.string.no_partial_cancellation));
        }
        for (Object obj : redbusHandler.getAvailableInventoryItems()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            final BlockSeatRequest.BlockSeatRequestInventoryItem blockSeatRequestInventoryItem = (BlockSeatRequest.BlockSeatRequestInventoryItem) obj;
            final SelectedSeatTickboxBinding selectedSeatTickboxBindingInflate = SelectedSeatTickboxBinding.inflate(HelperUtilKt.getLayoutInflater(new ContextThemeWrapper(getBaseActivity(), org.transhelp.bykerr.R.style.MazzardTheme)));
            selectedSeatTickboxBindingInflate.setItem(blockSeatRequestInventoryItem);
            selectedSeatTickboxBindingInflate.cbTick.setCheckableListener(new CheckableLinearLayout.SetCheckableListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$fillSeatChoice$3$1$1
                @Override // org.transhelp.bykerr.uiRevamp.helpers.CheckableLinearLayout.SetCheckableListener
                public void onChecked(CheckableLinearLayout v, boolean z) {
                    Object next;
                    Object next2;
                    CheckableLinearLayout checkableLinearLayout;
                    View root;
                    CheckableLinearLayout checkableLinearLayout2;
                    View root2;
                    CheckableLinearLayout checkableLinearLayout3;
                    Intrinsics.checkNotNullParameter(v, "v");
                    if (this.this$0.mPartialCancelAllowed) {
                        boolean zAreEqual = Intrinsics.areEqual(blockSeatRequestInventoryItem.getPassenger().getPrimary(), Boolean.TRUE);
                        if (!zAreEqual) {
                            if (z) {
                                this.this$0.getSelectedSeats().add(blockSeatRequestInventoryItem);
                                List list2 = list;
                                BlockSeatRequest.BlockSeatRequestInventoryItem blockSeatRequestInventoryItem2 = blockSeatRequestInventoryItem;
                                Iterator it = list2.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = it.next();
                                } while (!StringsKt__StringsJVMKt.equals(((PreCancelTicket.PreCancelTicketResponse.PreCancelTicketItem) next2).getKey(), blockSeatRequestInventoryItem2.getSeatName(), true));
                                PreCancelTicket.PreCancelTicketResponse.PreCancelTicketItem preCancelTicketItem = (PreCancelTicket.PreCancelTicketResponse.PreCancelTicketItem) next2;
                                double totalRefundAmount = ((CancelYourTicketBinding) this.this$0.getBinding()).getTotalRefundAmount() + HelperUtilKt.orZero(preCancelTicketItem != null ? Double.valueOf(preCancelTicketItem.getParsedValue()) : null);
                                if (this.this$0.getSelectedSeats().size() == 1) {
                                    totalRefundAmount -= d3;
                                    ((CancelYourTicketBinding) this.this$0.getBinding()).setIsCancelable(true);
                                }
                                this.this$0.updateAmount(Double.valueOf(totalRefundAmount));
                            } else {
                                this.this$0.getSelectedSeats().remove(blockSeatRequestInventoryItem);
                                List list3 = list;
                                BlockSeatRequest.BlockSeatRequestInventoryItem blockSeatRequestInventoryItem3 = blockSeatRequestInventoryItem;
                                Iterator it2 = list3.iterator();
                                do {
                                    if (!it2.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it2.next();
                                } while (!StringsKt__StringsJVMKt.equals(((PreCancelTicket.PreCancelTicketResponse.PreCancelTicketItem) next).getKey(), blockSeatRequestInventoryItem3.getSeatName(), true));
                                PreCancelTicket.PreCancelTicketResponse.PreCancelTicketItem preCancelTicketItem2 = (PreCancelTicket.PreCancelTicketResponse.PreCancelTicketItem) next;
                                double totalRefundAmount2 = ((CancelYourTicketBinding) this.this$0.getBinding()).getTotalRefundAmount() - HelperUtilKt.orZero(preCancelTicketItem2 != null ? Double.valueOf(preCancelTicketItem2.getParsedValue()) : null);
                                if (this.this$0.getSelectedSeats().size() == 0) {
                                    ((CancelYourTicketBinding) this.this$0.getBinding()).setIsCancelable(false);
                                    totalRefundAmount2 = 0.0d;
                                }
                                this.this$0.updateAmount(Double.valueOf(totalRefundAmount2));
                            }
                        } else if (!z) {
                            this.this$0.updateAmount(0);
                            ((CancelYourTicketBinding) this.this$0.getBinding()).setIsCancelable(false);
                            CancelYourTicketBs cancelYourTicketBs = this.this$0;
                            SelectedSeatTickboxBinding selectedSeatTickboxBinding = selectedSeatTickboxBindingInflate;
                            Intrinsics.checkNotNull(selectedSeatTickboxBinding);
                            cancelYourTicketBs.unTickNonPrimary(selectedSeatTickboxBinding, linearLayout);
                            this.this$0.getSelectedSeats().clear();
                            CancelYourTicketBs cancelYourTicketBs2 = this.this$0;
                            SelectedSeatTickboxBinding selectedSeatTickboxBinding2 = selectedSeatTickboxBindingInflate;
                            Intrinsics.checkNotNull(selectedSeatTickboxBinding2);
                            for (SelectedSeatTickboxBinding selectedSeatTickboxBinding3 : cancelYourTicketBs2.bindingSelectedTickBox(selectedSeatTickboxBinding2, linearLayout)) {
                                if (selectedSeatTickboxBinding3 != null && (checkableLinearLayout = selectedSeatTickboxBinding3.cbTick) != null && !checkableLinearLayout.isCheckable()) {
                                    CancelYourTicketBs cancelYourTicketBs3 = this.this$0;
                                    SelectedSeatTickboxBinding selectedSeatTickboxBinding4 = selectedSeatTickboxBindingInflate;
                                    Intrinsics.checkNotNull(selectedSeatTickboxBinding4);
                                    for (SelectedSeatTickboxBinding selectedSeatTickboxBinding5 : cancelYourTicketBs3.bindingSelectedTickBox(selectedSeatTickboxBinding4, linearLayout)) {
                                        if (selectedSeatTickboxBinding5 != null && (checkableLinearLayout2 = selectedSeatTickboxBinding5.cbTick) != null) {
                                            checkableLinearLayout2.setCheckable(true);
                                        }
                                        if (selectedSeatTickboxBinding5 != null && (root = selectedSeatTickboxBinding5.getRoot()) != null) {
                                            root.setAlpha(1.0f);
                                        }
                                    }
                                    break;
                                }
                            }
                        } else {
                            ((CancelYourTicketBinding) this.this$0.getBinding()).setIsCancelable(true);
                            CancelYourTicketBs cancelYourTicketBs4 = this.this$0;
                            SelectedSeatTickboxBinding selectedSeatTickboxBinding6 = selectedSeatTickboxBindingInflate;
                            Intrinsics.checkNotNull(selectedSeatTickboxBinding6);
                            for (SelectedSeatTickboxBinding selectedSeatTickboxBinding7 : cancelYourTicketBs4.bindingSelectedTickBox(selectedSeatTickboxBinding6, linearLayout)) {
                                if (selectedSeatTickboxBinding7 != null && (checkableLinearLayout3 = selectedSeatTickboxBinding7.cbTick) != null) {
                                    checkableLinearLayout3.setCheckable(false);
                                }
                                if (selectedSeatTickboxBinding7 != null && (root2 = selectedSeatTickboxBinding7.getRoot()) != null) {
                                    root2.setAlpha(0.4f);
                                }
                            }
                            CancelYourTicketBs cancelYourTicketBs5 = this.this$0;
                            SelectedSeatTickboxBinding selectedSeatTickboxBinding8 = selectedSeatTickboxBindingInflate;
                            Intrinsics.checkNotNull(selectedSeatTickboxBinding8);
                            cancelYourTicketBs5.tickAllNonPrimary(selectedSeatTickboxBinding8, linearLayout);
                            this.this$0.updateAmount(d2);
                            this.this$0.getSelectedSeats().addAll(RedbusHandler.INSTANCE.getAvailableInventoryItems());
                        }
                        AppCompatTextView noteBelongSeatLabel = ((CancelYourTicketBinding) this.this$0.getBinding()).noteBelongSeatLabel;
                        Intrinsics.checkNotNullExpressionValue(noteBelongSeatLabel, "noteBelongSeatLabel");
                        noteBelongSeatLabel.setVisibility(z && zAreEqual ? 0 : 8);
                    } else if (z) {
                        CancelYourTicketBs cancelYourTicketBs6 = this.this$0;
                        SelectedSeatTickboxBinding selectedSeatTickboxBinding9 = selectedSeatTickboxBindingInflate;
                        Intrinsics.checkNotNull(selectedSeatTickboxBinding9);
                        cancelYourTicketBs6.tickAllNonPrimary(selectedSeatTickboxBinding9, linearLayout);
                        this.this$0.updateAmount(d2);
                        this.this$0.getSelectedSeats().addAll(RedbusHandler.INSTANCE.getAvailableInventoryItems());
                        ((CancelYourTicketBinding) this.this$0.getBinding()).setIsCancelable(true);
                    } else {
                        CancelYourTicketBs cancelYourTicketBs7 = this.this$0;
                        SelectedSeatTickboxBinding selectedSeatTickboxBinding10 = selectedSeatTickboxBindingInflate;
                        Intrinsics.checkNotNull(selectedSeatTickboxBinding10);
                        cancelYourTicketBs7.unTickNonPrimary(selectedSeatTickboxBinding10, linearLayout);
                        this.this$0.updateAmount(0);
                        ((CancelYourTicketBinding) this.this$0.getBinding()).setIsCancelable(false);
                        this.this$0.getSelectedSeats().clear();
                    }
                    View root3 = ((CancelYourTicketBinding) this.this$0.getBinding()).getRoot();
                    Intrinsics.checkNotNull(root3, "null cannot be cast to non-null type android.view.ViewGroup");
                    TransitionManager.beginDelayedTransition((ViewGroup) root3);
                }
            });
            linearLayout.addView(selectedSeatTickboxBindingInflate.getRoot());
            d3 = d;
            i = i2;
        }
    }

    public static final void fillSeatChoice$lambda$12(PreCancelTicket.PreCancelTicketResponse preCancelTicketResponse, CancelYourTicketBs cancelYourTicketBs, double d, View view) {
        Map mapEmptyMap;
        String json;
        List<PreCancelTicket.PreCancelTicketResponse.CancellationFeeItems> entry;
        Bundle bundle = new Bundle();
        PreCancelTicket.PreCancelTicketResponse.CancellationEntry cancellationCharges = preCancelTicketResponse.getCancellationCharges();
        if (cancellationCharges == null || (entry = cancellationCharges.getEntry()) == null) {
            mapEmptyMap = MapsKt__MapsKt.emptyMap();
        } else {
            List<PreCancelTicket.PreCancelTicketResponse.CancellationFeeItems> list = entry;
            mapEmptyMap = new LinkedHashMap(RangesKt___RangesKt.coerceAtLeast(MapsKt__MapsJVMKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10)), 16));
            for (PreCancelTicket.PreCancelTicketResponse.CancellationFeeItems cancellationFeeItems : list) {
                String key = cancellationFeeItems.getKey();
                String value = cancellationFeeItems.getValue();
                Pair pair = TuplesKt.to(key, Double.valueOf(HelperUtilKt.orZero(value != null ? Double.valueOf(Double.parseDouble(value)) : null)));
                mapEmptyMap.put(pair.getFirst(), pair.getSecond());
            }
        }
        Iterator it = cancelYourTicketBs.getSelectedSeats().iterator();
        double parsedFare = 0.0d;
        double dDoubleValue = 0.0d;
        while (it.hasNext()) {
            Double d2 = (Double) mapEmptyMap.get(((BlockSeatRequest.BlockSeatRequestInventoryItem) it.next()).getSeatName());
            dDoubleValue += d2 != null ? d2.doubleValue() : 0.0d;
        }
        Iterator it2 = cancelYourTicketBs.getSelectedSeats().iterator();
        while (it2.hasNext()) {
            parsedFare += ((BlockSeatRequest.BlockSeatRequestInventoryItem) it2.next()).getParsedFare();
        }
        double dOrZero = HelperUtilKt.orZero(Double.valueOf(parsedFare));
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        CommonFareDetails commonFareDetails = new CommonFareDetails(null, false, null, null, null, null, null, Double.valueOf(dOrZero), Double.valueOf(d), null, Double.valueOf((dOrZero - d) - dDoubleValue), Double.valueOf(dDoubleValue), redbusHandler.getSupportCategory(), null, new CommonFareDetails.RedBusData(redbusHandler.getTicketNo(), redbusHandler.getTinNo()), null, null, 107135, null);
        TypeToken<CommonFareDetails> typeToken = new TypeToken<CommonFareDetails>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$fillSeatChoice$lambda$12$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(commonFareDetails, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        bundle.putString("refund_data", json);
        CancelFareBreakDownActivity.Companion.onStart(cancelYourTicketBs.getBaseActivity(), bundle);
    }

    public final void updateAmount(Number number) {
        ((CancelYourTicketBinding) getBinding()).setTotalRefundAmount(HelperUtilKt.toPaddedScale$default(number, 0, 1, null));
    }

    public static final boolean bindingSelectedTickBox$lambda$16(SelectedSeatTickboxBinding selectedSeatTickboxBinding, View it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it, selectedSeatTickboxBinding.getRoot());
    }

    public final Sequence bindingSelectedTickBox(final SelectedSeatTickboxBinding selectedSeatTickboxBinding, LinearLayout linearLayout) {
        return SequencesKt___SequencesKt.map(SequencesKt___SequencesKt.filterNot(ViewGroupKt.getChildren(linearLayout), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(CancelYourTicketBs.bindingSelectedTickBox$lambda$16(selectedSeatTickboxBinding, (View) obj));
            }
        }), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CancelYourTicketBs.bindingSelectedTickBox$lambda$17((View) obj);
            }
        });
    }

    public static final SelectedSeatTickboxBinding bindingSelectedTickBox$lambda$17(View it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return (SelectedSeatTickboxBinding) DataBindingUtil.findBinding(it);
    }

    public final void tickAllNonPrimary(SelectedSeatTickboxBinding selectedSeatTickboxBinding, LinearLayout linearLayout) {
        CheckableLinearLayout checkableLinearLayout;
        for (SelectedSeatTickboxBinding selectedSeatTickboxBinding2 : bindingSelectedTickBox(selectedSeatTickboxBinding, linearLayout)) {
            if (selectedSeatTickboxBinding2 != null && (checkableLinearLayout = selectedSeatTickboxBinding2.cbTick) != null) {
                checkableLinearLayout.forceCheckWithoutUpdate(true);
            }
        }
    }

    public final void unTickNonPrimary(SelectedSeatTickboxBinding selectedSeatTickboxBinding, LinearLayout linearLayout) {
        CheckableLinearLayout checkableLinearLayout;
        for (SelectedSeatTickboxBinding selectedSeatTickboxBinding2 : bindingSelectedTickBox(selectedSeatTickboxBinding, linearLayout)) {
            if (selectedSeatTickboxBinding2 != null && (checkableLinearLayout = selectedSeatTickboxBinding2.cbTick) != null) {
                checkableLinearLayout.forceCheckWithoutUpdate(false);
            }
        }
    }

    public final void cancelTicket() {
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) getBaseActivity(), "Outstation - Bus Ticket Cancellation Confirmed", null, 0L, 6, null);
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        Collection availableInventoryItems = redbusHandler.getAvailableInventoryItems().size() == 1 ? redbusHandler.getAvailableInventoryItems() : getSelectedSeats();
        RedbusTicketDetail ticketViewModel = getTicketViewModel();
        String tinNo = redbusHandler.getTinNo();
        Collection collection = availableInventoryItems;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String seatName = ((BlockSeatRequest.BlockSeatRequestInventoryItem) it.next()).getSeatName();
            if (seatName == null) {
                seatName = "";
            }
            arrayList.add(seatName);
        }
        ticketViewModel.cancelRedbusTicket(new RedbusCancelTicket(tinNo, arrayList)).observe(this, new CancelYourTicketBs$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CancelYourTicketBs.cancelTicket$lambda$24(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit cancelTicket$lambda$24(CancelYourTicketBs cancelYourTicketBs, Resource resource) {
        Intrinsics.checkNotNull(resource);
        boolean z = resource.getStatus() == Status.LOADING;
        View root = ((CancelYourTicketBinding) cancelYourTicketBs.getBinding()).containerProgressBar.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(z ? 0 : 8);
        if (resource.getStatus() == Status.SUCCESS) {
            Object data = resource.getData();
            if (data != null) {
                CommonObject commonObject = (CommonObject) data;
                if (Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE)) {
                    HelperUtilKt.recordWebEngageEvent$default((BaseActivity) cancelYourTicketBs.getBaseActivity(), "Outstation - Bus Ticket Cancellation Successful", null, 0L, 6, null);
                    ((TicketDetailsActivity) cancelYourTicketBs.getBaseActivity()).checkConnectionAndFetchTripDetails();
                    cancelYourTicketBs.showCancelledDialog();
                    cancelYourTicketBs.dismiss();
                } else {
                    cancelYourTicketBs.showUnableToCancelDialog(commonObject.getMessage());
                }
            } else {
                Resource.Companion.failure$default(Resource.Companion, null, 1, null);
            }
        }
        if (resource.getStatus() == Status.ERROR) {
            String message = resource.getMessage();
            if (message == null) {
                message = "Something went wrong. Please try later…";
            }
            Integer httpCode = resource.getHttpCode();
            HelperUtilKt.showToast(cancelYourTicketBs, message);
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) cancelYourTicketBs.getBaseActivity(), true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.AutoLoadDataListener
    public void checkLoadData() {
        if (((CancelYourTicketBinding) getBinding()).getRoot().getTag() != null) {
            return;
        }
        checkCancelData();
    }

    public final void showCancelledDialog() {
        Window window;
        Dialog dialog = this.ticketCancelledDialog;
        if (dialog == null || !dialog.isShowing()) {
            this.ticketCancelledDialog = new Dialog(getBaseActivity());
            DialogCancelSuccessBinding dialogCancelSuccessBindingInflate = DialogCancelSuccessBinding.inflate(getLayoutInflater());
            Intrinsics.checkNotNullExpressionValue(dialogCancelSuccessBindingInflate, "inflate(...)");
            Dialog dialog2 = this.ticketCancelledDialog;
            if (dialog2 != null) {
                dialog2.setContentView(dialogCancelSuccessBindingInflate.getRoot());
            }
            Dialog dialog3 = this.ticketCancelledDialog;
            if (dialog3 != null) {
                dialog3.setCancelable(true);
            }
            Dialog dialog4 = this.ticketCancelledDialog;
            if (dialog4 != null && (window = dialog4.getWindow()) != null) {
                window.setBackgroundDrawableResource(R.color.transparent);
            }
            dialogCancelSuccessBindingInflate.tvRefundDescN.setText(getString(org.transhelp.bykerr.R.string.red_bus_refund_n, Double.valueOf(((CancelYourTicketBinding) getBinding()).getTotalRefundAmount() > 0.0d ? ((CancelYourTicketBinding) getBinding()).getTotalRefundAmount() : 0.0d)));
            dialogCancelSuccessBindingInflate.btnOkay.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CancelYourTicketBs.showCancelledDialog$lambda$25(this.f$0, view);
                }
            });
            Dialog dialog5 = this.ticketCancelledDialog;
            if (dialog5 != null) {
                dialog5.show();
            }
        }
    }

    public static final void showCancelledDialog$lambda$25(CancelYourTicketBs cancelYourTicketBs, View view) {
        Dialog dialog = cancelYourTicketBs.ticketCancelledDialog;
        if (dialog != null) {
            dialog.dismiss();
        }
    }
}
