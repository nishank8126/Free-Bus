package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.view.ContextThemeWrapper;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.transition.TransitionManager;
import com.google.android.material.tabs.TabLayout;
import com.google.gson.reflect.TypeToken;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.LabelArrowContainerArrowBinding;
import org.transhelp.bykerr.databinding.RedbusFaqTermsCondBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.redbus.FaqFa;
import org.transhelp.bykerr.uiRevamp.models.redbus.TermsCondFa;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;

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
/* JADX INFO: compiled from: RedbusFaqTermsCondBs.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class RedbusFaqTermsCondBs extends BaseBottomSheetDialog<RedbusFaqTermsCondBinding, BaseActivity> {
    public LinearLayout faqLv;
    public LinearLayout tcLv;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusFaqTermsCondBs$1, reason: invalid class name */
    /* JADX INFO: compiled from: RedbusFaqTermsCondBs.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, RedbusFaqTermsCondBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, RedbusFaqTermsCondBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/RedbusFaqTermsCondBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final RedbusFaqTermsCondBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return RedbusFaqTermsCondBinding.inflate(p0);
        }
    }

    public RedbusFaqTermsCondBs() {
        super(AnonymousClass1.INSTANCE, true);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        String string = RedbusFaqTermsCondBs.class.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        final FaqFa[] faqFaArr;
        final TermsCondFa[] termsCondFaArr;
        Object objFromJson;
        Object objFromJson2;
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        final BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        try {
            String string = ((BaseActivity) getBaseActivity()).getRemoteConfig().getString("redbus_faq");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            TypeToken<FaqFa[]> typeToken = new TypeToken<FaqFa[]>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusFaqTermsCondBs$onViewCreated$lambda$5$$inlined$getStringExt$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson2 = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
            faqFaArr = (FaqFa[]) objFromJson2;
            if (faqFaArr == null) {
                faqFaArr = new FaqFa[0];
            }
        } catch (Exception e) {
            e.printStackTrace();
            faqFaArr = new FaqFa[0];
        }
        try {
            String string2 = ((BaseActivity) getBaseActivity()).getRemoteConfig().getString("redbus_terms_and_condition");
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            TypeToken<TermsCondFa[]> typeToken2 = new TypeToken<TermsCondFa[]>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusFaqTermsCondBs$onViewCreated$lambda$5$$inlined$getStringExt$2
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string2, typeToken2.getType());
            }
            termsCondFaArr = (TermsCondFa[]) objFromJson;
            if (termsCondFaArr == null) {
                termsCondFaArr = new TermsCondFa[0];
            }
        } catch (Exception e2) {
            e2.printStackTrace();
            termsCondFaArr = new TermsCondFa[0];
        }
        onBinding(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusFaqTermsCondBs$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RedbusFaqTermsCondBs.onViewCreated$lambda$5$lambda$4(faqFaArr, baseActivity, termsCondFaArr, this, (RedbusFaqTermsCondBinding) obj);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [T, com.google.android.material.tabs.TabLayout$Tab] */
    /* JADX WARN: Type inference failed for: r9v3, types: [T, com.google.android.material.tabs.TabLayout$Tab] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Unit onViewCreated$lambda$5$lambda$4(final FaqFa[] faqFaArr, BaseActivity baseActivity, final TermsCondFa[] termsCondFaArr, final RedbusFaqTermsCondBs redbusFaqTermsCondBs, RedbusFaqTermsCondBinding onBinding) {
        Intrinsics.checkNotNullParameter(onBinding, "$this$onBinding");
        onBinding.close.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusFaqTermsCondBs$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.dismiss();
            }
        });
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        if (!(faqFaArr.length == 0)) {
            TabLayout tabLayout = onBinding.tabLayout;
            ?? text = tabLayout.newTab().setText(baseActivity.getString(R.string.str_faq));
            text.setId(View.generateViewId());
            objectRef.element = text;
            tabLayout.addTab(text, false);
        }
        if (!(termsCondFaArr.length == 0)) {
            TabLayout tabLayout2 = onBinding.tabLayout;
            ?? text2 = tabLayout2.newTab().setText(baseActivity.getString(R.string.terms_of_use));
            text2.setId(View.generateViewId());
            objectRef2.element = text2;
            tabLayout2.addTab(text2, false);
        }
        TabLayout tabLayout3 = onBinding.tabLayout;
        Intrinsics.checkNotNullExpressionValue(tabLayout3, "tabLayout");
        HelperUtilKt.addOnTabSelectedListener$default(tabLayout3, null, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusFaqTermsCondBs$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RedbusFaqTermsCondBs.onViewCreated$lambda$5$lambda$4$lambda$3(objectRef, redbusFaqTermsCondBs, faqFaArr, objectRef2, termsCondFaArr, (TabLayout.Tab) obj);
            }
        }, 3, null);
        if (!(faqFaArr.length == 0)) {
            onBinding.tabLayout.selectTab((TabLayout.Tab) objectRef.element);
            return Unit.INSTANCE;
        }
        if (!(termsCondFaArr.length == 0)) {
            onBinding.tabLayout.selectTab((TabLayout.Tab) objectRef2.element);
            return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit onViewCreated$lambda$5$lambda$4$lambda$3(Ref.ObjectRef objectRef, RedbusFaqTermsCondBs redbusFaqTermsCondBs, FaqFa[] faqFaArr, Ref.ObjectRef objectRef2, TermsCondFa[] termsCondFaArr, TabLayout.Tab it) {
        Intrinsics.checkNotNullParameter(it, "it");
        int id = it.getId();
        TabLayout.Tab tab = (TabLayout.Tab) objectRef.element;
        if (tab != null && id == tab.getId()) {
            redbusFaqTermsCondBs.setupFaqLv(faqFaArr);
        } else {
            TabLayout.Tab tab2 = (TabLayout.Tab) objectRef2.element;
            if (tab2 != null && id == tab2.getId()) {
                redbusFaqTermsCondBs.setupTermsLv(termsCondFaArr);
            }
        }
        return Unit.INSTANCE;
    }

    public final void setupTermsLv(final TermsCondFa[] termsCondFaArr) {
        onBinding(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusFaqTermsCondBs$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RedbusFaqTermsCondBs.setupTermsLv$lambda$12(this.f$0, termsCondFaArr, (RedbusFaqTermsCondBinding) obj);
            }
        });
    }

    public static final Unit setupTermsLv$lambda$12(RedbusFaqTermsCondBs redbusFaqTermsCondBs, TermsCondFa[] termsCondFaArr, RedbusFaqTermsCondBinding onBinding) {
        List<String> list;
        Intrinsics.checkNotNullParameter(onBinding, "$this$onBinding");
        onBinding.rootContent.removeAllViews();
        LinearLayout linearLayout = redbusFaqTermsCondBs.tcLv;
        if (linearLayout != null) {
            onBinding.rootContent.addView(linearLayout);
            return Unit.INSTANCE;
        }
        LinearLayout linearLayout2 = new LinearLayout(redbusFaqTermsCondBs.getBaseActivity());
        linearLayout2.setOrientation(1);
        redbusFaqTermsCondBs.tcLv = linearLayout2;
        int i = 0;
        for (TermsCondFa termsCondFa : termsCondFaArr) {
            String strComponent1 = termsCondFa.component1();
            List<String> listComponent2 = termsCondFa.component2();
            if (strComponent1 != null && strComponent1.length() != 0 && (list = listComponent2) != null && !list.isEmpty()) {
                i++;
                LinearLayout linearLayout3 = redbusFaqTermsCondBs.tcLv;
                if (linearLayout3 != null) {
                    AppCompatTextView appCompatTextView = new AppCompatTextView(new ContextThemeWrapper(redbusFaqTermsCondBs.getBaseActivity(), R.style.SideNavTextView));
                    appCompatTextView.setText(i + ". " + strComponent1);
                    linearLayout3.addView(appCompatTextView);
                }
                for (String str : listComponent2) {
                    LinearLayout linearLayout4 = redbusFaqTermsCondBs.tcLv;
                    if (linearLayout4 != null) {
                        AppCompatTextView appCompatTextView2 = new AppCompatTextView(new ContextThemeWrapper(redbusFaqTermsCondBs.getBaseActivity(), R.style.MazzardMediumTextViewBody));
                        appCompatTextView2.setText(str);
                        linearLayout4.addView(appCompatTextView2);
                    }
                }
                LinearLayout linearLayout5 = redbusFaqTermsCondBs.tcLv;
                if (linearLayout5 != null) {
                    View view = new View(redbusFaqTermsCondBs.getBaseActivity());
                    view.setLayoutParams(new ViewGroup.LayoutParams(-1, HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(16)))));
                    linearLayout5.addView(view);
                }
            }
        }
        onBinding.rootContent.addView(redbusFaqTermsCondBs.tcLv);
        return Unit.INSTANCE;
    }

    public final void setupFaqLv(final FaqFa[] faqFaArr) {
        onBinding(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusFaqTermsCondBs$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RedbusFaqTermsCondBs.setupFaqLv$lambda$17(this.f$0, faqFaArr, (RedbusFaqTermsCondBinding) obj);
            }
        });
    }

    public static final void setupFaqLv$lambda$17$lambda$16$lambda$14(LabelArrowContainerArrowBinding labelArrowContainerArrowBinding, RedbusFaqTermsCondBinding redbusFaqTermsCondBinding, View view) {
        labelArrowContainerArrowBinding.setShowing(!labelArrowContainerArrowBinding.getShowing());
        TransitionManager.beginDelayedTransition(redbusFaqTermsCondBinding.rootContent);
    }

    public static final Unit setupFaqLv$lambda$17(RedbusFaqTermsCondBs redbusFaqTermsCondBs, FaqFa[] faqFaArr, final RedbusFaqTermsCondBinding onBinding) {
        Intrinsics.checkNotNullParameter(onBinding, "$this$onBinding");
        onBinding.rootContent.removeAllViews();
        LinearLayout linearLayout = redbusFaqTermsCondBs.faqLv;
        if (linearLayout != null) {
            onBinding.rootContent.addView(linearLayout);
            return Unit.INSTANCE;
        }
        LinearLayout linearLayout2 = new LinearLayout(redbusFaqTermsCondBs.getBaseActivity());
        boolean z = true;
        linearLayout2.setOrientation(1);
        redbusFaqTermsCondBs.faqLv = linearLayout2;
        int length = faqFaArr.length;
        int length2 = faqFaArr.length;
        boolean z2 = false;
        int i = 0;
        int i2 = 0;
        while (i < length2) {
            FaqFa faqFa = faqFaArr[i];
            int i3 = i2 + 1;
            boolean z3 = i2 == length + (-1) ? z : z2;
            String strComponent1 = faqFa.component1();
            String strComponent2 = faqFa.component2();
            if (strComponent1 != null && strComponent1.length() != 0 && strComponent2 != null && strComponent2.length() != 0) {
                final LabelArrowContainerArrowBinding labelArrowContainerArrowBindingInflate = LabelArrowContainerArrowBinding.inflate(((BaseActivity) redbusFaqTermsCondBs.getBaseActivity()).getLayoutInflater(), redbusFaqTermsCondBs.faqLv, z2);
                Intrinsics.checkNotNullExpressionValue(labelArrowContainerArrowBindingInflate, "inflate(...)");
                labelArrowContainerArrowBindingInflate.setLifecycleOwner(redbusFaqTermsCondBs.getBaseActivity());
                labelArrowContainerArrowBindingInflate.label.setTextSize(2, 14.0f);
                labelArrowContainerArrowBindingInflate.label.setText(strComponent1);
                labelArrowContainerArrowBindingInflate.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusFaqTermsCondBs$$ExternalSyntheticLambda5
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        RedbusFaqTermsCondBs.setupFaqLv$lambda$17$lambda$16$lambda$14(labelArrowContainerArrowBindingInflate, onBinding, view);
                    }
                });
                LinearLayout linearLayout3 = labelArrowContainerArrowBindingInflate.childLv;
                AppCompatTextView appCompatTextView = new AppCompatTextView(new ContextThemeWrapper(redbusFaqTermsCondBs.getBaseActivity(), R.style.MazzardMediumTextViewBody));
                appCompatTextView.setText(strComponent2);
                appCompatTextView.setPaddingRelative(appCompatTextView.getPaddingStart(), HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(6))), appCompatTextView.getPaddingEnd(), HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(6))));
                linearLayout3.addView(appCompatTextView);
                View divider = labelArrowContainerArrowBindingInflate.divider;
                Intrinsics.checkNotNullExpressionValue(divider, "divider");
                divider.setVisibility(!z3 ? 0 : 8);
                LinearLayout linearLayout4 = redbusFaqTermsCondBs.faqLv;
                if (linearLayout4 != null) {
                    linearLayout4.addView(labelArrowContainerArrowBindingInflate.getRoot());
                }
            }
            i++;
            i2 = i3;
            z = true;
            z2 = false;
        }
        onBinding.rootContent.addView(redbusFaqTermsCondBs.faqLv);
        return Unit.INSTANCE;
    }
}
