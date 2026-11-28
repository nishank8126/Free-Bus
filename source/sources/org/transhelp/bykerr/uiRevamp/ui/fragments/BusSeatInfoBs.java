package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.view.ContextThemeWrapper;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentOnAttachListener;
import androidx.transition.TransitionManager;
import com.google.android.material.chip.ChipGroup;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.BusSeatInfoBinding;
import org.transhelp.bykerr.databinding.LabelArrowContainerArrowBinding;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.redbus.AvailableRoutesRedbusAvailTripsResponse;
import org.transhelp.bykerr.uiRevamp.models.redbusPolicy.PolicyRes;
import org.transhelp.bykerr.uiRevamp.models.redbusPolicy.RedBusGlobalPolicy;
import org.transhelp.bykerr.uiRevamp.models.redbusPolicy.Response;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterOutstationRoute;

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
/* JADX INFO: compiled from: BusSeatInfoBs.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class BusSeatInfoBs extends BaseBottomSheetDialog<BusSeatInfoBinding, SelectSeatActivity> {

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.BusSeatInfoBs$1, reason: invalid class name */
    /* JADX INFO: compiled from: BusSeatInfoBs.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, BusSeatInfoBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, BusSeatInfoBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/BusSeatInfoBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final BusSeatInfoBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return BusSeatInfoBinding.inflate(p0);
        }
    }

    public BusSeatInfoBs() {
        super(AnonymousClass1.INSTANCE, true);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        String string = BusSeatInfoBs.class.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        RedbusHandler.INSTANCE.getValuesRestored().observe(this, new BusSeatInfoBs$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BusSeatInfoBs$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BusSeatInfoBs.onViewCreated$lambda$1(this.f$0, (Boolean) obj);
            }
        }));
    }

    public static final Unit onViewCreated$lambda$1(final BusSeatInfoBs busSeatInfoBs, Boolean bool) {
        busSeatInfoBs.onBinding(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BusSeatInfoBs$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BusSeatInfoBs.onViewCreated$lambda$1$lambda$0(this.f$0, (BusSeatInfoBinding) obj);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$1$lambda$0(BusSeatInfoBs busSeatInfoBs, BusSeatInfoBinding onBinding) {
        Intrinsics.checkNotNullParameter(onBinding, "$this$onBinding");
        onBinding.setLifecycleOwner(busSeatInfoBs);
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        onBinding.setRedbus(redbusHandler);
        onBinding.setCurrentTrip(redbusHandler.getCurrentTrip());
        onBinding.setDialog(busSeatInfoBs);
        busSeatInfoBs.setupViews(onBinding);
        onBinding.executePendingBindings();
        return Unit.INSTANCE;
    }

    public static final void setupViews$lambda$10$lambda$6(LabelArrowContainerArrowBinding labelArrowContainerArrowBinding, BusSeatInfoBinding busSeatInfoBinding, BusSeatInfoBs busSeatInfoBs, View view) {
        labelArrowContainerArrowBinding.setShowing(!labelArrowContainerArrowBinding.getShowing());
        TransitionManager.beginDelayedTransition(busSeatInfoBinding.busSeatInfoRoot);
        if (labelArrowContainerArrowBinding.getShowing()) {
            busSeatInfoBs.recordCleverTapEvents(labelArrowContainerArrowBinding.label.getText().toString());
        }
    }

    public final void setupViews(final BusSeatInfoBinding busSeatInfoBinding) {
        ArrayList arrayList;
        String str;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        boolean z;
        ArrayList arrayList5;
        RedBusGlobalPolicy redBusGlobalPolicy;
        List<RedBusGlobalPolicy> redBusGlobalPolicies;
        PolicyRes policyRes;
        List<PolicyRes> policies;
        PolicyRes policyRes2;
        List<PolicyRes> policies2;
        PolicyRes policyRes3;
        List<PolicyRes> policies3;
        RedBusGlobalPolicy redBusGlobalPolicy2;
        List<RedBusGlobalPolicy> redBusGlobalPolicies2;
        Pair<Long, Integer> onlyHours;
        String str2;
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        AvailableRoutesRedbusAvailTripsResponse currentTrip = redbusHandler.getCurrentTrip();
        if (currentTrip != null && (onlyHours = currentTrip.getOnlyHours()) != null) {
            Long l = (Long) onlyHours.component1();
            int iIntValue = ((Number) onlyHours.component2()).intValue();
            AppCompatTextView appCompatTextView = busSeatInfoBinding.tvHoursSeatsLabel;
            if (l != null) {
                long jLongValue = l.longValue();
                String string = ((SelectSeatActivity) getBaseActivity()).getString(R.string.n_hours_n_seats);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                str2 = String.format(string, Arrays.copyOf(new Object[]{Long.valueOf(jLongValue), Integer.valueOf(iIntValue)}, 2));
                Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
            } else {
                String string2 = ((SelectSeatActivity) getBaseActivity()).getString(R.string.n_seats);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                str2 = String.format(string2, Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue)}, 1));
                Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
            }
            appCompatTextView.setText(str2);
        }
        getChildFragmentManager().addFragmentOnAttachListener(new FragmentOnAttachListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BusSeatInfoBs$$ExternalSyntheticLambda2
            @Override // androidx.fragment.app.FragmentOnAttachListener
            public final void onAttachFragment(FragmentManager fragmentManager, Fragment fragment) {
                BusSeatInfoBs.setupViews$lambda$5(fragmentManager, fragment);
            }
        });
        final LabelArrowContainerArrowBinding labelArrowContainerArrowBinding = busSeatInfoBinding.bindingAmen;
        labelArrowContainerArrowBinding.label.setText(getString(R.string.amenities));
        labelArrowContainerArrowBinding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BusSeatInfoBs$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BusSeatInfoBs.setupViews$lambda$10$lambda$6(labelArrowContainerArrowBinding, busSeatInfoBinding, this, view);
            }
        });
        AvailableRoutesRedbusAvailTripsResponse currentTrip2 = redbusHandler.getCurrentTrip();
        List<String> parsedAmenities = currentTrip2 != null ? currentTrip2.getParsedAmenities() : null;
        List<String> list = parsedAmenities;
        if (list == null || list.isEmpty()) {
            LinearLayout linearLayout = labelArrowContainerArrowBinding.childLv;
            AppCompatTextView appCompatTextView2 = new AppCompatTextView(new ContextThemeWrapper(getBaseActivity(), R.style.SideNavTextView));
            appCompatTextView2.setText(((SelectSeatActivity) getBaseActivity()).getString(R.string.no_amenities_available));
            appCompatTextView2.setGravity(17);
            int px = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(12)));
            appCompatTextView2.setPadding(px, px, px, px);
            linearLayout.addView(appCompatTextView2);
            Unit unit = Unit.INSTANCE;
        } else {
            ChipGroup chipGroup = new ChipGroup(getBaseActivity());
            AdapterOutstationRoute.Companion.addAmenChipToGroup(parsedAmenities, chipGroup);
            LinearLayout childLv = labelArrowContainerArrowBinding.childLv;
            Intrinsics.checkNotNullExpressionValue(childLv, "childLv");
            ViewGroup.LayoutParams layoutParams = childLv.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int px2 = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(8)));
            int marginStart = marginLayoutParams.getMarginStart();
            int marginEnd = marginLayoutParams.getMarginEnd();
            int i = marginLayoutParams.bottomMargin;
            marginLayoutParams.setMarginStart(marginStart);
            marginLayoutParams.topMargin = px2;
            marginLayoutParams.setMarginEnd(marginEnd);
            marginLayoutParams.bottomMargin = i;
            childLv.setLayoutParams(marginLayoutParams);
            labelArrowContainerArrowBinding.childLv.addView(chipGroup);
        }
        final LabelArrowContainerArrowBinding labelArrowContainerArrowBinding2 = busSeatInfoBinding.bindingCancelPolicy;
        View root = labelArrowContainerArrowBinding2.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        AvailableRoutesRedbusAvailTripsResponse currentTrip3 = redbusHandler.getCurrentTrip();
        List<AvailableRoutesRedbusAvailTripsResponse.CancellationPolicyRulesItem> cancellationPolicyRules = currentTrip3 != null ? currentTrip3.getCancellationPolicyRules() : null;
        root.setVisibility(!(cancellationPolicyRules == null || cancellationPolicyRules.isEmpty()) ? 0 : 8);
        View bindingCancelPolicyDiv = busSeatInfoBinding.bindingCancelPolicyDiv;
        Intrinsics.checkNotNullExpressionValue(bindingCancelPolicyDiv, "bindingCancelPolicyDiv");
        AvailableRoutesRedbusAvailTripsResponse currentTrip4 = redbusHandler.getCurrentTrip();
        List<AvailableRoutesRedbusAvailTripsResponse.CancellationPolicyRulesItem> cancellationPolicyRules2 = currentTrip4 != null ? currentTrip4.getCancellationPolicyRules() : null;
        bindingCancelPolicyDiv.setVisibility(!(cancellationPolicyRules2 == null || cancellationPolicyRules2.isEmpty()) ? 0 : 8);
        AvailableRoutesRedbusAvailTripsResponse currentTrip5 = redbusHandler.getCurrentTrip();
        List<AvailableRoutesRedbusAvailTripsResponse.CancellationPolicyRulesItem> cancellationPolicyRules3 = currentTrip5 != null ? currentTrip5.getCancellationPolicyRules() : null;
        if (cancellationPolicyRules3 == null) {
            cancellationPolicyRules3 = CollectionsKt__CollectionsKt.emptyList();
        }
        if (cancellationPolicyRules3.isEmpty()) {
            cancellationPolicyRules3 = null;
        }
        int i2 = -1;
        if (cancellationPolicyRules3 != null) {
            labelArrowContainerArrowBinding2.label.setText(getString(R.string.cancellation_policy));
            labelArrowContainerArrowBinding2.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BusSeatInfoBs$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    BusSeatInfoBs.setupViews$lambda$19$lambda$12(labelArrowContainerArrowBinding2, busSeatInfoBinding, this, view);
                }
            });
            LinearLayout linearLayout2 = labelArrowContainerArrowBinding2.childLv;
            AppCompatTextView appCompatTextView3 = new AppCompatTextView(new ContextThemeWrapper(getBaseActivity(), R.style.SideNavTextView));
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            int px3 = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(12)));
            int marginStart2 = layoutParams2.getMarginStart();
            int i3 = ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin;
            int marginEnd2 = layoutParams2.getMarginEnd();
            layoutParams2.setMarginStart(marginStart2);
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = i3;
            layoutParams2.setMarginEnd(marginEnd2);
            ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = px3;
            appCompatTextView3.setLayoutParams(layoutParams2);
            appCompatTextView3.setTextSize(2, 14.0f);
            appCompatTextView3.setText(((SelectSeatActivity) getBaseActivity()).getString(R.string.ticket_cancellation_policy));
            linearLayout2.addView(appCompatTextView3);
            int i4 = 0;
            for (Object obj : cancellationPolicyRules3) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    CollectionsKt__CollectionsKt.throwIndexOverflow();
                }
                String str3 = "• " + ((AvailableRoutesRedbusAvailTripsResponse.CancellationPolicyRulesItem) obj).getMessage();
                if (str3.length() <= 0) {
                    str3 = null;
                }
                if (str3 == null) {
                    break;
                }
                LinearLayout linearLayout3 = labelArrowContainerArrowBinding2.childLv;
                AppCompatTextView appCompatTextView4 = new AppCompatTextView(new ContextThemeWrapper(getBaseActivity(), R.style.MazzardMediumTextViewBody));
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(i2, -2);
                int px4 = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(4)));
                int marginStart3 = layoutParams3.getMarginStart();
                int marginEnd3 = layoutParams3.getMarginEnd();
                int i6 = ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin;
                layoutParams3.setMarginStart(marginStart3);
                ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = px4;
                layoutParams3.setMarginEnd(marginEnd3);
                ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin = i6;
                appCompatTextView4.setLayoutParams(layoutParams3);
                appCompatTextView4.setText(str3);
                linearLayout3.addView(appCompatTextView4);
                i4 = i5;
                i2 = -1;
            }
        }
        Unit unit2 = Unit.INSTANCE;
        Response policyMetaData = RedbusHandler.INSTANCE.getPolicyMetaData();
        if (policyMetaData == null || (redBusGlobalPolicies2 = policyMetaData.getRedBusGlobalPolicies()) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj2 : redBusGlobalPolicies2) {
                RedBusGlobalPolicy redBusGlobalPolicy3 = (RedBusGlobalPolicy) obj2;
                if (StringsKt__StringsJVMKt.equals(redBusGlobalPolicy3 != null ? redBusGlobalPolicy3.getPolicyId() : null, "PICKTIME", true)) {
                    arrayList.add(obj2);
                }
            }
        }
        View root2 = busSeatInfoBinding.bindingPickupTimePolicy.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        root2.setVisibility(!(arrayList == null || arrayList.isEmpty()) ? 0 : 8);
        View bindingPickupTimePolicyDiv = busSeatInfoBinding.bindingPickupTimePolicyDiv;
        Intrinsics.checkNotNullExpressionValue(bindingPickupTimePolicyDiv, "bindingPickupTimePolicyDiv");
        bindingPickupTimePolicyDiv.setVisibility(!(arrayList == null || arrayList.isEmpty()) ? 0 : 8);
        String str4 = "";
        if (arrayList == null || arrayList.isEmpty()) {
            str = "";
        } else {
            final LabelArrowContainerArrowBinding labelArrowContainerArrowBinding3 = busSeatInfoBinding.bindingPickupTimePolicy;
            List<String> items = (arrayList == null || (redBusGlobalPolicy2 = (RedBusGlobalPolicy) CollectionsKt___CollectionsKt.first((List) arrayList)) == null) ? null : redBusGlobalPolicy2.getItems();
            if (items == null) {
                items = CollectionsKt__CollectionsKt.emptyList();
            }
            if (items.isEmpty()) {
                items = null;
            }
            if (items != null) {
                labelArrowContainerArrowBinding3.label.setText(getString(R.string.pick_up_time_policy));
                labelArrowContainerArrowBinding3.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BusSeatInfoBs$$ExternalSyntheticLambda5
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        BusSeatInfoBs.setupViews$lambda$26$lambda$22(labelArrowContainerArrowBinding3, busSeatInfoBinding, this, view);
                    }
                });
                int i7 = 0;
                for (Object obj3 : items) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        CollectionsKt__CollectionsKt.throwIndexOverflow();
                    }
                    String str5 = (String) obj3;
                    if (str5 == null) {
                        str5 = str4;
                    }
                    String str6 = "• " + str5;
                    LinearLayout linearLayout4 = labelArrowContainerArrowBinding3.childLv;
                    AppCompatTextView appCompatTextView5 = new AppCompatTextView(new ContextThemeWrapper(getBaseActivity(), R.style.MazzardMediumTextViewBody));
                    LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
                    int px5 = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(4)));
                    int marginStart4 = layoutParams4.getMarginStart();
                    int marginEnd4 = layoutParams4.getMarginEnd();
                    String str7 = str4;
                    int i9 = ((ViewGroup.MarginLayoutParams) layoutParams4).bottomMargin;
                    layoutParams4.setMarginStart(marginStart4);
                    ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin = px5;
                    layoutParams4.setMarginEnd(marginEnd4);
                    ((ViewGroup.MarginLayoutParams) layoutParams4).bottomMargin = i9;
                    appCompatTextView5.setLayoutParams(layoutParams4);
                    appCompatTextView5.setText(str6);
                    linearLayout4.addView(appCompatTextView5);
                    i7 = i8;
                    str4 = str7;
                }
            }
            str = str4;
            Unit unit3 = Unit.INSTANCE;
        }
        Response policyMetaData2 = RedbusHandler.INSTANCE.getPolicyMetaData();
        if (policyMetaData2 == null || (policies3 = policyMetaData2.getPolicies()) == null) {
            arrayList2 = null;
        } else {
            arrayList2 = new ArrayList();
            for (Object obj4 : policies3) {
                PolicyRes policyRes4 = (PolicyRes) obj4;
                if (StringsKt__StringsJVMKt.equals(policyRes4 != null ? policyRes4.getPolicyId() : null, "CHILD", true)) {
                    arrayList2.add(obj4);
                }
            }
        }
        View root3 = busSeatInfoBinding.bindingChildPolicy.getRoot();
        Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
        root3.setVisibility(!(arrayList2 == null || arrayList2.isEmpty()) ? 0 : 8);
        View bindingChildPolicyDiv = busSeatInfoBinding.bindingChildPolicyDiv;
        Intrinsics.checkNotNullExpressionValue(bindingChildPolicyDiv, "bindingChildPolicyDiv");
        bindingChildPolicyDiv.setVisibility(!(arrayList2 == null || arrayList2.isEmpty()) ? 0 : 8);
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            final LabelArrowContainerArrowBinding labelArrowContainerArrowBinding4 = busSeatInfoBinding.bindingChildPolicy;
            List<String> items2 = (arrayList2 == null || (policyRes3 = (PolicyRes) CollectionsKt___CollectionsKt.first((List) arrayList2)) == null) ? null : policyRes3.getItems();
            if (items2 == null) {
                items2 = CollectionsKt__CollectionsKt.emptyList();
            }
            if (items2.isEmpty()) {
                items2 = null;
            }
            if (items2 != null) {
                labelArrowContainerArrowBinding4.label.setText(getString(R.string.child_policy));
                labelArrowContainerArrowBinding4.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BusSeatInfoBs$$ExternalSyntheticLambda6
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        BusSeatInfoBs.setupViews$lambda$33$lambda$29(labelArrowContainerArrowBinding4, busSeatInfoBinding, this, view);
                    }
                });
                int i10 = 0;
                for (Object obj5 : items2) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        CollectionsKt__CollectionsKt.throwIndexOverflow();
                    }
                    String str8 = (String) obj5;
                    if (str8 == null) {
                        str8 = str;
                    }
                    String str9 = "• " + str8;
                    LinearLayout linearLayout5 = labelArrowContainerArrowBinding4.childLv;
                    AppCompatTextView appCompatTextView6 = new AppCompatTextView(new ContextThemeWrapper(getBaseActivity(), R.style.MazzardMediumTextViewBody));
                    LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
                    int px6 = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(4)));
                    int marginStart5 = layoutParams5.getMarginStart();
                    int marginEnd5 = layoutParams5.getMarginEnd();
                    int i12 = ((ViewGroup.MarginLayoutParams) layoutParams5).bottomMargin;
                    layoutParams5.setMarginStart(marginStart5);
                    ((ViewGroup.MarginLayoutParams) layoutParams5).topMargin = px6;
                    layoutParams5.setMarginEnd(marginEnd5);
                    ((ViewGroup.MarginLayoutParams) layoutParams5).bottomMargin = i12;
                    appCompatTextView6.setLayoutParams(layoutParams5);
                    appCompatTextView6.setText(str9);
                    linearLayout5.addView(appCompatTextView6);
                    i10 = i11;
                }
            }
            Unit unit4 = Unit.INSTANCE;
        }
        Response policyMetaData3 = RedbusHandler.INSTANCE.getPolicyMetaData();
        if (policyMetaData3 == null || (policies2 = policyMetaData3.getPolicies()) == null) {
            arrayList3 = null;
        } else {
            arrayList3 = new ArrayList();
            for (Object obj6 : policies2) {
                PolicyRes policyRes5 = (PolicyRes) obj6;
                if (StringsKt__StringsJVMKt.equals(policyRes5 != null ? policyRes5.getPolicyId() : null, "LUG", true)) {
                    arrayList3.add(obj6);
                }
            }
        }
        View root4 = busSeatInfoBinding.bindingLuggagePolicy.getRoot();
        Intrinsics.checkNotNullExpressionValue(root4, "getRoot(...)");
        root4.setVisibility(!(arrayList3 == null || arrayList3.isEmpty()) ? 0 : 8);
        View bindingLuggagePolicyDiv = busSeatInfoBinding.bindingLuggagePolicyDiv;
        Intrinsics.checkNotNullExpressionValue(bindingLuggagePolicyDiv, "bindingLuggagePolicyDiv");
        bindingLuggagePolicyDiv.setVisibility(!(arrayList3 == null || arrayList3.isEmpty()) ? 0 : 8);
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            final LabelArrowContainerArrowBinding labelArrowContainerArrowBinding5 = busSeatInfoBinding.bindingLuggagePolicy;
            List<String> items3 = (arrayList3 == null || (policyRes2 = (PolicyRes) CollectionsKt___CollectionsKt.first((List) arrayList3)) == null) ? null : policyRes2.getItems();
            if (items3 == null) {
                items3 = CollectionsKt__CollectionsKt.emptyList();
            }
            if (items3.isEmpty()) {
                items3 = null;
            }
            if (items3 != null) {
                labelArrowContainerArrowBinding5.label.setText(getString(R.string.luggage_policy));
                labelArrowContainerArrowBinding5.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BusSeatInfoBs$$ExternalSyntheticLambda7
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        BusSeatInfoBs.setupViews$lambda$40$lambda$36(labelArrowContainerArrowBinding5, busSeatInfoBinding, this, view);
                    }
                });
                int i13 = 0;
                for (Object obj7 : items3) {
                    int i14 = i13 + 1;
                    if (i13 < 0) {
                        CollectionsKt__CollectionsKt.throwIndexOverflow();
                    }
                    String str10 = (String) obj7;
                    if (str10 == null) {
                        str10 = str;
                    }
                    String str11 = "• " + str10;
                    LinearLayout linearLayout6 = labelArrowContainerArrowBinding5.childLv;
                    AppCompatTextView appCompatTextView7 = new AppCompatTextView(new ContextThemeWrapper(getBaseActivity(), R.style.MazzardMediumTextViewBody));
                    LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
                    int px7 = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(4)));
                    int marginStart6 = layoutParams6.getMarginStart();
                    int marginEnd6 = layoutParams6.getMarginEnd();
                    int i15 = ((ViewGroup.MarginLayoutParams) layoutParams6).bottomMargin;
                    layoutParams6.setMarginStart(marginStart6);
                    ((ViewGroup.MarginLayoutParams) layoutParams6).topMargin = px7;
                    layoutParams6.setMarginEnd(marginEnd6);
                    ((ViewGroup.MarginLayoutParams) layoutParams6).bottomMargin = i15;
                    appCompatTextView7.setLayoutParams(layoutParams6);
                    appCompatTextView7.setText(str11);
                    linearLayout6.addView(appCompatTextView7);
                    i13 = i14;
                }
            }
            Unit unit5 = Unit.INSTANCE;
        }
        Response policyMetaData4 = RedbusHandler.INSTANCE.getPolicyMetaData();
        if (policyMetaData4 == null || (policies = policyMetaData4.getPolicies()) == null) {
            arrayList4 = null;
        } else {
            arrayList4 = new ArrayList();
            for (Object obj8 : policies) {
                PolicyRes policyRes6 = (PolicyRes) obj8;
                if (StringsKt__StringsJVMKt.equals(policyRes6 != null ? policyRes6.getPolicyId() : null, "PETS", true)) {
                    arrayList4.add(obj8);
                }
            }
        }
        View root5 = busSeatInfoBinding.bindingPetPolicy.getRoot();
        Intrinsics.checkNotNullExpressionValue(root5, "getRoot(...)");
        root5.setVisibility(!(arrayList4 == null || arrayList4.isEmpty()) ? 0 : 8);
        View bindingPetPolicyDiv = busSeatInfoBinding.bindingPetPolicyDiv;
        Intrinsics.checkNotNullExpressionValue(bindingPetPolicyDiv, "bindingPetPolicyDiv");
        bindingPetPolicyDiv.setVisibility(!(arrayList4 == null || arrayList4.isEmpty()) ? 0 : 8);
        if (arrayList4 != null && !arrayList4.isEmpty()) {
            final LabelArrowContainerArrowBinding labelArrowContainerArrowBinding6 = busSeatInfoBinding.bindingPetPolicy;
            List<String> items4 = (arrayList4 == null || (policyRes = (PolicyRes) CollectionsKt___CollectionsKt.first((List) arrayList4)) == null) ? null : policyRes.getItems();
            if (items4 == null) {
                items4 = CollectionsKt__CollectionsKt.emptyList();
            }
            if (items4.isEmpty()) {
                items4 = null;
            }
            if (items4 != null) {
                labelArrowContainerArrowBinding6.label.setText(getString(R.string.pets_policy));
                labelArrowContainerArrowBinding6.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BusSeatInfoBs$$ExternalSyntheticLambda8
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        BusSeatInfoBs.setupViews$lambda$47$lambda$43(labelArrowContainerArrowBinding6, busSeatInfoBinding, this, view);
                    }
                });
                int i16 = 0;
                for (Object obj9 : items4) {
                    int i17 = i16 + 1;
                    if (i16 < 0) {
                        CollectionsKt__CollectionsKt.throwIndexOverflow();
                    }
                    String str12 = (String) obj9;
                    if (str12 == null) {
                        str12 = str;
                    }
                    String str13 = "• " + str12;
                    LinearLayout linearLayout7 = labelArrowContainerArrowBinding6.childLv;
                    AppCompatTextView appCompatTextView8 = new AppCompatTextView(new ContextThemeWrapper(getBaseActivity(), R.style.MazzardMediumTextViewBody));
                    LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
                    int px8 = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(4)));
                    int marginStart7 = layoutParams7.getMarginStart();
                    int marginEnd7 = layoutParams7.getMarginEnd();
                    int i18 = ((ViewGroup.MarginLayoutParams) layoutParams7).bottomMargin;
                    layoutParams7.setMarginStart(marginStart7);
                    ((ViewGroup.MarginLayoutParams) layoutParams7).topMargin = px8;
                    layoutParams7.setMarginEnd(marginEnd7);
                    ((ViewGroup.MarginLayoutParams) layoutParams7).bottomMargin = i18;
                    appCompatTextView8.setLayoutParams(layoutParams7);
                    appCompatTextView8.setText(str13);
                    linearLayout7.addView(appCompatTextView8);
                    i16 = i17;
                }
            }
            Unit unit6 = Unit.INSTANCE;
        }
        Response policyMetaData5 = RedbusHandler.INSTANCE.getPolicyMetaData();
        if (policyMetaData5 == null || (redBusGlobalPolicies = policyMetaData5.getRedBusGlobalPolicies()) == null) {
            z = true;
            arrayList5 = null;
        } else {
            arrayList5 = new ArrayList();
            for (Object obj10 : redBusGlobalPolicies) {
                RedBusGlobalPolicy redBusGlobalPolicy4 = (RedBusGlobalPolicy) obj10;
                if (StringsKt__StringsJVMKt.equals(redBusGlobalPolicy4 != null ? redBusGlobalPolicy4.getPolicyId() : null, "LIQ", true)) {
                    arrayList5.add(obj10);
                }
            }
            z = true;
        }
        View root6 = busSeatInfoBinding.bindingLiquorPolicy.getRoot();
        Intrinsics.checkNotNullExpressionValue(root6, "getRoot(...)");
        root6.setVisibility(!((arrayList5 == null || arrayList5.isEmpty()) ? z : false) ? 0 : 8);
        if (arrayList5 == null || arrayList5.isEmpty()) {
            return;
        }
        final LabelArrowContainerArrowBinding labelArrowContainerArrowBinding7 = busSeatInfoBinding.bindingLiquorPolicy;
        List<String> items5 = (arrayList5 == null || (redBusGlobalPolicy = (RedBusGlobalPolicy) CollectionsKt___CollectionsKt.first((List) arrayList5)) == null) ? null : redBusGlobalPolicy.getItems();
        if (items5 == null) {
            items5 = CollectionsKt__CollectionsKt.emptyList();
        }
        List<String> list2 = !items5.isEmpty() ? items5 : null;
        if (list2 != null) {
            labelArrowContainerArrowBinding7.label.setText(getString(R.string.liquor_policy));
            labelArrowContainerArrowBinding7.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BusSeatInfoBs$$ExternalSyntheticLambda9
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    BusSeatInfoBs.setupViews$lambda$54$lambda$50(labelArrowContainerArrowBinding7, busSeatInfoBinding, this, view);
                }
            });
            int i19 = 0;
            for (Object obj11 : list2) {
                int i20 = i19 + 1;
                if (i19 < 0) {
                    CollectionsKt__CollectionsKt.throwIndexOverflow();
                }
                String str14 = (String) obj11;
                if (str14 == null) {
                    str14 = str;
                }
                LinearLayout linearLayout8 = labelArrowContainerArrowBinding7.childLv;
                AppCompatTextView appCompatTextView9 = new AppCompatTextView(new ContextThemeWrapper(getBaseActivity(), R.style.MazzardMediumTextViewBody));
                LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, -2);
                int px9 = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(4)));
                int marginStart8 = layoutParams8.getMarginStart();
                int marginEnd8 = layoutParams8.getMarginEnd();
                int i21 = ((ViewGroup.MarginLayoutParams) layoutParams8).bottomMargin;
                layoutParams8.setMarginStart(marginStart8);
                ((ViewGroup.MarginLayoutParams) layoutParams8).topMargin = px9;
                layoutParams8.setMarginEnd(marginEnd8);
                ((ViewGroup.MarginLayoutParams) layoutParams8).bottomMargin = i21;
                appCompatTextView9.setLayoutParams(layoutParams8);
                appCompatTextView9.setText("• " + str14);
                linearLayout8.addView(appCompatTextView9);
                i19 = i20;
            }
        }
        Unit unit7 = Unit.INSTANCE;
    }

    public static final void setupViews$lambda$19$lambda$12(LabelArrowContainerArrowBinding labelArrowContainerArrowBinding, BusSeatInfoBinding busSeatInfoBinding, BusSeatInfoBs busSeatInfoBs, View view) {
        labelArrowContainerArrowBinding.setShowing(!labelArrowContainerArrowBinding.getShowing());
        TransitionManager.beginDelayedTransition(busSeatInfoBinding.busSeatInfoRoot);
        if (labelArrowContainerArrowBinding.getShowing()) {
            busSeatInfoBs.recordCleverTapEvents(labelArrowContainerArrowBinding.label.getText().toString());
        }
    }

    public static final void setupViews$lambda$26$lambda$22(LabelArrowContainerArrowBinding labelArrowContainerArrowBinding, BusSeatInfoBinding busSeatInfoBinding, BusSeatInfoBs busSeatInfoBs, View view) {
        labelArrowContainerArrowBinding.setShowing(!labelArrowContainerArrowBinding.getShowing());
        TransitionManager.beginDelayedTransition(busSeatInfoBinding.busSeatInfoRoot);
        if (labelArrowContainerArrowBinding.getShowing()) {
            busSeatInfoBs.recordCleverTapEvents(labelArrowContainerArrowBinding.label.getText().toString());
        }
    }

    public static final void setupViews$lambda$33$lambda$29(LabelArrowContainerArrowBinding labelArrowContainerArrowBinding, BusSeatInfoBinding busSeatInfoBinding, BusSeatInfoBs busSeatInfoBs, View view) {
        labelArrowContainerArrowBinding.setShowing(!labelArrowContainerArrowBinding.getShowing());
        TransitionManager.beginDelayedTransition(busSeatInfoBinding.busSeatInfoRoot);
        if (labelArrowContainerArrowBinding.getShowing()) {
            busSeatInfoBs.recordCleverTapEvents(labelArrowContainerArrowBinding.label.getText().toString());
        }
    }

    public static final void setupViews$lambda$40$lambda$36(LabelArrowContainerArrowBinding labelArrowContainerArrowBinding, BusSeatInfoBinding busSeatInfoBinding, BusSeatInfoBs busSeatInfoBs, View view) {
        labelArrowContainerArrowBinding.setShowing(!labelArrowContainerArrowBinding.getShowing());
        TransitionManager.beginDelayedTransition(busSeatInfoBinding.busSeatInfoRoot);
        if (labelArrowContainerArrowBinding.getShowing()) {
            busSeatInfoBs.recordCleverTapEvents(labelArrowContainerArrowBinding.label.getText().toString());
        }
    }

    public static final void setupViews$lambda$47$lambda$43(LabelArrowContainerArrowBinding labelArrowContainerArrowBinding, BusSeatInfoBinding busSeatInfoBinding, BusSeatInfoBs busSeatInfoBs, View view) {
        labelArrowContainerArrowBinding.setShowing(!labelArrowContainerArrowBinding.getShowing());
        TransitionManager.beginDelayedTransition(busSeatInfoBinding.busSeatInfoRoot);
        if (labelArrowContainerArrowBinding.getShowing()) {
            busSeatInfoBs.recordCleverTapEvents(labelArrowContainerArrowBinding.label.getText().toString());
        }
    }

    public static final void setupViews$lambda$54$lambda$50(LabelArrowContainerArrowBinding labelArrowContainerArrowBinding, BusSeatInfoBinding busSeatInfoBinding, BusSeatInfoBs busSeatInfoBs, View view) {
        labelArrowContainerArrowBinding.setShowing(!labelArrowContainerArrowBinding.getShowing());
        TransitionManager.beginDelayedTransition(busSeatInfoBinding.busSeatInfoRoot);
        if (labelArrowContainerArrowBinding.getShowing()) {
            busSeatInfoBs.recordCleverTapEvents(labelArrowContainerArrowBinding.label.getText().toString());
        }
    }

    public final void recordCleverTapEvents(String str) {
        Object deptDateTime;
        String busType;
        String travels;
        Object deptDateTime2;
        Object arrDateTime;
        Object lowestBasefare;
        String arrivalTime;
        String strReplace$default;
        String deptTime;
        String strReplace$default2;
        FragmentActivity activity = getActivity();
        if (!(activity instanceof SelectSeatActivity)) {
            activity = null;
        }
        if (((SelectSeatActivity) activity) != null) {
            RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
            AvailableRoutesRedbusAvailTripsResponse currentTrip = redbusHandler.getCurrentTrip();
            BaseActivity baseActivity = (BaseActivity) getBaseActivity();
            HashMap map = new HashMap();
            String sourceName = redbusHandler.getSourceName();
            Object obj = "NA";
            if (sourceName == null) {
                sourceName = "NA";
            }
            map.put("source", sourceName);
            String destinationName = redbusHandler.getDestinationName();
            if (destinationName == null) {
                destinationName = "NA";
            }
            map.put("destination", destinationName);
            if (currentTrip == null || (deptDateTime = currentTrip.getDeptDateTime()) == null) {
                deptDateTime = "NA";
            }
            map.put("boarding_date", deptDateTime);
            if (currentTrip == null || (busType = currentTrip.getBusType()) == null) {
                busType = "NA";
            }
            map.put("bus_type_selected", busType);
            if (currentTrip == null || (travels = currentTrip.getTravels()) == null) {
                travels = "NA";
            }
            map.put("bus_operator_name", travels);
            int i = 0;
            map.put("boarding_time", Integer.valueOf((currentTrip == null || (deptTime = currentTrip.getDeptTime()) == null || (strReplace$default2 = StringsKt__StringsJVMKt.replace$default(deptTime, ":", "", false, 4, (Object) null)) == null) ? 0 : Integer.parseInt(strReplace$default2)));
            if (currentTrip == null || (deptDateTime2 = currentTrip.getDeptDateTime()) == null) {
                deptDateTime2 = "NA";
            }
            map.put("boarding_date", deptDateTime2);
            if (currentTrip == null || (arrDateTime = currentTrip.getArrDateTime()) == null) {
                arrDateTime = "NA";
            }
            map.put("drop_date", arrDateTime);
            if (currentTrip != null && (arrivalTime = currentTrip.getArrivalTime()) != null && (strReplace$default = StringsKt__StringsJVMKt.replace$default(arrivalTime, ":", "", false, 4, (Object) null)) != null) {
                i = Integer.parseInt(strReplace$default);
            }
            map.put("drop_time", Integer.valueOf(i));
            map.put("info_type", str);
            if (currentTrip != null && (lowestBasefare = currentTrip.getLowestBasefare()) != null) {
                obj = lowestBasefare;
            }
            map.put("ticket_price", obj);
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Outstation Bus - Info Icon Dropdown Clicked", map, 0L, 4, null);
        }
    }

    public static final void setupViews$lambda$5(FragmentManager fragmentManager, Fragment frag) {
        Intrinsics.checkNotNullParameter(fragmentManager, "<unused var>");
        Intrinsics.checkNotNullParameter(frag, "frag");
        if (!(frag instanceof BaseFragmentBinding)) {
            frag = null;
        }
        BaseFragmentBinding baseFragmentBinding = (BaseFragmentBinding) frag;
        if (baseFragmentBinding != null) {
            baseFragmentBinding.getBinding().getRoot().setBackground(null);
            View root = baseFragmentBinding.getBinding().getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            root.setPaddingRelative(0, root.getPaddingTop(), 0, root.getPaddingBottom());
        }
    }
}
