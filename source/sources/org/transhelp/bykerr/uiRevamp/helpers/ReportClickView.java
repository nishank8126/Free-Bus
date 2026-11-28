package org.transhelp.bykerr.uiRevamp.helpers;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import androidx.compose.runtime.internal.StabilityInferred;
import dagger.hilt.android.internal.managers.ViewComponentManager;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.databinding.HelpOtherTravelBinding;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: ReportClickView.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class ReportClickView extends FrameLayout {
    public final CoroutineExceptionHandler coroutineHandler;
    public Job job;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReportClickView(@NotNull Context context, @NotNull AttributeSet attrs) {
        super(context, attrs);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(attrs, "attrs");
        this.coroutineHandler = new ReportClickView$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReportClickView(@NotNull Context context) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        this.coroutineHandler = new ReportClickView$special$$inlined$CoroutineExceptionHandler$2(CoroutineExceptionHandler.Key);
    }

    @Nullable
    public final Job getJob() {
        return this.job;
    }

    public final void setJob(@Nullable Job job) {
        this.job = job;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Job job = this.job;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, null, 1, null);
        }
        this.job = null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        HelpOtherTravelBinding helpOtherTravelBindingInflate = HelpOtherTravelBinding.inflate(LayoutInflater.from(getContext()), this, true);
        Intrinsics.checkNotNullExpressionValue(helpOtherTravelBindingInflate, "inflate(...)");
        helpOtherTravelBindingInflate.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.ReportClickView$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ReportClickView.onAttachedToWindow$lambda$2(this.f$0, view);
            }
        });
    }

    public static final void onAttachedToWindow$lambda$2(ReportClickView reportClickView, View view) {
        Context context;
        IEncryptedPreferenceHelper iEncryptedPreferenceHelper;
        if (reportClickView.getContext() instanceof ViewComponentManager.FragmentContextWrapper) {
            Context context2 = reportClickView.getContext();
            if (!(context2 instanceof ViewComponentManager.FragmentContextWrapper)) {
                context2 = null;
            }
            ViewComponentManager.FragmentContextWrapper fragmentContextWrapper = (ViewComponentManager.FragmentContextWrapper) context2;
            context = fragmentContextWrapper != null ? fragmentContextWrapper.getBaseContext() : null;
        } else {
            context = reportClickView.getContext();
        }
        if (!(context instanceof BaseActivity)) {
            context = null;
        }
        BaseActivity baseActivity = (BaseActivity) context;
        if (baseActivity != null && (iEncryptedPreferenceHelper = baseActivity.getIEncryptedPreferenceHelper()) != null && !iEncryptedPreferenceHelper.isUserLoggedIn()) {
            String.valueOf(baseActivity.getIEncryptedPreferenceHelper().isUserLoggedIn());
            HelperUtilKt.startLoginActivity$default(baseActivity, null, false, null, true, null, false, 54, null);
            return;
        }
        Job job = reportClickView.job;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, null, 1, null);
        }
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default(null, 1, null);
        BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getIO().plus(completableJobSupervisorJob$default).plus(reportClickView.coroutineHandler)), null, null, new ReportClickView$onAttachedToWindow$1$1$1(reportClickView, null), 3, null);
        reportClickView.job = completableJobSupervisorJob$default;
    }
}
