package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.SimpleItemAnimator;
import com.webengage.sdk.android.User;
import com.webengage.sdk.android.WebEngage;
import easypay.appinvoke.manager.Constants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Triple;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivitySetLanguageBinding;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.GpsDialogLifecycleObserver;
import org.transhelp.bykerr.uiRevamp.models.LanguageModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSelectLanguage;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: SetLanguageActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SetLanguageActivity extends BaseActivity {
    public static final int $stable = 8;
    public AdapterSelectLanguage adapterSelectLanguage;
    public ActivitySetLanguageBinding binding;
    public boolean isFromIntroPage;
    public final Lazy languageModelList$delegate;
    public LanguageModel selectedLanguage;

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public SetLanguageActivity() {
        GpsDialogLifecycleObserver.Companion.invoke$default(GpsDialogLifecycleObserver.Companion, this, null, 2, null);
        this.languageModelList$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SetLanguageActivity$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SetLanguageActivity.languageModelList_delegate$lambda$4(this.f$0);
            }
        });
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.LANGUAGE_SELECTION_PAGE.getPageName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivitySetLanguageBinding activitySetLanguageBindingInflate = ActivitySetLanguageBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activitySetLanguageBindingInflate, "inflate(...)");
        this.binding = activitySetLanguageBindingInflate;
        ActivitySetLanguageBinding activitySetLanguageBinding = null;
        if (activitySetLanguageBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySetLanguageBindingInflate = null;
        }
        setContentView(activitySetLanguageBindingInflate.getRoot());
        if (getIntent().hasExtra("SELECT_CITY_CALLER_KEY")) {
            if (StringsKt__StringsJVMKt.equals(getIntent().getStringExtra("SELECT_CITY_CALLER_KEY"), "SELECT_CITY_CALLER_VALUE_INTRO", true)) {
                ActivitySetLanguageBinding activitySetLanguageBinding2 = this.binding;
                if (activitySetLanguageBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySetLanguageBinding2 = null;
                }
                activitySetLanguageBinding2.tvTitle.setVisibility(8);
                ActivitySetLanguageBinding activitySetLanguageBinding3 = this.binding;
                if (activitySetLanguageBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySetLanguageBinding3 = null;
                }
                activitySetLanguageBinding3.ivBack.setVisibility(8);
                this.isFromIntroPage = true;
            } else {
                this.isFromIntroPage = false;
            }
        }
        setLanguageList();
        ActivitySetLanguageBinding activitySetLanguageBinding4 = this.binding;
        if (activitySetLanguageBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySetLanguageBinding4 = null;
        }
        activitySetLanguageBinding4.layoutBtnContinue.btnActionWidthMatchParent.setText(getString(R.string.str_continue));
        ActivitySetLanguageBinding activitySetLanguageBinding5 = this.binding;
        if (activitySetLanguageBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySetLanguageBinding5 = null;
        }
        activitySetLanguageBinding5.layoutBtnContinue.btnActionWidthMatchParent.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SetLanguageActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SetLanguageActivity.onCreate$lambda$1(this.f$0, view);
            }
        });
        ActivitySetLanguageBinding activitySetLanguageBinding6 = this.binding;
        if (activitySetLanguageBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySetLanguageBinding = activitySetLanguageBinding6;
        }
        activitySetLanguageBinding.ivBack.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SetLanguageActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
    }

    public static final void onCreate$lambda$1(SetLanguageActivity setLanguageActivity, View view) {
        String languageId;
        LanguageModel languageModel = null;
        if (setLanguageActivity.selectedLanguage != null) {
            IEncryptedPreferenceHelper iEncryptedPreferenceHelper = setLanguageActivity.getIEncryptedPreferenceHelper();
            LanguageModel languageModel2 = setLanguageActivity.selectedLanguage;
            if (languageModel2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedLanguage");
                languageModel2 = null;
            }
            iEncryptedPreferenceHelper.setCurrentLanguage(HelperUtilKt.capitalize(languageModel2.getLanguageCode()));
        }
        if (setLanguageActivity.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            User user = WebEngage.get().user();
            HashMap map = new HashMap();
            LanguageModel languageModel3 = setLanguageActivity.selectedLanguage;
            if (languageModel3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedLanguage");
                languageModel3 = null;
            }
            map.put("language", HelperUtilKt.capitalize(languageModel3.getLanguageCode()));
            user.setAttributes(map);
        }
        if (!setLanguageActivity.getIntent().hasExtra("SELECT_CITY_CALLER_KEY")) {
            LanguageModel languageModel4 = setLanguageActivity.selectedLanguage;
            if (languageModel4 == null) {
                String language = TummocApplication.Companion.getLocaleManager().getLanguage();
                Intrinsics.checkNotNullExpressionValue(language, "getLanguage(...)");
                setLanguageActivity.setNewLocale(language);
                return;
            } else {
                if (languageModel4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedLanguage");
                } else {
                    languageModel = languageModel4;
                }
                setLanguageActivity.setNewLocale(languageModel.getLanguageId());
                return;
            }
        }
        LanguageModel languageModel5 = setLanguageActivity.selectedLanguage;
        if (languageModel5 != null) {
            if (languageModel5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedLanguage");
            } else {
                languageModel = languageModel5;
            }
            languageId = languageModel.getLanguageId();
        } else {
            languageId = "en";
        }
        TummocApplication.Companion.getLocaleManager().setNewLocale(setLanguageActivity, languageId);
        Intent intent = new Intent(setLanguageActivity, (Class<?>) LocationSelectionActivity.class);
        intent.putExtra("SELECT_CITY_CALLER_KEY", "SELECT_CITY_CALLER_VALUE_INTRO");
        intent.addFlags(268468224);
        setLanguageActivity.startActivity(intent);
        setLanguageActivity.finish();
    }

    public final List getLanguageModelList() {
        return (List) this.languageModelList$delegate.getValue();
    }

    public static final List languageModelList_delegate$lambda$4(SetLanguageActivity setLanguageActivity) {
        List<Triple> listListOf = CollectionsKt__CollectionsKt.listOf((Object[]) new Triple[]{setLanguageActivity.display(setLanguageActivity.code("English", "en"), "English"), setLanguageActivity.display(setLanguageActivity.code("Kannada", "kn"), "ಕನ್ನಡ"), setLanguageActivity.display(setLanguageActivity.code("Hindi", "hi"), "हिंदी")});
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf, 10));
        for (Triple triple : listListOf) {
            arrayList.add(new LanguageModel((String) triple.getFirst(), (String) triple.getSecond(), (String) triple.getThird(), false));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0040  */
    /* JADX WARN: Code duplicated, block: B:19:0x0050  */
    /* JADX WARN: Code duplicated, block: B:25:0x0069  */
    /* JADX WARN: Code duplicated, block: B:44:0x0064 A[SYNTHETIC] */
    public final void setLanguageList() {
        Iterator it;
        Object next;
        LanguageModel languageModel;
        Object next2;
        Unit unit;
        String language = TummocApplication.Companion.getLocaleManager().getLanguage();
        ActivitySetLanguageBinding activitySetLanguageBinding = null;
        if (language != null) {
            Iterator it2 = getLanguageModelList().iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (!Intrinsics.areEqual(language, ((LanguageModel) next2).getLanguageId()));
            LanguageModel languageModel2 = (LanguageModel) next2;
            if (languageModel2 != null) {
                languageModel2.setSelected(true);
                this.selectedLanguage = languageModel2;
                unit = Unit.INSTANCE;
            } else {
                unit = null;
            }
            if (unit == null) {
                it = getLanguageModelList().iterator();
                do {
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Intrinsics.areEqual("en", ((LanguageModel) next).getLanguageId()));
                languageModel = (LanguageModel) next;
                if (languageModel != null) {
                    languageModel.setSelected(true);
                    Unit unit2 = Unit.INSTANCE;
                }
            }
        } else {
            it = getLanguageModelList().iterator();
            do {
                if (it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual("en", ((LanguageModel) next).getLanguageId()));
            languageModel = (LanguageModel) next;
            if (languageModel != null) {
                languageModel.setSelected(true);
                Unit unit3 = Unit.INSTANCE;
            }
        }
        this.adapterSelectLanguage = new AdapterSelectLanguage(getLanguageModelList(), getIEncryptedPreferenceHelper(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SetLanguageActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SetLanguageActivity.setLanguageList$lambda$11(this.f$0, (LanguageModel) obj);
            }
        });
        ActivitySetLanguageBinding activitySetLanguageBinding2 = this.binding;
        if (activitySetLanguageBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySetLanguageBinding2 = null;
        }
        activitySetLanguageBinding2.rvLanguageList.setLayoutManager(new LinearLayoutManager(this));
        ActivitySetLanguageBinding activitySetLanguageBinding3 = this.binding;
        if (activitySetLanguageBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySetLanguageBinding3 = null;
        }
        RecyclerView recyclerView = activitySetLanguageBinding3.rvLanguageList;
        AdapterSelectLanguage adapterSelectLanguage = this.adapterSelectLanguage;
        if (adapterSelectLanguage == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterSelectLanguage");
            adapterSelectLanguage = null;
        }
        recyclerView.setAdapter(adapterSelectLanguage);
        ActivitySetLanguageBinding activitySetLanguageBinding4 = this.binding;
        if (activitySetLanguageBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySetLanguageBinding = activitySetLanguageBinding4;
        }
        RecyclerView.ItemAnimator itemAnimator = activitySetLanguageBinding.rvLanguageList.getItemAnimator();
        Intrinsics.checkNotNull(itemAnimator, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator");
        ((SimpleItemAnimator) itemAnimator).setSupportsChangeAnimations(false);
    }

    public static final Unit setLanguageList$lambda$11(SetLanguageActivity setLanguageActivity, LanguageModel it) {
        Intrinsics.checkNotNullParameter(it, "it");
        setLanguageActivity.selectedLanguage = it;
        return Unit.INSTANCE;
    }

    public final Triple display(Pair pair, Object obj) {
        return new Triple(pair.getFirst(), pair.getSecond(), obj);
    }

    public final Pair code(String str, Object obj) {
        return new Pair(str, obj);
    }

    public final void setNewLocale(String str) {
        HashMap map = new HashMap();
        map.put("platform", Constants.VALUE_DEVICE_TYPE);
        String currentLanguage = getIEncryptedPreferenceHelper().getCurrentLanguage();
        if (currentLanguage == null) {
            currentLanguage = "English";
        }
        map.put("language_preference", currentLanguage);
        TummocApplication.Companion.getLocaleManager().setNewLocale(this, str);
        HelperUtilKt.launchHomeScreen(this, true);
        finish();
    }
}
