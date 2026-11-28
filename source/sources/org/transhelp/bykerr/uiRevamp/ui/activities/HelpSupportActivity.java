package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannableString;
import android.text.style.UnderlineSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.ContextCompat;
import androidx.core.view.ViewGroupKt;
import androidx.databinding.DataBindingUtil;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.transition.ChangeBounds;
import androidx.transition.Slide;
import androidx.transition.TransitionManager;
import androidx.transition.TransitionSet;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityHelpSupportBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.databinding.TransitContentHolderBinding;
import org.transhelp.bykerr.databinding.TransitEmailPhoneHolderBinding;
import org.transhelp.bykerr.databinding.TransitHolderBinding;
import org.transhelp.bykerr.uiRevamp.HelpSupportResponse;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: HelpSupportActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class HelpSupportActivity extends Hilt_HelpSupportActivity implements LoadDataListener {
    public static final int $stable = 8;
    public final Lazy adapterViewModel$delegate;
    public boolean mIsAnimating;
    public String selectedCity;
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return HelpSupportActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public int mSelectedIndex = -1;
    public final MutableLiveData mTypeOfTransit = new MutableLiveData();
    public final MutableLiveData mTypeOfService = new MutableLiveData();
    public final List mCityModelList = new ArrayList();
    public final HashMap mTransitOptionsRes = MapsKt__MapsKt.hashMapOf(TuplesKt.to("Bus", TuplesKt.to(Integer.valueOf(R.drawable.ic_transit_unselected_bus), Integer.valueOf(R.color.green))), TuplesKt.to("Metro", TuplesKt.to(Integer.valueOf(R.drawable.ic_transit_unselected_metro), Integer.valueOf(R.color.pink_light))), TuplesKt.to("Local", TuplesKt.to(Integer.valueOf(R.drawable.ic_transit_selected_local), Integer.valueOf(R.color.yellow))));
    public final int dp10 = (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(10)));

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public HelpSupportActivity() {
        final Function0 function0 = null;
        this.adapterViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(AdapterViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$special$$inlined$viewModels$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.getDefaultViewModelCreationExtras() : creationExtras;
            }
        });
    }

    public static final ActivityHelpSupportBinding binding_delegate$lambda$0(HelpSupportActivity helpSupportActivity) {
        return ActivityHelpSupportBinding.inflate(helpSupportActivity.getLayoutInflater());
    }

    public final ActivityHelpSupportBinding getBinding() {
        return (ActivityHelpSupportBinding) this.binding$delegate.getValue();
    }

    public final AdapterViewModel getAdapterViewModel() {
        return (AdapterViewModel) this.adapterViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        String cityName;
        super.onCreate(bundle);
        setContentView(getBinding().getRoot());
        this.mSelectedIndex = -1;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
            cityName = "Bengaluru";
        }
        this.selectedCity = cityName;
        getBinding().noDataRoot.getRoot().setAlpha(BitmapDescriptorFactory.HUE_RED);
        setCityList();
        getBinding().toolbarCont.tvSearchBtn.setVisibility(8);
        getBinding().toolbarCont.layoutLocationSelection.getRoot().setVisibility(0);
        BaseActivity.Companion companion = BaseActivity.Companion;
        Toolbar toolbar = getBinding().toolbarCont.toolbar;
        Intrinsics.checkNotNullExpressionValue(toolbar, "toolbar");
        BaseActivity.Companion.setupToolBar$default(companion, this, toolbar, 0, 4, null);
        initPopupDialog();
        addObservers();
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this) || getAdapterViewModel().getHelpLineNumberLiveData().getValue() != 0) {
            return;
        }
        ShimmerFrameLayout shimmerViewContainer = getBinding().shimmerViewBinding.shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.hideShimmerView(shimmerViewContainer);
        getBinding().noDataRoot.getRoot().setAlpha(1.0f);
        getBinding().noDataRoot.tvNoDataMsg.setText(getString(R.string.no_internet));
    }

    public final void initPopupDialog() {
        final LayoutToolbarBinding layoutToolbarBinding = getBinding().toolbarCont;
        layoutToolbarBinding.tvToolBarTitle.setText(getString(R.string.help_and_support2));
        String str = this.selectedCity;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedCity");
            str = null;
        }
        layoutToolbarBinding.layoutLocationSelection.tvSelectedCity.setBackground(null);
        layoutToolbarBinding.layoutLocationSelection.tvSelectedCity.setCompoundDrawablePadding(0);
        layoutToolbarBinding.layoutLocationSelection.tvSelectedCity.setCompoundDrawables(null, null, null, null);
        AppCompatTextView tvSelectedCity = layoutToolbarBinding.layoutLocationSelection.tvSelectedCity;
        Intrinsics.checkNotNullExpressionValue(tvSelectedCity, "tvSelectedCity");
        tvSelectedCity.setVisibility(0);
        SpannableString spannableString = new SpannableString(str);
        spannableString.setSpan(new UnderlineSpan(), 0, str.length(), 0);
        layoutToolbarBinding.layoutLocationSelection.tvSelectedCity.setText(spannableString);
        layoutToolbarBinding.layoutLocationSelection.tvSelectedCity.setTextColor(-1);
        layoutToolbarBinding.layoutLocationSelection.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HelpSupportActivity.initPopupDialog$lambda$5$lambda$3$lambda$2(layoutToolbarBinding, this, view);
            }
        });
    }

    public static final void initPopupDialog$lambda$5$lambda$3$lambda$2(final LayoutToolbarBinding layoutToolbarBinding, final HelpSupportActivity helpSupportActivity, View view) {
        layoutToolbarBinding.layoutLocationSelection.getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                HelpSupportActivity.initPopupDialog$lambda$5$lambda$3$lambda$2$lambda$1(this.f$0, layoutToolbarBinding);
            }
        });
    }

    public static final void initPopupDialog$lambda$5$lambda$3$lambda$2$lambda$1(HelpSupportActivity helpSupportActivity, LayoutToolbarBinding layoutToolbarBinding) {
        int i = helpSupportActivity.dp10;
        Toolbar toolbar = layoutToolbarBinding.toolbar;
        Intrinsics.checkNotNullExpressionValue(toolbar, "toolbar");
        helpSupportActivity.setupDialogPopUp(i, toolbar);
    }

    public final void setupDialogPopUp(int i, View view) {
        final Dialog dialog = new Dialog(this, 2132083375);
        dialog.requestWindowFeature(1);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(ContextCompat.getDrawable(this, R.drawable.shape_white_rounded));
        }
        List list = this.mCityModelList;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((CityModel) it.next()).getCityName());
        }
        int i2 = 0;
        ArrayAdapter arrayAdapter = new ArrayAdapter(this, R.layout.simple_list_item_single_choice, arrayList.toArray(new String[0]));
        int widestView = AppUtils.Companion.getWidestView(this, arrayAdapter) + i;
        Window window2 = dialog.getWindow();
        if (window2 != null) {
            window2.setLayout(-2, -2);
        }
        Window window3 = dialog.getWindow();
        if (window3 != null) {
            window3.setDimAmount(BitmapDescriptorFactory.HUE_RED);
        }
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        Window window4 = dialog.getWindow();
        layoutParams.copyFrom(window4 != null ? window4.getAttributes() : null);
        layoutParams.gravity = 8388661;
        layoutParams.y = view.getHeight();
        View root = getBinding().toolbarCont.layoutLocationSelection.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        ViewGroup.LayoutParams layoutParams2 = root.getLayoutParams();
        layoutParams.x = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0;
        Window window5 = dialog.getWindow();
        if (window5 != null) {
            window5.setAttributes(layoutParams);
        }
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(widestView, -2);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.setLayoutParams(layoutParams3);
        ListView listView = new ListView(this);
        listView.setAdapter((ListAdapter) arrayAdapter);
        listView.setChoiceMode(1);
        Iterator it2 = this.mCityModelList.iterator();
        while (it2.hasNext()) {
            String cityName = ((CityModel) it2.next()).getCityName();
            String str = this.selectedCity;
            if (str == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedCity");
                str = null;
            }
            if (Intrinsics.areEqual(cityName, str)) {
                listView.setItemChecked(i2, true);
                listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda14
                    @Override // android.widget.AdapterView.OnItemClickListener
                    public final void onItemClick(AdapterView adapterView, View view2, int i3, long j) {
                        HelpSupportActivity.setupDialogPopUp$lambda$11(this.f$0, dialog, adapterView, view2, i3, j);
                    }
                });
                frameLayout.addView(listView, layoutParams3);
                dialog.setContentView(frameLayout);
                dialog.show();
            }
            i2++;
        }
        i2 = -1;
        listView.setItemChecked(i2, true);
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda14
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view2, int i3, long j) {
                HelpSupportActivity.setupDialogPopUp$lambda$11(this.f$0, dialog, adapterView, view2, i3, j);
            }
        });
        frameLayout.addView(listView, layoutParams3);
        dialog.setContentView(frameLayout);
        dialog.show();
    }

    public static final void setupDialogPopUp$lambda$11(HelpSupportActivity helpSupportActivity, Dialog dialog, AdapterView adapterView, View view, int i, long j) {
        String str;
        Object next;
        CityModel cityModel;
        String str2;
        CityModel cityModel2 = (CityModel) helpSupportActivity.mCityModelList.get(i);
        helpSupportActivity.mSelectedIndex = -1;
        HelperUtilKt.logit("onCitySelected: " + cityModel2.getCityName());
        String cityName = cityModel2.getCityName();
        if (cityName == null) {
            cityName = "";
        }
        helpSupportActivity.selectedCity = cityName;
        Iterator it = helpSupportActivity.mCityModelList.iterator();
        do {
            str = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            cityModel = (CityModel) next;
            str2 = helpSupportActivity.selectedCity;
            if (str2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedCity");
                str2 = null;
            }
        } while (!StringsKt__StringsJVMKt.equals(str2, cityModel.getCityName(), true));
        CityModel cityModel3 = (CityModel) next;
        if (cityModel3 != null) {
            cityModel3.setSelected(Boolean.TRUE);
        }
        AppCompatTextView appCompatTextView = helpSupportActivity.getBinding().toolbarCont.layoutLocationSelection.tvSelectedCity;
        String str3 = helpSupportActivity.selectedCity;
        if (str3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedCity");
        } else {
            str = str3;
        }
        appCompatTextView.setText(str);
        TransitionManager.beginDelayedTransition(helpSupportActivity.getBinding().lvTransit);
        helpSupportActivity.getBinding().lvTransit.removeAllViews();
        helpSupportActivity.getBinding().lvHelp.removeAllViews();
        helpSupportActivity.checkLoadData();
        dialog.dismiss();
    }

    public static final Unit setCityList$lambda$12(HelpSupportActivity helpSupportActivity, List it) {
        Intrinsics.checkNotNullParameter(it, "it");
        helpSupportActivity.mCityModelList.clear();
        helpSupportActivity.mCityModelList.addAll(it);
        return Unit.INSTANCE;
    }

    public final void setCityList() {
        Double dValueOf = Double.valueOf(0.0d);
        getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HelpSupportActivity.setCityList$lambda$12(this.f$0, (List) obj);
            }
        });
        if (this.mCityModelList.size() == 0) {
            List list = this.mCityModelList;
            String string = getString(R.string.city_bengaluru);
            String string2 = getString(R.string.state_karnataka);
            Boolean bool = Boolean.FALSE;
            list.add(0, new CityModel(string, string2, dValueOf, dValueOf, bool, bool, bool, bool, bool, bool, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 268434432, null));
            this.mCityModelList.add(1, new CityModel(getString(R.string.city_kolkata), getString(R.string.state_West_Bengal), dValueOf, dValueOf, bool, bool, bool, bool, bool, bool, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 268434432, null));
            this.mCityModelList.add(2, new CityModel(getString(R.string.city_hyderabad), getString(R.string.state_Telangana), dValueOf, dValueOf, bool, bool, bool, bool, bool, bool, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 268434432, null));
            this.mCityModelList.add(3, new CityModel(getString(R.string.city_mumbai), getString(R.string.state_Maharashtra), dValueOf, dValueOf, bool, bool, bool, bool, bool, bool, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 268434432, null));
            this.mCityModelList.add(4, new CityModel(getString(R.string.city_chennai), getString(R.string.state_Tamil_Nadu), dValueOf, dValueOf, bool, bool, bool, bool, bool, bool, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 268434432, null));
            this.mCityModelList.add(5, new CityModel(getString(R.string.city_dehli), "Delhi", dValueOf, dValueOf, bool, bool, bool, bool, bool, bool, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 268434432, null));
            this.mCityModelList.add(6, new CityModel(getString(R.string.city_lucknow), getString(R.string.state_Uttar_Pradesh), dValueOf, dValueOf, bool, bool, bool, bool, bool, bool, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 268434432, null));
        }
        setSelectedCityInMenu();
    }

    public final void setSelectedCityInMenu() {
        Object obj;
        Iterator it = this.mCityModelList.iterator();
        while (true) {
            obj = null;
            String str = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            CityModel cityModel = (CityModel) next;
            String str2 = this.selectedCity;
            if (str2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedCity");
            } else {
                str = str2;
            }
            if (StringsKt__StringsJVMKt.equals(str, cityModel.getCityName(), true)) {
                obj = next;
                break;
            }
        }
        CityModel cityModel2 = (CityModel) obj;
        if (cityModel2 != null) {
            cityModel2.setSelected(Boolean.TRUE);
        }
    }

    public final void addObservers() {
        final int px = (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(8)));
        this.mTypeOfTransit.observe(this, new HelpSupportActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HelpSupportActivity.addObservers$lambda$32(this.f$0, px, (Integer) obj);
            }
        }));
        getAdapterViewModel().getHelpLineNumberLiveData().observe(this, new HelpSupportActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HelpSupportActivity.addObservers$lambda$33(this.f$0, (HelpSupportResponse) obj);
            }
        }));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [int] */
    /* JADX WARN: Type inference failed for: r15v5 */
    public static final Unit addObservers$lambda$32(final HelpSupportActivity helpSupportActivity, final int i, Integer num) {
        HelperUtilKt.logit("typeOfService.observe: " + num + ", selectedIndex: " + helpSupportActivity.mSelectedIndex);
        int i2 = helpSupportActivity.mSelectedIndex;
        if (i2 != -1 && num != null && i2 == num.intValue()) {
            return Unit.INSTANCE;
        }
        HelpSupportResponse helpSupportResponse = (HelpSupportResponse) helpSupportActivity.getAdapterViewModel().getHelpLineNumberLiveData().getValue();
        if (helpSupportResponse != null) {
            helpSupportActivity.getBinding().lvHelp.removeAllViews();
            int childCount = helpSupportActivity.getBinding().lvTransit.getChildCount();
            boolean z = false;
            int selectedBg = -16711936;
            for (int i3 = 0; i3 < childCount; i3++) {
                final TransitHolderBinding transitHolderBinding = (TransitHolderBinding) DataBindingUtil.bind(helpSupportActivity.getBinding().lvTransit.getChildAt(i3));
                if (transitHolderBinding != null) {
                    transitHolderBinding.setSelectedIndex(num);
                    if (num != null && i3 == num.intValue()) {
                        selectedBg = transitHolderBinding.getSelectedBg();
                        ObjectAnimator objectAnimatorOfArgb = ObjectAnimator.ofArgb(transitHolderBinding.cardView, "CardBackgroundColor", -1, selectedBg);
                        objectAnimatorOfArgb.setDuration(600L);
                        objectAnimatorOfArgb.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda9
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                HelpSupportActivity.addObservers$lambda$32$lambda$31$lambda$16$lambda$15(transitHolderBinding, valueAnimator);
                            }
                        });
                        objectAnimatorOfArgb.start();
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.5f, 1.0f);
                        valueAnimatorOfFloat.setDuration(750L);
                        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda10
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                HelpSupportActivity.addObservers$lambda$32$lambda$31$lambda$21$lambda$17(transitHolderBinding, valueAnimator);
                            }
                        });
                        Intrinsics.checkNotNull(valueAnimatorOfFloat);
                        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$addObservers$lambda$32$lambda$31$lambda$21$$inlined$doOnStart$1
                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationCancel(Animator animator) {
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationEnd(Animator animator) {
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationRepeat(Animator animator) {
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationStart(Animator animator) {
                                this.this$0.mIsAnimating = true;
                            }
                        });
                        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$addObservers$lambda$32$lambda$31$lambda$21$$inlined$doOnCancel$1
                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationEnd(Animator animator) {
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationRepeat(Animator animator) {
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationStart(Animator animator) {
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationCancel(Animator animator) {
                                this.this$0.mIsAnimating = false;
                            }
                        });
                        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$addObservers$lambda$32$lambda$31$lambda$21$$inlined$doOnEnd$1
                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationCancel(Animator animator) {
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationRepeat(Animator animator) {
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationStart(Animator animator) {
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationEnd(Animator animator) {
                                this.this$0.mIsAnimating = false;
                            }
                        });
                        valueAnimatorOfFloat.start();
                    } else {
                        transitHolderBinding.cardView.setCardBackgroundColor(-1);
                        transitHolderBinding.vCircleStroke.setBackgroundTintList(ColorStateList.valueOf(-1));
                        transitHolderBinding.vCircleStroke.setScaleX(0.5f);
                        transitHolderBinding.vCircleStroke.setScaleY(0.5f);
                    }
                }
            }
            helpSupportActivity.getBinding().lvHelp.setVisibility(8);
            List<HelpSupportResponse.HelpSupportResponseData> data = helpSupportResponse.getData();
            int i4 = 10;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(data, 10));
            for (HelpSupportResponse.HelpSupportResponseData helpSupportResponseData : data) {
                if (Intrinsics.areEqual(helpSupportResponseData.getServiceType(), helpSupportActivity.mTypeOfService.getValue())) {
                    final TransitContentHolderBinding transitContentHolderBindingInflate = TransitContentHolderBinding.inflate(helpSupportActivity.getLayoutInflater(), helpSupportActivity.getBinding().lvHelp, z);
                    Intrinsics.checkNotNullExpressionValue(transitContentHolderBindingInflate, "inflate(...)");
                    transitContentHolderBindingInflate.setItem(helpSupportResponseData);
                    transitContentHolderBindingInflate.setItemColor(selectedBg);
                    transitContentHolderBindingInflate.transitContentHolderContChildTwo.removeAllViews();
                    List<String> customObjEmail = helpSupportResponseData.getCustomObjEmail();
                    ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(customObjEmail, i4));
                    for (final String str : customObjEmail) {
                        TransitEmailPhoneHolderBinding transitEmailPhoneHolderBindingInflate = TransitEmailPhoneHolderBinding.inflate(helpSupportActivity.getLayoutInflater(), transitContentHolderBindingInflate.transitContentHolderContChildTwo, z);
                        Intrinsics.checkNotNullExpressionValue(transitEmailPhoneHolderBindingInflate, "inflate(...)");
                        transitEmailPhoneHolderBindingInflate.setIsEmail(true);
                        transitEmailPhoneHolderBindingInflate.setItemColor(selectedBg);
                        transitEmailPhoneHolderBindingInflate.setContent(str);
                        View root = transitEmailPhoneHolderBindingInflate.getRoot();
                        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                        ViewGroup.LayoutParams layoutParams = root.getLayoutParams();
                        if (layoutParams == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        }
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        marginLayoutParams.topMargin = transitContentHolderBindingInflate.transitContentHolderContChildTwo.getChildCount() == 0 ? z : i;
                        root.setLayoutParams(marginLayoutParams);
                        transitEmailPhoneHolderBindingInflate.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda11
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                HelperUtilKt.sendSupportEmail(this.f$0, str);
                            }
                        });
                        transitContentHolderBindingInflate.transitContentHolderContChildTwo.addView(transitEmailPhoneHolderBindingInflate.getRoot());
                        arrayList2.add(Unit.INSTANCE);
                    }
                    List<String> customObjPhone = helpSupportResponseData.getCustomObjPhone();
                    ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(customObjPhone, 10));
                    for (final String str2 : customObjPhone) {
                        TransitEmailPhoneHolderBinding transitEmailPhoneHolderBindingInflate2 = TransitEmailPhoneHolderBinding.inflate(helpSupportActivity.getLayoutInflater(), transitContentHolderBindingInflate.transitContentHolderContChildTwo, z);
                        Intrinsics.checkNotNullExpressionValue(transitEmailPhoneHolderBindingInflate2, "inflate(...)");
                        transitEmailPhoneHolderBindingInflate2.setIsEmail(z);
                        transitEmailPhoneHolderBindingInflate2.setItemColor(selectedBg);
                        transitEmailPhoneHolderBindingInflate2.setContent(str2);
                        View root2 = transitEmailPhoneHolderBindingInflate2.getRoot();
                        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
                        ViewGroup.LayoutParams layoutParams2 = root2.getLayoutParams();
                        if (layoutParams2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        }
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                        marginLayoutParams2.topMargin = transitContentHolderBindingInflate.transitContentHolderContChildTwo.getChildCount() == 0 ? 0 : i;
                        root2.setLayoutParams(marginLayoutParams2);
                        transitEmailPhoneHolderBindingInflate2.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda12
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                HelperUtilKt.callSupportNum(this.f$0, str2);
                            }
                        });
                        transitContentHolderBindingInflate.transitContentHolderContChildTwo.addView(transitEmailPhoneHolderBindingInflate2.getRoot());
                        arrayList3.add(Unit.INSTANCE);
                        z = false;
                    }
                    transitContentHolderBindingInflate.transitContentHolderContChildOne.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda13
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            HelpSupportActivity.addObservers$lambda$32$lambda$31$lambda$30$lambda$29(transitContentHolderBindingInflate, helpSupportActivity, i, view);
                        }
                    });
                    helpSupportActivity.getBinding().lvHelp.addView(transitContentHolderBindingInflate.getRoot());
                }
                arrayList.add(Unit.INSTANCE);
                i4 = 10;
                z = false;
            }
            int childCount2 = helpSupportActivity.getBinding().lvHelp.getChildCount();
            long j = (childCount2 < 0 || childCount2 >= 4) ? (4 > childCount2 || childCount2 >= 7) ? 600L : 400L : 200L;
            TransitionSet transitionSet = new TransitionSet();
            transitionSet.addTransition(new ChangeBounds().setDuration(j));
            transitionSet.addTransition(new Slide(48).addTarget(helpSupportActivity.getBinding().lvHelp).setDuration(j));
            transitionSet.setDuration(j);
            LinearLayout linearLayout = helpSupportActivity.getBinding().lvHelp;
            Intrinsics.checkNotNull(linearLayout, "null cannot be cast to non-null type android.view.ViewGroup");
            TransitionManager.beginDelayedTransition(linearLayout, transitionSet);
            helpSupportActivity.getBinding().lvHelp.setVisibility(0);
            Intrinsics.checkNotNull(num);
            helpSupportActivity.mSelectedIndex = num.intValue();
        }
        return Unit.INSTANCE;
    }

    public static final void addObservers$lambda$32$lambda$31$lambda$16$lambda$15(TransitHolderBinding transitHolderBinding, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        View view = transitHolderBinding.vCircleStroke;
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Int");
        view.setBackgroundTintList(ColorStateList.valueOf(((Integer) animatedValue).intValue()));
    }

    public static final void addObservers$lambda$32$lambda$31$lambda$21$lambda$17(TransitHolderBinding transitHolderBinding, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        View view = transitHolderBinding.vCircleStroke;
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        view.setScaleX(((Float) animatedValue).floatValue());
        View view2 = transitHolderBinding.vCircleStroke;
        Object animatedValue2 = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
        view2.setScaleY(((Float) animatedValue2).floatValue());
    }

    public static final void addObservers$lambda$32$lambda$31$lambda$30$lambda$29(TransitContentHolderBinding transitContentHolderBinding, HelpSupportActivity helpSupportActivity, int i, View view) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate = transitContentHolderBinding.ivArrow.animate();
        LinearLayout transitContentHolderContChildTwo = transitContentHolderBinding.transitContentHolderContChildTwo;
        Intrinsics.checkNotNullExpressionValue(transitContentHolderContChildTwo, "transitContentHolderContChildTwo");
        viewPropertyAnimatorAnimate.rotation(transitContentHolderContChildTwo.getVisibility() == 0 ? BitmapDescriptorFactory.HUE_RED : -180.0f).setDuration(350L).start();
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.addTransition(new ChangeBounds().setDuration(600L));
        transitionSet.addTransition(new Slide(48).addTarget(transitContentHolderBinding.transitContentHolderContChildTwo).setDuration(600L));
        transitionSet.setDuration(400L);
        LinearLayout linearLayout = helpSupportActivity.getBinding().lvHelp;
        Intrinsics.checkNotNull(linearLayout, "null cannot be cast to non-null type android.view.ViewGroup");
        TransitionManager.beginDelayedTransition(linearLayout, transitionSet);
        LinearLayout transitContentHolderContChildTwo2 = transitContentHolderBinding.transitContentHolderContChildTwo;
        Intrinsics.checkNotNullExpressionValue(transitContentHolderContChildTwo2, "transitContentHolderContChildTwo");
        LinearLayout transitContentHolderContChildTwo3 = transitContentHolderBinding.transitContentHolderContChildTwo;
        Intrinsics.checkNotNullExpressionValue(transitContentHolderContChildTwo3, "transitContentHolderContChildTwo");
        transitContentHolderContChildTwo2.setVisibility(transitContentHolderContChildTwo3.getVisibility() == 0 ? 8 : 0);
        LinearLayout transitContentHolderContChildTwo4 = transitContentHolderBinding.transitContentHolderContChildTwo;
        Intrinsics.checkNotNullExpressionValue(transitContentHolderContChildTwo4, "transitContentHolderContChildTwo");
        if (transitContentHolderContChildTwo4.getVisibility() == 0) {
            LinearLayout transitContentHolderContChildTwo5 = transitContentHolderBinding.transitContentHolderContChildTwo;
            Intrinsics.checkNotNullExpressionValue(transitContentHolderContChildTwo5, "transitContentHolderContChildTwo");
            View view2 = (View) SequencesKt___SequencesKt.lastOrNull(ViewGroupKt.getChildren(transitContentHolderContChildTwo5));
            if (view2 != null) {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.bottomMargin = i;
                view2.setLayoutParams(marginLayoutParams);
            }
        }
    }

    public static final Unit addObservers$lambda$33(HelpSupportActivity helpSupportActivity, HelpSupportResponse helpSupportResponse) {
        ShimmerFrameLayout shimmerViewContainer = helpSupportActivity.getBinding().shimmerViewBinding.shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.hideShimmerView(shimmerViewContainer);
        helpSupportActivity.getLoadViewModel().isLoaded().setValue(Boolean.valueOf(helpSupportResponse.getStatus()));
        View root = helpSupportActivity.getBinding().noDataRoot.getRoot();
        List<HelpSupportResponse.HelpSupportResponseData> data = helpSupportResponse.getData();
        root.setAlpha((data == null || data.isEmpty()) ? 1.0f : BitmapDescriptorFactory.HUE_RED);
        AppCompatTextView appCompatTextView = helpSupportActivity.getBinding().noDataRoot.tvNoDataMsg;
        List<HelpSupportResponse.HelpSupportResponseData> data2 = helpSupportResponse.getData();
        appCompatTextView.setText((data2 == null || data2.isEmpty()) ? helpSupportActivity.getString(R.string.no_data_found_here) : null);
        helpSupportActivity.setupTransitCircles(helpSupportResponse.getData());
        return Unit.INSTANCE;
    }

    public final void setupTransitCircles(List list) {
        Unit unit;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        int px = (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(10)));
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            HelpSupportResponse.HelpSupportResponseData helpSupportResponseData = (HelpSupportResponse.HelpSupportResponseData) it.next();
            map.put(helpSupportResponseData.getServiceType(), this.mTransitOptionsRes.get(helpSupportResponseData.getServiceType()));
        }
        Set setKeySet = map.keySet();
        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
        Set set = setKeySet;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set, 10));
        final int i = 0;
        for (Object obj : set) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            final String str = (String) obj;
            Pair pair = (Pair) map.get(str);
            if (pair != null) {
                final TransitHolderBinding transitHolderBindingInflate = TransitHolderBinding.inflate(getLayoutInflater(), getBinding().lvTransit, false);
                Intrinsics.checkNotNullExpressionValue(transitHolderBindingInflate, "inflate(...)");
                View root = transitHolderBindingInflate.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                ViewGroup.LayoutParams layoutParams = root.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.setMarginStart(i == 0 ? 0 : px);
                marginLayoutParams.setMarginEnd(i == list.size() + (-1) ? 0 : px);
                root.setLayoutParams(marginLayoutParams);
                transitHolderBindingInflate.setSrcBg(AppCompatResources.getDrawable(this, ((Number) pair.getFirst()).intValue()));
                transitHolderBindingInflate.setSelectedBg(HelperUtilKt.getColorExt(this, ((Number) pair.getSecond()).intValue()));
                transitHolderBindingInflate.setIndex(Integer.valueOf(i));
                transitHolderBindingInflate.cardView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda7
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        HelpSupportActivity.setupTransitCircles$lambda$40$lambda$39$lambda$37(this.f$0, str, i, view);
                    }
                });
                TransitionManager.beginDelayedTransition(getBinding().lvTransit);
                getBinding().lvTransit.addView(transitHolderBindingInflate.getRoot());
                if (i == 0) {
                    transitHolderBindingInflate.cardView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda8
                        @Override // java.lang.Runnable
                        public final void run() {
                            HelpSupportActivity.setupTransitCircles$lambda$40$lambda$39$lambda$38(transitHolderBindingInflate);
                        }
                    });
                }
                unit = Unit.INSTANCE;
            } else {
                unit = null;
            }
            arrayList.add(unit);
            i = i2;
        }
    }

    public static final void setupTransitCircles$lambda$40$lambda$39$lambda$37(final HelpSupportActivity helpSupportActivity, final String str, final int i, View view) {
        if (helpSupportActivity.mIsAnimating) {
            return;
        }
        view.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda15
            @Override // java.lang.Runnable
            public final void run() {
                HelpSupportActivity.setupTransitCircles$lambda$40$lambda$39$lambda$37$lambda$36(this.f$0, str, i);
            }
        });
    }

    public static final void setupTransitCircles$lambda$40$lambda$39$lambda$37$lambda$36(HelpSupportActivity helpSupportActivity, String str, int i) {
        helpSupportActivity.mTypeOfService.setValue(str);
        helpSupportActivity.mTypeOfTransit.setValue(Integer.valueOf(i));
    }

    public static final void setupTransitCircles$lambda$40$lambda$39$lambda$38(TransitHolderBinding transitHolderBinding) {
        transitHolderBinding.cardView.performClick();
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        ShimmerFrameLayout shimmerViewContainer = getBinding().shimmerViewBinding.shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.showShimmerView(shimmerViewContainer);
        getBinding().noDataRoot.getRoot().setAlpha(BitmapDescriptorFactory.HUE_RED);
        T value = getLoadViewModel().isLoaded().getValue();
        Boolean bool = Boolean.FALSE;
        if (Intrinsics.areEqual(value, bool)) {
            if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
                getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
                new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HelpSupportActivity$$ExternalSyntheticLambda1
                    @Override // java.lang.Runnable
                    public final void run() {
                        HelpSupportActivity.checkLoadData$lambda$41(this.f$0);
                    }
                }, 1000L);
                return;
            }
            return;
        }
        getLoadViewModel().isLoaded().setValue(bool);
    }

    public static final void checkLoadData$lambda$41(HelpSupportActivity helpSupportActivity) {
        AdapterViewModel adapterViewModel = helpSupportActivity.getAdapterViewModel();
        String str = helpSupportActivity.selectedCity;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedCity");
            str = null;
        }
        adapterViewModel.getHelpLineNumber(str);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }
}
