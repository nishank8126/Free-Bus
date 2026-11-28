package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.google.android.gms.common.internal.ImagesContract;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentBannerBinding;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.WebViewActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity;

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
/* JADX INFO: compiled from: BannerFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class BannerFragment extends BaseFragmentBinding<FragmentBannerBinding, BaseActivity> {
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.BannerFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: BannerFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentBannerBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentBannerBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentBannerBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentBannerBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentBannerBinding.inflate(p0);
        }
    }

    public BannerFragment() {
        super(AnonymousClass1.INSTANCE);
    }

    /* JADX INFO: compiled from: BannerFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final BannerFragment newInstance(String str, String str2, String str3, String str4, Boolean bool, Boolean bool2, Integer num, Boolean bool3) {
            BannerFragment bannerFragment = new BannerFragment();
            Bundle bundle = new Bundle();
            bundle.putString("BUNDLE_KEY_BANNER_DEEP_LINK", str);
            bundle.putString("BUNDLE_KEY_BANNER_LINK", str2);
            bundle.putString("BUNDLE_KEY_BANNER_IMAGE", str3);
            bundle.putString("BUNDLE_KEY_BANNER_NAME", str4);
            bundle.putInt("BUNDLE_KEY_BANNER_POSITION", num != null ? num.intValue() : 0);
            bundle.putBoolean("BUNDLE_KEY_BANNER_IS_REDIRECT", bool != null ? bool.booleanValue() : false);
            bundle.putBoolean("BUNDLE_KEY_BANNER_IS_LOGIN_REQUIRED", bool2 != null ? bool2.booleanValue() : false);
            bundle.putBoolean("BUNDLE_KEY_BANNER_IN_APP", bool3 != null ? bool3.booleanValue() : false);
            bannerFragment.setArguments(bundle);
            return bannerFragment;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        return ((FragmentBannerBinding) getBinding()).getRoot();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        final String string = arguments != null ? arguments.getString("BUNDLE_KEY_BANNER_LINK") : null;
        Bundle arguments2 = getArguments();
        String string2 = arguments2 != null ? arguments2.getString("BUNDLE_KEY_BANNER_IMAGE") : null;
        Bundle arguments3 = getArguments();
        final String string3 = arguments3 != null ? arguments3.getString("BUNDLE_KEY_BANNER_NAME") : null;
        Bundle arguments4 = getArguments();
        final Integer numValueOf = arguments4 != null ? Integer.valueOf(arguments4.getInt("BUNDLE_KEY_BANNER_POSITION")) : null;
        Bundle arguments5 = getArguments();
        final String string4 = arguments5 != null ? arguments5.getString("BUNDLE_KEY_BANNER_DEEP_LINK") : null;
        Bundle arguments6 = getArguments();
        final boolean z = arguments6 != null ? arguments6.getBoolean("BUNDLE_KEY_BANNER_IS_REDIRECT") : false;
        Bundle arguments7 = getArguments();
        final boolean z2 = arguments7 != null ? arguments7.getBoolean("BUNDLE_KEY_BANNER_IS_LOGIN_REQUIRED") : false;
        Bundle arguments8 = getArguments();
        final boolean z3 = arguments8 != null ? arguments8.getBoolean("BUNDLE_KEY_BANNER_IN_APP") : false;
        FrameLayout root = ((FragmentBannerBinding) getBinding()).getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(string2 != null ? 0 : 8);
        ((FragmentBannerBinding) getBinding()).getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BannerFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                BannerFragment.onViewCreated$lambda$5(string3, numValueOf, string, this, z, string4, z2, z3, view2);
            }
        });
        if (string2 != null) {
            ((RequestBuilder) Glide.with(this).load(string2).thumbnail(0.1f).error(R.drawable.ic_image_load_fail)).into(((FragmentBannerBinding) getBinding()).bannerImage);
        }
    }

    public static final void onViewCreated$lambda$5(String str, Integer num, String str2, BannerFragment bannerFragment, boolean z, String str3, boolean z2, boolean z3, View view) {
        HashMap map = new HashMap();
        map.put("banner_name", str == null ? "NA" : str);
        map.put("banner_position", Integer.valueOf(num != null ? num.intValue() : 0));
        map.put("banner_url", str2 != null ? str2 : "NA");
        BaseActivity baseActivity = (BaseActivity) bannerFragment.getBaseActivity();
        if (baseActivity instanceof HomeActivity) {
            HelperUtilKt.recordWebEngageEvent$default((BaseActivity) bannerFragment.getBaseActivity(), "Homepage - Banner Clicked", map, 0L, 4, null);
        } else if (baseActivity instanceof PassDetailsActivity) {
            HelperUtilKt.recordWebEngageEvent$default((BaseActivity) bannerFragment.getBaseActivity(), "Pass - Banner Clicked", map, 0L, 4, null);
        } else if (baseActivity instanceof BusTicketDetailsActivity) {
            HelperUtilKt.recordWebEngageEvent$default((BaseActivity) bannerFragment.getBaseActivity(), "Bus Ticket - Banner Clicked", map, 0L, 4, null);
        }
        if (str2 != null) {
            if (!ConnectivityManagerHelper.Companion.isNetworkAvailable(bannerFragment.getBaseActivity())) {
                HelperUtilKt.showToast(bannerFragment, bannerFragment.getString(R.string.make_sure_wifi_or_cellular_data_is_turned_on_and_then_try_again));
                return;
            }
            if (z) {
                FragmentActivity activity = bannerFragment.getActivity();
                if (activity != null) {
                    if (z3) {
                        Intent intent = new Intent(activity, (Class<?>) WebViewActivity.class);
                        intent.putExtra(ImagesContract.URL, str2);
                        intent.putExtra("title", str);
                        bannerFragment.startActivity(intent);
                        return;
                    }
                    Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str2));
                    if (intent2.resolveActivity(activity.getPackageManager()) != null) {
                        intent2.addFlags(268435456);
                        bannerFragment.startActivity(intent2);
                        return;
                    }
                    return;
                }
                return;
            }
            if (str3 == null || str3.length() == 0) {
                return;
            }
            if (z2) {
                if (!((BaseActivity) bannerFragment.getBaseActivity()).getIEncryptedPreferenceHelper().isUserLoggedIn()) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bannerFragment.getBaseActivity(), true, null, 2, null);
                    return;
                } else {
                    bannerFragment.navigateToActivity(str3);
                    return;
                }
            }
            bannerFragment.navigateToActivity(str3);
        }
    }

    private final void navigateToActivity(String str) {
        FragmentActivity activity = getActivity();
        if (activity != null) {
            Intent intent = new Intent(activity, Class.forName("org.transhelp.bykerr.uiRevamp.ui.activities." + str));
            intent.putExtra("BUNDLE_KEY_TUMMOC_PACKAGE", activity.getPackageName());
            startActivity(intent);
        }
    }
}
