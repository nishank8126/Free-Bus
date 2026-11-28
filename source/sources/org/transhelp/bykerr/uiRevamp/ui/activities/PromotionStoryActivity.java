package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.VideoView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.ContextCompat;
import androidx.core.view.ViewGroupKt;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.RequestManager;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.engine.GlideException;
import com.bumptech.glide.request.RequestListener;
import com.bumptech.glide.request.target.Target;
import com.google.android.gms.auth.api.proxy.AuthApiStatusCodes;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.material.card.MaterialCardView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityPromotionStoryBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.PageNavigation;
import org.transhelp.bykerr.uiRevamp.models.story.PromotionStoryRes;
import org.transhelp.bykerr.uiRevamp.models.story.Response;
import org.transhelp.bykerr.uiRevamp.viewmodels.PromotionStoryViewModel;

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
/* JADX INFO: compiled from: PromotionStoryActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class PromotionStoryActivity extends BaseActivity {
    public static final int $stable = 8;
    public ActivityPromotionStoryBinding binding;
    public CountDownTimer countDownTimer;
    public final Handler handler = new Handler(Looper.getMainLooper());
    public boolean isPauseStory;
    public Job job;
    public MediaPlayer mediaPlayer;
    public final Lazy promotionViewModel$delegate;
    public ArrayList storyList;

    /* JADX INFO: compiled from: PromotionStoryActivity.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Status.values().length];
            try {
                iArr[Status.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Status.SUCCESS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Status.ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public PromotionStoryActivity() {
        final Function0 function0 = null;
        this.promotionViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(PromotionStoryViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$special$$inlined$viewModels$default$3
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

    /* JADX INFO: Access modifiers changed from: private */
    public final PromotionStoryViewModel getPromotionViewModel() {
        return (PromotionStoryViewModel) this.promotionViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityPromotionStoryBinding activityPromotionStoryBindingInflate = ActivityPromotionStoryBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityPromotionStoryBindingInflate, "inflate(...)");
        this.binding = activityPromotionStoryBindingInflate;
        if (activityPromotionStoryBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPromotionStoryBindingInflate = null;
        }
        setContentView(activityPromotionStoryBindingInflate.getRoot());
        if (!getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            startActivity(new Intent(this, (Class<?>) SplashActivity.class));
            finish();
            return;
        }
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
        if (cityName == null || cityName.length() == 0) {
            HelperUtilKt.showToast(this, getString(R.string.str_something_went_wrong));
        } else {
            getStories(cityName);
            setClickListeners();
        }
    }

    @Override // android.app.Activity
    public void finish() {
        if (isTaskRoot()) {
            HelperUtilKt.launchHomeScreen(this, true);
        }
        super.finish();
    }

    public final void getStories(String str) {
        getPromotionViewModel().getStory(str).observe(this, new PromotionStoryActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PromotionStoryActivity.getStories$lambda$0(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getStories$lambda$0(PromotionStoryActivity promotionStoryActivity, Resource resource) {
        List<Response> response;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPromotionStoryBinding activityPromotionStoryBinding = null;
        if (i == 1) {
            ActivityPromotionStoryBinding activityPromotionStoryBinding2 = promotionStoryActivity.binding;
            if (activityPromotionStoryBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPromotionStoryBinding = activityPromotionStoryBinding2;
            }
            activityPromotionStoryBinding.pbLoad.setVisibility(0);
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(promotionStoryActivity, true, null, 2, null);
                }
                promotionStoryActivity.handleStoriesResponseError();
                return Unit.INSTANCE;
            }
            if (resource.getData() != null && (response = ((PromotionStoryRes) resource.getData()).getResponse()) != null && !response.isEmpty()) {
                List<Response> response2 = ((PromotionStoryRes) resource.getData()).getResponse();
                Intrinsics.checkNotNull(response2, "null cannot be cast to non-null type java.util.ArrayList<org.transhelp.bykerr.uiRevamp.models.story.Response>");
                promotionStoryActivity.storyList = (ArrayList) response2;
                promotionStoryActivity.getPromotionViewModel().setTotalStory(((ArrayList) ((PromotionStoryRes) resource.getData()).getResponse()).size());
                promotionStoryActivity.setupStory(((PromotionStoryRes) resource.getData()).getResponse());
            } else {
                promotionStoryActivity.handleStoriesResponseError();
                return Unit.INSTANCE;
            }
        }
        return Unit.INSTANCE;
    }

    public final void handleStoriesResponseError() {
        HelperUtilKt.showToast(this, getString(R.string.str_something_went_wrong));
        finish();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        if (this.storyList != null) {
            CountDownTimer countDownTimer = this.countDownTimer;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            showStory(getPromotionViewModel().getStoryIndex());
        }
    }

    public final void setupStory(List list) {
        setupProgressBar(list);
        showStory(getPromotionViewModel().getStoryIndex());
    }

    private final void setClickListeners() {
        ActivityPromotionStoryBinding activityPromotionStoryBinding = this.binding;
        ActivityPromotionStoryBinding activityPromotionStoryBinding2 = null;
        if (activityPromotionStoryBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPromotionStoryBinding = null;
        }
        activityPromotionStoryBinding.ivBack.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
        ActivityPromotionStoryBinding activityPromotionStoryBinding3 = this.binding;
        if (activityPromotionStoryBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPromotionStoryBinding3 = null;
        }
        activityPromotionStoryBinding3.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PromotionStoryActivity.setClickListeners$lambda$2(this.f$0, view);
            }
        });
        ActivityPromotionStoryBinding activityPromotionStoryBinding4 = this.binding;
        if (activityPromotionStoryBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPromotionStoryBinding2 = activityPromotionStoryBinding4;
        }
        activityPromotionStoryBinding2.vTouch.setOnTouchListener(new AnonymousClass3());
    }

    public static final void setClickListeners$lambda$2(PromotionStoryActivity promotionStoryActivity, View view) {
        CountDownTimer countDownTimer = promotionStoryActivity.countDownTimer;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        promotionStoryActivity.showStory(promotionStoryActivity.getPromotionViewModel().getStoryIndex());
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$setClickListeners$3, reason: invalid class name */
    /* JADX INFO: compiled from: PromotionStoryActivity.kt */
    @Metadata
    public static final class AnonymousClass3 implements View.OnTouchListener {
        public AnonymousClass3() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (PromotionStoryActivity.this.storyList != null) {
                ArrayList arrayList = PromotionStoryActivity.this.storyList;
                ActivityPromotionStoryBinding activityPromotionStoryBinding = null;
                ArrayList arrayList2 = null;
                ActivityPromotionStoryBinding activityPromotionStoryBinding2 = null;
                if (arrayList == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("storyList");
                    arrayList = null;
                }
                if (arrayList.size() > PromotionStoryActivity.this.getPromotionViewModel().getStoryIndex()) {
                    Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
                    if (numValueOf != null && numValueOf.intValue() == 0) {
                        Handler handler = PromotionStoryActivity.this.handler;
                        final PromotionStoryActivity promotionStoryActivity = PromotionStoryActivity.this;
                        handler.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$setClickListeners$3$$ExternalSyntheticLambda0
                            @Override // java.lang.Runnable
                            public final void run() {
                                PromotionStoryActivity.AnonymousClass3.onTouch$lambda$0(promotionStoryActivity);
                            }
                        }, 200L);
                    } else if (numValueOf != null && numValueOf.intValue() == 1) {
                        PromotionStoryActivity.this.handler.removeCallbacksAndMessages(null);
                        if (PromotionStoryActivity.this.isPauseStory) {
                            PromotionStoryActivity.this.isPauseStory = false;
                            ArrayList arrayList3 = PromotionStoryActivity.this.storyList;
                            if (arrayList3 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("storyList");
                                arrayList3 = null;
                            }
                            if (StringsKt__StringsJVMKt.equals(((Response) arrayList3.get(PromotionStoryActivity.this.getPromotionViewModel().getStoryIndex())).getFile_type(), "image", true)) {
                                PromotionStoryActivity promotionStoryActivity2 = PromotionStoryActivity.this;
                                final long imageShownTimeRemaining = promotionStoryActivity2.getPromotionViewModel().getImageShownTimeRemaining();
                                final PromotionStoryActivity promotionStoryActivity3 = PromotionStoryActivity.this;
                                promotionStoryActivity2.countDownTimer = new CountDownTimer(imageShownTimeRemaining) { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$setClickListeners$3$onTouch$2
                                    @Override // android.os.CountDownTimer
                                    public void onTick(long j) {
                                        promotionStoryActivity3.getPromotionViewModel().setImageShownTimeRemaining(j);
                                        ActivityPromotionStoryBinding activityPromotionStoryBinding3 = promotionStoryActivity3.binding;
                                        if (activityPromotionStoryBinding3 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            activityPromotionStoryBinding3 = null;
                                        }
                                        LinearLayout llProgressBar = activityPromotionStoryBinding3.llProgressBar;
                                        Intrinsics.checkNotNullExpressionValue(llProgressBar, "llProgressBar");
                                        View view2 = ViewGroupKt.get(llProgressBar, promotionStoryActivity3.getPromotionViewModel().getStoryIndex());
                                        Intrinsics.checkNotNull(view2, "null cannot be cast to non-null type android.widget.ProgressBar");
                                        ((ProgressBar) view2).setProgress((int) (((((long) AuthApiStatusCodes.AUTH_API_INVALID_CREDENTIALS) - j) / 3000.0d) * ((double) 100)));
                                    }

                                    @Override // android.os.CountDownTimer
                                    public void onFinish() {
                                        PromotionStoryViewModel promotionViewModel = promotionStoryActivity3.getPromotionViewModel();
                                        promotionViewModel.setStoryIndex(promotionViewModel.getStoryIndex() + 1);
                                        if (promotionStoryActivity3.getPromotionViewModel().getStoryIndex() >= promotionStoryActivity3.getPromotionViewModel().getTotalStory()) {
                                            promotionStoryActivity3.finish();
                                        } else {
                                            PromotionStoryActivity promotionStoryActivity4 = promotionStoryActivity3;
                                            promotionStoryActivity4.showStory(promotionStoryActivity4.getPromotionViewModel().getStoryIndex());
                                        }
                                    }
                                }.start();
                            }
                            ArrayList arrayList4 = PromotionStoryActivity.this.storyList;
                            if (arrayList4 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("storyList");
                            } else {
                                arrayList2 = arrayList4;
                            }
                            if (StringsKt__StringsJVMKt.equals(((Response) arrayList2.get(PromotionStoryActivity.this.getPromotionViewModel().getStoryIndex())).getFile_type(), "video", true)) {
                                try {
                                    MediaPlayer mediaPlayer = PromotionStoryActivity.this.mediaPlayer;
                                    if (mediaPlayer != null) {
                                        mediaPlayer.start();
                                    }
                                } catch (Exception unused) {
                                }
                            }
                        } else if (motionEvent.getX() <= AppUtils.Companion.pxFromDp(PromotionStoryActivity.this, 100)) {
                            if (PromotionStoryActivity.this.getPromotionViewModel().getStoryIndex() > 0) {
                                CountDownTimer countDownTimer = PromotionStoryActivity.this.countDownTimer;
                                if (countDownTimer != null) {
                                    countDownTimer.cancel();
                                }
                                Job job = PromotionStoryActivity.this.job;
                                if (job != null) {
                                    Job.DefaultImpls.cancel$default(job, null, 1, null);
                                }
                                ActivityPromotionStoryBinding activityPromotionStoryBinding3 = PromotionStoryActivity.this.binding;
                                if (activityPromotionStoryBinding3 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activityPromotionStoryBinding3 = null;
                                }
                                activityPromotionStoryBinding3.vvPromotion.stopPlayback();
                                ActivityPromotionStoryBinding activityPromotionStoryBinding4 = PromotionStoryActivity.this.binding;
                                if (activityPromotionStoryBinding4 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activityPromotionStoryBinding4 = null;
                                }
                                LinearLayout llProgressBar = activityPromotionStoryBinding4.llProgressBar;
                                Intrinsics.checkNotNullExpressionValue(llProgressBar, "llProgressBar");
                                View view2 = ViewGroupKt.get(llProgressBar, PromotionStoryActivity.this.getPromotionViewModel().getStoryIndex());
                                Intrinsics.checkNotNull(view2, "null cannot be cast to non-null type android.widget.ProgressBar");
                                ((ProgressBar) view2).setProgress(0);
                                PromotionStoryViewModel promotionViewModel = PromotionStoryActivity.this.getPromotionViewModel();
                                promotionViewModel.setStoryIndex(promotionViewModel.getStoryIndex() - 1);
                                ActivityPromotionStoryBinding activityPromotionStoryBinding5 = PromotionStoryActivity.this.binding;
                                if (activityPromotionStoryBinding5 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                } else {
                                    activityPromotionStoryBinding2 = activityPromotionStoryBinding5;
                                }
                                LinearLayout llProgressBar2 = activityPromotionStoryBinding2.llProgressBar;
                                Intrinsics.checkNotNullExpressionValue(llProgressBar2, "llProgressBar");
                                View view3 = ViewGroupKt.get(llProgressBar2, PromotionStoryActivity.this.getPromotionViewModel().getStoryIndex());
                                Intrinsics.checkNotNull(view3, "null cannot be cast to non-null type android.widget.ProgressBar");
                                ((ProgressBar) view3).setProgress(0);
                                PromotionStoryActivity promotionStoryActivity4 = PromotionStoryActivity.this;
                                promotionStoryActivity4.showStory(promotionStoryActivity4.getPromotionViewModel().getStoryIndex());
                            }
                        } else {
                            Job job2 = PromotionStoryActivity.this.job;
                            if (job2 != null) {
                                Job.DefaultImpls.cancel$default(job2, null, 1, null);
                            }
                            ActivityPromotionStoryBinding activityPromotionStoryBinding6 = PromotionStoryActivity.this.binding;
                            if (activityPromotionStoryBinding6 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activityPromotionStoryBinding6 = null;
                            }
                            LinearLayout llProgressBar3 = activityPromotionStoryBinding6.llProgressBar;
                            Intrinsics.checkNotNullExpressionValue(llProgressBar3, "llProgressBar");
                            View view4 = ViewGroupKt.get(llProgressBar3, PromotionStoryActivity.this.getPromotionViewModel().getStoryIndex());
                            Intrinsics.checkNotNull(view4, "null cannot be cast to non-null type android.widget.ProgressBar");
                            ((ProgressBar) view4).setProgress(100);
                            PromotionStoryViewModel promotionViewModel2 = PromotionStoryActivity.this.getPromotionViewModel();
                            promotionViewModel2.setStoryIndex(promotionViewModel2.getStoryIndex() + 1);
                            CountDownTimer countDownTimer2 = PromotionStoryActivity.this.countDownTimer;
                            if (countDownTimer2 != null) {
                                countDownTimer2.cancel();
                            }
                            ActivityPromotionStoryBinding activityPromotionStoryBinding7 = PromotionStoryActivity.this.binding;
                            if (activityPromotionStoryBinding7 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                activityPromotionStoryBinding = activityPromotionStoryBinding7;
                            }
                            activityPromotionStoryBinding.vvPromotion.stopPlayback();
                            if (PromotionStoryActivity.this.getPromotionViewModel().getStoryIndex() >= PromotionStoryActivity.this.getPromotionViewModel().getTotalStory()) {
                                PromotionStoryActivity.this.finish();
                            } else {
                                PromotionStoryActivity promotionStoryActivity5 = PromotionStoryActivity.this;
                                promotionStoryActivity5.showStory(promotionStoryActivity5.getPromotionViewModel().getStoryIndex());
                            }
                        }
                    }
                }
            }
            return true;
        }

        public static final void onTouch$lambda$0(PromotionStoryActivity promotionStoryActivity) {
            MediaPlayer mediaPlayer;
            CountDownTimer countDownTimer;
            int storyIndex = promotionStoryActivity.getPromotionViewModel().getStoryIndex();
            ArrayList arrayList = promotionStoryActivity.storyList;
            ArrayList arrayList2 = null;
            if (arrayList == null) {
                Intrinsics.throwUninitializedPropertyAccessException("storyList");
                arrayList = null;
            }
            if (storyIndex >= arrayList.size()) {
                return;
            }
            promotionStoryActivity.isPauseStory = true;
            ArrayList arrayList3 = promotionStoryActivity.storyList;
            if (arrayList3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("storyList");
                arrayList3 = null;
            }
            if (StringsKt__StringsJVMKt.equals(((Response) arrayList3.get(promotionStoryActivity.getPromotionViewModel().getStoryIndex())).getFile_type(), "image", true) && (countDownTimer = promotionStoryActivity.countDownTimer) != null) {
                countDownTimer.cancel();
            }
            ArrayList arrayList4 = promotionStoryActivity.storyList;
            if (arrayList4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("storyList");
            } else {
                arrayList2 = arrayList4;
            }
            if (StringsKt__StringsJVMKt.equals(((Response) arrayList2.get(promotionStoryActivity.getPromotionViewModel().getStoryIndex())).getFile_type(), "video", true)) {
                try {
                    MediaPlayer mediaPlayer2 = promotionStoryActivity.mediaPlayer;
                    if (mediaPlayer2 == null || !mediaPlayer2.isPlaying() || (mediaPlayer = promotionStoryActivity.mediaPlayer) == null) {
                        return;
                    }
                    mediaPlayer.pause();
                } catch (Exception unused) {
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:108:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:111:0x0208  */
    /* JADX WARN: Code duplicated, block: B:114:0x021d  */
    /* JADX WARN: Code duplicated, block: B:142:0x02aa  */
    public final void showStory(final int i) {
        ActivityPromotionStoryBinding activityPromotionStoryBinding;
        ArrayList arrayList;
        ActivityPromotionStoryBinding activityPromotionStoryBinding2;
        String button_text;
        ArrayList arrayList2 = this.storyList;
        ArrayList arrayList3 = null;
        if (arrayList2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storyList");
            arrayList2 = null;
        }
        if (i >= arrayList2.size()) {
            finish();
            return;
        }
        if (!ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            ActivityPromotionStoryBinding activityPromotionStoryBinding3 = this.binding;
            if (activityPromotionStoryBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPromotionStoryBinding3 = null;
            }
            activityPromotionStoryBinding3.pbLoad.setVisibility(8);
            ActivityPromotionStoryBinding activityPromotionStoryBinding4 = this.binding;
            if (activityPromotionStoryBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPromotionStoryBinding4 = null;
            }
            activityPromotionStoryBinding4.btnRetry.setVisibility(0);
        } else {
            ActivityPromotionStoryBinding activityPromotionStoryBinding5 = this.binding;
            if (activityPromotionStoryBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPromotionStoryBinding5 = null;
            }
            activityPromotionStoryBinding5.btnRetry.setVisibility(8);
            ActivityPromotionStoryBinding activityPromotionStoryBinding6 = this.binding;
            if (activityPromotionStoryBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPromotionStoryBinding6 = null;
            }
            activityPromotionStoryBinding6.pbLoad.setVisibility(0);
        }
        ActivityPromotionStoryBinding activityPromotionStoryBinding7 = this.binding;
        if (activityPromotionStoryBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPromotionStoryBinding7 = null;
        }
        AppCompatTextView appCompatTextView = activityPromotionStoryBinding7.tvTitle;
        ArrayList arrayList4 = this.storyList;
        if (arrayList4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storyList");
            arrayList4 = null;
        }
        appCompatTextView.setText(((Response) arrayList4.get(i)).getTitle());
        ArrayList arrayList5 = this.storyList;
        if (arrayList5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storyList");
            arrayList5 = null;
        }
        if (StringsKt__StringsJVMKt.equals(((Response) arrayList5.get(i)).getFile_type(), "image", true)) {
            ActivityPromotionStoryBinding activityPromotionStoryBinding8 = this.binding;
            if (activityPromotionStoryBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPromotionStoryBinding8 = null;
            }
            activityPromotionStoryBinding8.ivPromotion.setVisibility(0);
            ActivityPromotionStoryBinding activityPromotionStoryBinding9 = this.binding;
            if (activityPromotionStoryBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPromotionStoryBinding9 = null;
            }
            activityPromotionStoryBinding9.vvPromotion.setVisibility(8);
            this.countDownTimer = new CountDownTimer() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity.showStory.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(3000L, 10L);
                }

                @Override // android.os.CountDownTimer
                public void onTick(long j) {
                    PromotionStoryActivity.this.getPromotionViewModel().setImageShownTimeRemaining(j);
                    ActivityPromotionStoryBinding activityPromotionStoryBinding10 = PromotionStoryActivity.this.binding;
                    if (activityPromotionStoryBinding10 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPromotionStoryBinding10 = null;
                    }
                    LinearLayout llProgressBar = activityPromotionStoryBinding10.llProgressBar;
                    Intrinsics.checkNotNullExpressionValue(llProgressBar, "llProgressBar");
                    View view = ViewGroupKt.get(llProgressBar, i);
                    Intrinsics.checkNotNull(view, "null cannot be cast to non-null type android.widget.ProgressBar");
                    ((ProgressBar) view).setProgress((int) (((((long) AuthApiStatusCodes.AUTH_API_INVALID_CREDENTIALS) - j) / 3000.0d) * ((double) 100)));
                }

                @Override // android.os.CountDownTimer
                public void onFinish() {
                    ActivityPromotionStoryBinding activityPromotionStoryBinding10 = PromotionStoryActivity.this.binding;
                    if (activityPromotionStoryBinding10 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPromotionStoryBinding10 = null;
                    }
                    LinearLayout llProgressBar = activityPromotionStoryBinding10.llProgressBar;
                    Intrinsics.checkNotNullExpressionValue(llProgressBar, "llProgressBar");
                    View view = ViewGroupKt.get(llProgressBar, i);
                    Intrinsics.checkNotNull(view, "null cannot be cast to non-null type android.widget.ProgressBar");
                    ((ProgressBar) view).setProgress(100);
                    PromotionStoryViewModel promotionViewModel = PromotionStoryActivity.this.getPromotionViewModel();
                    promotionViewModel.setStoryIndex(promotionViewModel.getStoryIndex() + 1);
                    if (PromotionStoryActivity.this.getPromotionViewModel().getStoryIndex() >= PromotionStoryActivity.this.getPromotionViewModel().getTotalStory()) {
                        PromotionStoryActivity.this.finish();
                    } else {
                        PromotionStoryActivity promotionStoryActivity = PromotionStoryActivity.this;
                        promotionStoryActivity.showStory(promotionStoryActivity.getPromotionViewModel().getStoryIndex());
                    }
                }
            }.start();
            if (!isDestroyed() || !isFinishing()) {
                RequestManager requestManagerWith = Glide.with((FragmentActivity) this);
                ArrayList arrayList6 = this.storyList;
                if (arrayList6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("storyList");
                    arrayList6 = null;
                }
                RequestBuilder requestBuilderListener = requestManagerWith.load(Uri.parse(((Response) arrayList6.get(i)).getFile())).listener(new RequestListener<Drawable>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity.showStory.2
                    @Override // com.bumptech.glide.request.RequestListener
                    public boolean onLoadFailed(GlideException glideException, Object obj, Target target, boolean z) {
                        ActivityPromotionStoryBinding activityPromotionStoryBinding10 = PromotionStoryActivity.this.binding;
                        ActivityPromotionStoryBinding activityPromotionStoryBinding11 = null;
                        if (activityPromotionStoryBinding10 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityPromotionStoryBinding10 = null;
                        }
                        activityPromotionStoryBinding10.pbLoad.setVisibility(8);
                        ActivityPromotionStoryBinding activityPromotionStoryBinding12 = PromotionStoryActivity.this.binding;
                        if (activityPromotionStoryBinding12 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activityPromotionStoryBinding11 = activityPromotionStoryBinding12;
                        }
                        activityPromotionStoryBinding11.btnRetry.setVisibility(0);
                        return false;
                    }

                    @Override // com.bumptech.glide.request.RequestListener
                    public boolean onResourceReady(Drawable drawable, Object obj, Target target, DataSource dataSource, boolean z) {
                        ActivityPromotionStoryBinding activityPromotionStoryBinding10 = PromotionStoryActivity.this.binding;
                        ActivityPromotionStoryBinding activityPromotionStoryBinding11 = null;
                        if (activityPromotionStoryBinding10 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityPromotionStoryBinding10 = null;
                        }
                        activityPromotionStoryBinding10.btnRetry.setVisibility(8);
                        ActivityPromotionStoryBinding activityPromotionStoryBinding12 = PromotionStoryActivity.this.binding;
                        if (activityPromotionStoryBinding12 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activityPromotionStoryBinding11 = activityPromotionStoryBinding12;
                        }
                        activityPromotionStoryBinding11.pbLoad.setVisibility(8);
                        return false;
                    }
                });
                ActivityPromotionStoryBinding activityPromotionStoryBinding10 = this.binding;
                if (activityPromotionStoryBinding10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPromotionStoryBinding10 = null;
                }
                requestBuilderListener.into(activityPromotionStoryBinding10.ivPromotion);
            }
        } else {
            ArrayList arrayList7 = this.storyList;
            if (arrayList7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("storyList");
                arrayList7 = null;
            }
            if (StringsKt__StringsJVMKt.equals(((Response) arrayList7.get(i)).getFile_type(), "video", true)) {
                ActivityPromotionStoryBinding activityPromotionStoryBinding11 = this.binding;
                if (activityPromotionStoryBinding11 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPromotionStoryBinding11 = null;
                }
                activityPromotionStoryBinding11.ivPromotion.setVisibility(8);
                ActivityPromotionStoryBinding activityPromotionStoryBinding12 = this.binding;
                if (activityPromotionStoryBinding12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPromotionStoryBinding12 = null;
                }
                activityPromotionStoryBinding12.vvPromotion.setVisibility(0);
                ActivityPromotionStoryBinding activityPromotionStoryBinding13 = this.binding;
                if (activityPromotionStoryBinding13 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPromotionStoryBinding13 = null;
                }
                VideoView videoView = activityPromotionStoryBinding13.vvPromotion;
                ArrayList arrayList8 = this.storyList;
                if (arrayList8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("storyList");
                    arrayList8 = null;
                }
                videoView.setVideoURI(Uri.parse(((Response) arrayList8.get(i)).getFile()));
                ActivityPromotionStoryBinding activityPromotionStoryBinding14 = this.binding;
                if (activityPromotionStoryBinding14 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPromotionStoryBinding14 = null;
                }
                activityPromotionStoryBinding14.vvPromotion.start();
                ActivityPromotionStoryBinding activityPromotionStoryBinding15 = this.binding;
                if (activityPromotionStoryBinding15 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPromotionStoryBinding15 = null;
                }
                activityPromotionStoryBinding15.vvPromotion.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$$ExternalSyntheticLambda1
                    @Override // android.media.MediaPlayer.OnPreparedListener
                    public final void onPrepared(MediaPlayer mediaPlayer) {
                        PromotionStoryActivity.showStory$lambda$4(this.f$0, i, mediaPlayer);
                    }
                });
                ActivityPromotionStoryBinding activityPromotionStoryBinding16 = this.binding;
                if (activityPromotionStoryBinding16 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPromotionStoryBinding16 = null;
                }
                activityPromotionStoryBinding16.vvPromotion.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$$ExternalSyntheticLambda2
                    @Override // android.media.MediaPlayer.OnCompletionListener
                    public final void onCompletion(MediaPlayer mediaPlayer) {
                        PromotionStoryActivity.showStory$lambda$5(this.f$0, i, mediaPlayer);
                    }
                });
                ActivityPromotionStoryBinding activityPromotionStoryBinding17 = this.binding;
                if (activityPromotionStoryBinding17 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPromotionStoryBinding17 = null;
                }
                activityPromotionStoryBinding17.vvPromotion.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity.showStory.5
                    @Override // android.media.MediaPlayer.OnErrorListener
                    public boolean onError(MediaPlayer mediaPlayer, int i2, int i3) {
                        PromotionStoryActivity promotionStoryActivity = PromotionStoryActivity.this;
                        String string = promotionStoryActivity.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        promotionStoryActivity.showToastShort(string);
                        PromotionStoryViewModel promotionViewModel = PromotionStoryActivity.this.getPromotionViewModel();
                        promotionViewModel.setStoryIndex(promotionViewModel.getStoryIndex() + 1);
                        PromotionStoryActivity promotionStoryActivity2 = PromotionStoryActivity.this;
                        promotionStoryActivity2.showStory(promotionStoryActivity2.getPromotionViewModel().getStoryIndex());
                        return true;
                    }
                });
            }
        }
        ArrayList arrayList9 = this.storyList;
        if (arrayList9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storyList");
            arrayList9 = null;
        }
        Boolean boolIs_button = ((Response) arrayList9.get(i)).is_button();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.areEqual(boolIs_button, bool)) {
            ArrayList arrayList10 = this.storyList;
            if (arrayList10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("storyList");
                arrayList10 = null;
            }
            String link = ((Response) arrayList10.get(i)).getLink();
            if (link != null && link.length() != 0) {
                ActivityPromotionStoryBinding activityPromotionStoryBinding18 = this.binding;
                if (activityPromotionStoryBinding18 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPromotionStoryBinding18 = null;
                }
                AppCompatTextView appCompatTextView2 = activityPromotionStoryBinding18.tvBookNow;
                ArrayList arrayList11 = this.storyList;
                if (arrayList11 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("storyList");
                    arrayList11 = null;
                }
                appCompatTextView2.setText(((Response) arrayList11.get(i)).getButton_text());
                ActivityPromotionStoryBinding activityPromotionStoryBinding19 = this.binding;
                if (activityPromotionStoryBinding19 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPromotionStoryBinding19 = null;
                }
                MaterialCardView cvBookNow = activityPromotionStoryBinding19.cvBookNow;
                Intrinsics.checkNotNullExpressionValue(cvBookNow, "cvBookNow");
                cvBookNow.setVisibility(0);
            } else {
                activityPromotionStoryBinding = this.binding;
                if (activityPromotionStoryBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPromotionStoryBinding = null;
                }
                AppCompatTextView appCompatTextView3 = activityPromotionStoryBinding.tvBookNow;
                arrayList = this.storyList;
                if (arrayList == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("storyList");
                    arrayList = null;
                }
                appCompatTextView3.setText(((Response) arrayList.get(i)).getButton_text());
                activityPromotionStoryBinding2 = this.binding;
                if (activityPromotionStoryBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPromotionStoryBinding2 = null;
                }
                MaterialCardView cvBookNow2 = activityPromotionStoryBinding2.cvBookNow;
                Intrinsics.checkNotNullExpressionValue(cvBookNow2, "cvBookNow");
                cvBookNow2.setVisibility(8);
            }
        } else {
            activityPromotionStoryBinding = this.binding;
            if (activityPromotionStoryBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPromotionStoryBinding = null;
            }
            AppCompatTextView appCompatTextView4 = activityPromotionStoryBinding.tvBookNow;
            arrayList = this.storyList;
            if (arrayList == null) {
                Intrinsics.throwUninitializedPropertyAccessException("storyList");
                arrayList = null;
            }
            appCompatTextView4.setText(((Response) arrayList.get(i)).getButton_text());
            activityPromotionStoryBinding2 = this.binding;
            if (activityPromotionStoryBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPromotionStoryBinding2 = null;
            }
            MaterialCardView cvBookNow3 = activityPromotionStoryBinding2.cvBookNow;
            Intrinsics.checkNotNullExpressionValue(cvBookNow3, "cvBookNow");
            cvBookNow3.setVisibility(8);
        }
        ActivityPromotionStoryBinding activityPromotionStoryBinding20 = this.binding;
        if (activityPromotionStoryBinding20 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPromotionStoryBinding20 = null;
        }
        activityPromotionStoryBinding20.cvBookNow.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PromotionStoryActivity.showStory$lambda$14(this.f$0, i, view);
            }
        });
        HashMap map = new HashMap();
        ArrayList arrayList12 = this.storyList;
        if (arrayList12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storyList");
            arrayList12 = null;
        }
        String title = ((Response) arrayList12.get(i)).getTitle();
        String str = "NA";
        if (title == null) {
            title = "NA";
        }
        map.put("story_name", title);
        ArrayList arrayList13 = this.storyList;
        if (arrayList13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storyList");
            arrayList13 = null;
        }
        map.put("story_cta", Intrinsics.areEqual(((Response) arrayList13.get(i)).is_button(), bool) ? "Yes" : "No");
        ArrayList arrayList14 = this.storyList;
        if (arrayList14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storyList");
            arrayList14 = null;
        }
        if (Intrinsics.areEqual(((Response) arrayList14.get(i)).is_button(), bool)) {
            ArrayList arrayList15 = this.storyList;
            if (arrayList15 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("storyList");
                arrayList15 = null;
            }
            button_text = ((Response) arrayList15.get(i)).getButton_text();
            if (button_text == null) {
                button_text = "NA";
            }
        } else {
            button_text = "NA";
        }
        map.put("story_cta_name", button_text);
        ArrayList arrayList16 = this.storyList;
        if (arrayList16 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storyList");
            arrayList16 = null;
        }
        String file_type = ((Response) arrayList16.get(i)).getFile_type();
        if (file_type == null) {
            file_type = "NA";
        }
        map.put("story_type", file_type);
        ArrayList arrayList17 = this.storyList;
        if (arrayList17 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storyList");
            arrayList17 = null;
        }
        if (Intrinsics.areEqual(((Response) arrayList17.get(i)).is_button(), bool)) {
            ArrayList arrayList18 = this.storyList;
            if (arrayList18 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("storyList");
                arrayList18 = null;
            }
            if (Intrinsics.areEqual(((Response) arrayList18.get(i)).getRedirect(), Boolean.FALSE)) {
                ArrayList arrayList19 = this.storyList;
                if (arrayList19 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("storyList");
                } else {
                    arrayList3 = arrayList19;
                }
                String link2 = ((Response) arrayList3.get(i)).getLink();
                if (link2 != null) {
                    str = link2;
                }
            }
        }
        map.put("story_deeplink", str);
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent(this, "Story - Viewed Started", map, 1000L);
    }

    public static final void showStory$lambda$4(PromotionStoryActivity promotionStoryActivity, int i, MediaPlayer mediaPlayer) {
        ActivityPromotionStoryBinding activityPromotionStoryBinding = null;
        try {
            MediaPlayer mediaPlayer2 = promotionStoryActivity.mediaPlayer;
            if (mediaPlayer2 != null) {
                if (mediaPlayer2 != null) {
                    mediaPlayer2.release();
                }
                promotionStoryActivity.mediaPlayer = null;
            }
        } catch (Exception unused) {
        }
        promotionStoryActivity.mediaPlayer = mediaPlayer;
        ActivityPromotionStoryBinding activityPromotionStoryBinding2 = promotionStoryActivity.binding;
        if (activityPromotionStoryBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPromotionStoryBinding2 = null;
        }
        activityPromotionStoryBinding2.btnRetry.setVisibility(8);
        ActivityPromotionStoryBinding activityPromotionStoryBinding3 = promotionStoryActivity.binding;
        if (activityPromotionStoryBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPromotionStoryBinding3 = null;
        }
        activityPromotionStoryBinding3.pbLoad.setVisibility(8);
        MutableLiveData totalVideoDuration = promotionStoryActivity.getPromotionViewModel().getTotalVideoDuration();
        ActivityPromotionStoryBinding activityPromotionStoryBinding4 = promotionStoryActivity.binding;
        if (activityPromotionStoryBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPromotionStoryBinding = activityPromotionStoryBinding4;
        }
        totalVideoDuration.setValue(Integer.valueOf(activityPromotionStoryBinding.vvPromotion.getDuration()));
        Ref.IntRef intRef = new Ref.IntRef();
        MediaPlayer mediaPlayer3 = promotionStoryActivity.mediaPlayer;
        if (mediaPlayer3 != null) {
            promotionStoryActivity.job = BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getIO()), null, null, new PromotionStoryActivity$showStory$3$1$1(mediaPlayer3, intRef, promotionStoryActivity, i, null), 3, null);
        }
    }

    public static final void showStory$lambda$5(PromotionStoryActivity promotionStoryActivity, int i, MediaPlayer mediaPlayer) {
        Job job = promotionStoryActivity.job;
        ActivityPromotionStoryBinding activityPromotionStoryBinding = null;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, null, 1, null);
        }
        ActivityPromotionStoryBinding activityPromotionStoryBinding2 = promotionStoryActivity.binding;
        if (activityPromotionStoryBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPromotionStoryBinding = activityPromotionStoryBinding2;
        }
        LinearLayout llProgressBar = activityPromotionStoryBinding.llProgressBar;
        Intrinsics.checkNotNullExpressionValue(llProgressBar, "llProgressBar");
        View view = ViewGroupKt.get(llProgressBar, i);
        Intrinsics.checkNotNull(view, "null cannot be cast to non-null type android.widget.ProgressBar");
        ((ProgressBar) view).setProgress(100);
        PromotionStoryViewModel promotionViewModel = promotionStoryActivity.getPromotionViewModel();
        promotionViewModel.setStoryIndex(promotionViewModel.getStoryIndex() + 1);
        if (promotionStoryActivity.getPromotionViewModel().getStoryIndex() >= promotionStoryActivity.getPromotionViewModel().getTotalStory()) {
            promotionStoryActivity.finish();
        } else {
            promotionStoryActivity.showStory(promotionStoryActivity.getPromotionViewModel().getStoryIndex());
        }
    }

    public static final void showStory$lambda$14(final PromotionStoryActivity promotionStoryActivity, final int i, View view) {
        ArrayList arrayList = promotionStoryActivity.storyList;
        if (arrayList == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storyList");
            arrayList = null;
        }
        final String link = ((Response) arrayList.get(i)).getLink();
        if (link != null) {
            if (!ConnectivityManagerHelper.Companion.isNetworkAvailable(promotionStoryActivity)) {
                HelperUtilKt.showToast(promotionStoryActivity, promotionStoryActivity.getString(R.string.make_sure_wifi_or_cellular_data_is_turned_on_and_then_try_again));
            } else {
                HelperUtilKt.getBannerDeepLinkConfig(promotionStoryActivity, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromotionStoryActivity$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return PromotionStoryActivity.showStory$lambda$14$lambda$13$lambda$12(this.f$0, i, link, (List) obj);
                    }
                });
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0102  */
    public static final Unit showStory$lambda$14$lambda$13$lambda$12(PromotionStoryActivity promotionStoryActivity, int i, String str, List pageNameList) {
        ArrayList arrayList;
        Object next;
        Object next2;
        String button_text;
        Intrinsics.checkNotNullParameter(pageNameList, "pageNameList");
        List list = pageNameList;
        Iterator it = list.iterator();
        while (true) {
            arrayList = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (StringsKt__StringsJVMKt.equals(((PageNavigation) next).getPage_name(), str, true)) {
                ArrayList arrayList2 = promotionStoryActivity.storyList;
                if (arrayList2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("storyList");
                    arrayList2 = null;
                }
                if (Intrinsics.areEqual(((Response) arrayList2.get(i)).getRedirect(), Boolean.FALSE)) {
                    break;
                }
            }
        }
        PageNavigation pageNavigation = (PageNavigation) next;
        String android_redirection = pageNavigation != null ? pageNavigation.getAndroid_redirection() : null;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (StringsKt__StringsJVMKt.equals(((PageNavigation) next2).getPage_name(), str, true)) {
                ArrayList arrayList3 = promotionStoryActivity.storyList;
                if (arrayList3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("storyList");
                    arrayList3 = null;
                }
                if (Intrinsics.areEqual(((Response) arrayList3.get(i)).getRedirect(), Boolean.FALSE)) {
                    break;
                }
            }
        }
        PageNavigation pageNavigation2 = (PageNavigation) next2;
        Boolean boolValueOf = pageNavigation2 != null ? Boolean.valueOf(pageNavigation2.is_login_required()) : null;
        HashMap map = new HashMap();
        ArrayList arrayList4 = promotionStoryActivity.storyList;
        if (arrayList4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storyList");
            arrayList4 = null;
        }
        String title = ((Response) arrayList4.get(i)).getTitle();
        if (title == null) {
            title = "NA";
        }
        map.put("story_name", title);
        ArrayList arrayList5 = promotionStoryActivity.storyList;
        if (arrayList5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storyList");
            arrayList5 = null;
        }
        Boolean boolIs_button = ((Response) arrayList5.get(i)).is_button();
        Boolean bool = Boolean.TRUE;
        map.put("story_cta", Intrinsics.areEqual(boolIs_button, bool) ? "Yes" : "No");
        ArrayList arrayList6 = promotionStoryActivity.storyList;
        if (arrayList6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storyList");
            arrayList6 = null;
        }
        if (Intrinsics.areEqual(((Response) arrayList6.get(i)).is_button(), bool)) {
            ArrayList arrayList7 = promotionStoryActivity.storyList;
            if (arrayList7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("storyList");
                arrayList7 = null;
            }
            button_text = ((Response) arrayList7.get(i)).getButton_text();
            if (button_text == null) {
                button_text = "NA";
            }
        } else {
            button_text = "NA";
        }
        map.put("story_cta_name", button_text);
        ArrayList arrayList8 = promotionStoryActivity.storyList;
        if (arrayList8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storyList");
            arrayList8 = null;
        }
        String file_type = ((Response) arrayList8.get(i)).getFile_type();
        if (file_type == null) {
            file_type = "NA";
        }
        map.put("story_type", file_type);
        ArrayList arrayList9 = promotionStoryActivity.storyList;
        if (arrayList9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("storyList");
            arrayList9 = null;
        }
        if (Intrinsics.areEqual(((Response) arrayList9.get(i)).getRedirect(), bool)) {
            ArrayList arrayList10 = promotionStoryActivity.storyList;
            if (arrayList10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("storyList");
                arrayList10 = null;
            }
            String link = ((Response) arrayList10.get(i)).getLink();
            map.put("story_deeplink", link != null ? link : "NA");
            ArrayList arrayList11 = promotionStoryActivity.storyList;
            if (arrayList11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("storyList");
                arrayList11 = null;
            }
            if (Intrinsics.areEqual(((Response) arrayList11.get(i)).getIn_app(), bool)) {
                Intent intent = new Intent(promotionStoryActivity, (Class<?>) WebViewActivity.class);
                intent.putExtra(ImagesContract.URL, str);
                ArrayList arrayList12 = promotionStoryActivity.storyList;
                if (arrayList12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("storyList");
                } else {
                    arrayList = arrayList12;
                }
                intent.putExtra("title", ((Response) arrayList.get(i)).getTitle());
                promotionStoryActivity.startActivity(intent);
            } else {
                Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str));
                if (intent2.resolveActivity(promotionStoryActivity.getPackageManager()) != null) {
                    intent2.addFlags(268435456);
                    promotionStoryActivity.startActivity(intent2);
                }
            }
        } else {
            map.put("story_deeplink", "NA");
            if (android_redirection == null || android_redirection.length() == 0) {
                return Unit.INSTANCE;
            }
            if (Intrinsics.areEqual(boolValueOf, bool) && !promotionStoryActivity.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
                BaseActivity.clearLoggedOutUserSession$default(promotionStoryActivity, true, null, 2, null);
                return Unit.INSTANCE;
            }
            promotionStoryActivity.navigateToActivity(android_redirection);
        }
        HelperUtilKt.recordWebEngageEvent(promotionStoryActivity, "Story - CTA Clicked", map, 1000L);
        return Unit.INSTANCE;
    }

    public final void navigateToActivity(String str) {
        Intent intent = new Intent(this, Class.forName("org.transhelp.bykerr.uiRevamp.ui.activities." + str));
        intent.putExtra("BUNDLE_KEY_TUMMOC_PACKAGE", getPackageName());
        startActivity(intent);
    }

    public final void setupProgressBar(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ActivityPromotionStoryBinding activityPromotionStoryBinding = null;
            ProgressBar progressBar = new ProgressBar(this, null, android.R.attr.progressBarStyleHorizontal);
            progressBar.setMax(100);
            progressBar.setBackgroundColor(ContextCompat.getColor(this, R.color.darkGray));
            progressBar.setProgressTintList(HelperUtilKt.getColorStateListExt(this, R.color.colorWhite));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
            layoutParams.setMarginEnd(AppUtils.Companion.pxFromDp(this, 8));
            progressBar.setLayoutParams(layoutParams);
            ActivityPromotionStoryBinding activityPromotionStoryBinding2 = this.binding;
            if (activityPromotionStoryBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPromotionStoryBinding = activityPromotionStoryBinding2;
            }
            activityPromotionStoryBinding.llProgressBar.addView(progressBar);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        super.onStop();
        CountDownTimer countDownTimer = this.countDownTimer;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        MediaPlayer mediaPlayer = this.mediaPlayer;
        if (mediaPlayer == null || mediaPlayer == null) {
            return;
        }
        mediaPlayer.release();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.mediaPlayer = null;
    }
}
