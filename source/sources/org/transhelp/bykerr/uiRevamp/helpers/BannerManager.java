package org.transhelp.bykerr.uiRevamp.helpers;

import android.view.View;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.view.ViewGroupKt;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.tbuonomo.viewpagerdotsindicator.DotsIndicator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.models.banner.AdsBannerResponse;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.fragments.BannerViewPagerAdapter;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;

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
/* JADX INFO: compiled from: BannerManager.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class BannerManager implements CoroutineScope {
    public Job bannerScrollJob;
    public final BaseActivity baseActivity;
    public final DotsIndicator dotsIndicator;
    public boolean isBannerLoaded;
    public final MainUserViewModel viewModel;
    public final ViewPager2 viewPager;

    /* JADX INFO: compiled from: BannerManager.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Status.values().length];
            try {
                iArr[Status.SUCCESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Status.ERROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Status.LOADING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public BannerManager(ViewPager2 viewPager, DotsIndicator dotsIndicator, MainUserViewModel viewModel, BaseActivity baseActivity) {
        Intrinsics.checkNotNullParameter(viewPager, "viewPager");
        Intrinsics.checkNotNullParameter(dotsIndicator, "dotsIndicator");
        Intrinsics.checkNotNullParameter(viewModel, "viewModel");
        Intrinsics.checkNotNullParameter(baseActivity, "baseActivity");
        this.viewPager = viewPager;
        this.dotsIndicator = dotsIndicator;
        this.viewModel = viewModel;
        this.baseActivity = baseActivity;
    }

    @Override // kotlinx.coroutines.CoroutineScope
    public CoroutineContext getCoroutineContext() {
        return Dispatchers.getMain().plus(JobKt__JobKt.Job$default(null, 1, null));
    }

    public final void setUp() {
        fixViewPagerIdConflict();
        observeBannerData();
    }

    public final void fixViewPagerIdConflict() {
        for (View view : ViewGroupKt.getChildren(this.viewPager)) {
            if (view instanceof RecyclerView) {
                ((RecyclerView) view).setId(View.generateViewId());
                return;
            }
        }
    }

    public final void observeBannerData() {
        this.viewModel.getAdsBannerLiveData().observe(this.baseActivity, new BannerManager$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.BannerManager$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BannerManager.observeBannerData$lambda$0(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit observeBannerData$lambda$0(BannerManager bannerManager, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            bannerManager.handleSuccessResponse((AdsBannerResponse) resource.getData());
        } else if (i == 2) {
            bannerManager.handleErrorResponse();
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    public final void handleSuccessResponse(AdsBannerResponse adsBannerResponse) {
        boolean z = true;
        this.isBannerLoaded = true;
        DotsIndicator dotsIndicator = this.dotsIndicator;
        List<AdsBannerResponse.AdsBannerResponseObject> response = adsBannerResponse != null ? adsBannerResponse.getResponse() : null;
        if (response != null && !response.isEmpty()) {
            z = false;
        }
        dotsIndicator.setVisibility(!z ? 0 : 8);
        ViewPager2 viewPager2 = this.viewPager;
        Boolean bool = Boolean.TRUE;
        viewPager2.setTag(bool);
        if (adsBannerResponse != null ? Intrinsics.areEqual(adsBannerResponse.getStatus(), bool) : false) {
            setupBannerViewPager(adsBannerResponse);
        } else {
            this.isBannerLoaded = false;
        }
    }

    public final void handleErrorResponse() {
        this.isBannerLoaded = false;
    }

    public final void setupBannerViewPager(final AdsBannerResponse adsBannerResponse) {
        this.viewPager.setPageTransformer(new ZoomInPageTransformer());
        final List<AdsBannerResponse.AdsBannerResponseObject> response = adsBannerResponse.getResponse();
        if (response == null) {
            response = CollectionsKt__CollectionsKt.emptyList();
        }
        HelperUtilKt.getBannerDeepLinkConfig(this.baseActivity, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.BannerManager$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BannerManager.setupBannerViewPager$lambda$1(this.f$0, response, adsBannerResponse, (List) obj);
            }
        });
    }

    public static final Unit setupBannerViewPager$lambda$1(BannerManager bannerManager, List list, AdsBannerResponse adsBannerResponse, List deepLinkConfig) {
        Intrinsics.checkNotNullParameter(deepLinkConfig, "deepLinkConfig");
        ViewPager2 viewPager2 = bannerManager.viewPager;
        FragmentManager supportFragmentManager = bannerManager.baseActivity.getSupportFragmentManager();
        Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
        viewPager2.setAdapter(new BannerViewPagerAdapter(list, deepLinkConfig, supportFragmentManager, bannerManager.baseActivity.getLifecycle()));
        bannerManager.dotsIndicator.attachTo(bannerManager.viewPager);
        bannerManager.startBannerScrollTask(adsBannerResponse);
        return Unit.INSTANCE;
    }

    private final void startBannerScrollTask(AdsBannerResponse adsBannerResponse) {
        List<AdsBannerResponse.AdsBannerResponseObject> response = adsBannerResponse.getResponse();
        int size = response != null ? response.size() : 0;
        if (size > 0) {
            Job job = this.bannerScrollJob;
            if (job != null) {
                Job.DefaultImpls.cancel$default(job, null, 1, null);
            }
            this.bannerScrollJob = BuildersKt__Builders_commonKt.launch$default(this, null, null, new AnonymousClass1(size, null), 3, null);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.BannerManager$startBannerScrollTask$1, reason: invalid class name */
    /* JADX INFO: compiled from: BannerManager.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.BannerManager$startBannerScrollTask$1", f = "BannerManager.kt", l = {95}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ int $countBanner;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(int i, Continuation continuation) {
            super(2, continuation);
            this.$countBanner = i;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            AnonymousClass1 anonymousClass1 = BannerManager.this.new AnonymousClass1(this.$countBanner, continuation);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0024  */
        /* JADX WARN: Code duplicated, block: B:13:0x0030 A[RETURN] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x002e -> B:14:0x0031). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                java.lang.Object r0 = r6.L$0
                kotlinx.coroutines.CoroutineScope r0 = (kotlinx.coroutines.CoroutineScope) r0
                java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r2 = r6.label
                r3 = 1
                if (r2 == 0) goto L1b
                if (r2 != r3) goto L13
                kotlin.ResultKt.throwOnFailure(r7)
                goto L31
            L13:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L1b:
                kotlin.ResultKt.throwOnFailure(r7)
            L1e:
                boolean r7 = kotlinx.coroutines.CoroutineScopeKt.isActive(r0)
                if (r7 == 0) goto L44
                r6.L$0 = r0
                r6.label = r3
                r4 = 5000(0x1388, double:2.4703E-320)
                java.lang.Object r7 = kotlinx.coroutines.DelayKt.delay(r4, r6)
                if (r7 != r1) goto L31
                return r1
            L31:
                org.transhelp.bykerr.uiRevamp.helpers.BannerManager r7 = org.transhelp.bykerr.uiRevamp.helpers.BannerManager.this
                org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity r7 = org.transhelp.bykerr.uiRevamp.helpers.BannerManager.access$getBaseActivity$p(r7)
                org.transhelp.bykerr.uiRevamp.helpers.BannerManager r2 = org.transhelp.bykerr.uiRevamp.helpers.BannerManager.this
                int r4 = r6.$countBanner
                org.transhelp.bykerr.uiRevamp.helpers.BannerManager$startBannerScrollTask$1$$ExternalSyntheticLambda0 r5 = new org.transhelp.bykerr.uiRevamp.helpers.BannerManager$startBannerScrollTask$1$$ExternalSyntheticLambda0
                r5.<init>()
                r7.runOnUiThread(r5)
                goto L1e
            L44:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.helpers.BannerManager.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        public static final void invokeSuspend$lambda$0(BannerManager bannerManager, int i) {
            bannerManager.viewPager.setCurrentItem((bannerManager.viewPager.getCurrentItem() + 1) % i, true);
        }
    }
}
