package org.transhelp.bykerr.uiRevamp.helpers;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.app.ProgressDialog;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Build;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.provider.Settings;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.util.Property;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.PixelCopy;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import android.webkit.SslErrorHandler;
import android.webkit.URLUtil;
import android.webkit.WebResourceRequest;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.DatePicker;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.activity.result.ActivityResultLauncher;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.browser.customtabs.CustomTabsClient;
import androidx.compose.runtime.MutableState;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.ConstraintSet;
import androidx.constraintlayout.widget.Group;
import androidx.core.content.ContextCompat;
import androidx.core.content.FileProvider;
import androidx.core.content.res.ResourcesCompat;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.navigation.NavController;
import androidx.navigation.NavDestination;
import androidx.recyclerview.widget.DiffUtil;
import androidx.security.crypto.EncryptedFile;
import androidx.viewbinding.ViewBinding;
import androidx.work.Constraints;
import androidx.work.NetworkType;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.github.alexzhirkevich.customqrgenerator.QrData;
import com.github.alexzhirkevich.customqrgenerator.vector.QrCodeDrawableKt;
import com.github.alexzhirkevich.customqrgenerator.vector.QrVectorOptions;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.maps.GoogleMap;
import com.google.android.gms.maps.model.BitmapDescriptor;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.gms.maps.model.Marker;
import com.google.android.gms.maps.model.MarkerOptions;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.Task;
import com.google.android.material.bottomsheet.BottomSheetDialog;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.chip.Chip;
import com.google.android.material.chip.ChipGroup;
import com.google.android.material.shape.ShapeAppearanceModel;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import com.google.android.material.snackbar.Snackbar;
import com.google.android.material.tabs.TabLayout;
import com.google.android.play.core.review.ReviewInfo;
import com.google.android.play.core.review.ReviewManager;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.neovisionaries.ws.client.WebSocket;
import com.neovisionaries.ws.client.WebSocketFactory;
import com.webengage.sdk.android.Analytics;
import com.webengage.sdk.android.WebEngage;
import dagger.hilt.android.EntryPointAccessors;
import io.reactivex.Flowable;
import io.reactivex.disposables.Disposable;
import io.reactivex.functions.Consumer;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Triple;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.ByteStreamsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.reflect.KClass;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.AwaitKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.DialogCancelMetroSuccessBinding;
import org.transhelp.bykerr.databinding.DialogDatePickerBinding;
import org.transhelp.bykerr.databinding.ItemCompletedRideTripsBinding;
import org.transhelp.bykerr.databinding.ItemContactLayoutBinding;
import org.transhelp.bykerr.databinding.LayoutNoDataBinding;
import org.transhelp.bykerr.databinding.LayoutNoInternetBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.LayoutSourceDestinationInputsBinding;
import org.transhelp.bykerr.databinding.NumberPickerDialogBinding;
import org.transhelp.bykerr.databinding.PassBookingBlockDialogBinding;
import org.transhelp.bykerr.databinding.PopupPassFareBreakupBinding;
import org.transhelp.bykerr.databinding.PopupReferralBinding;
import org.transhelp.bykerr.databinding.PopupShortLayoutBinding;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity;
import org.transhelp.bykerr.uiRevamp.compose.screens.Screens;
import org.transhelp.bykerr.uiRevamp.helpers.security.SecureRandomStrengthener;
import org.transhelp.bykerr.uiRevamp.helpers.security.SecurityUtils;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.CommonFareDetails;
import org.transhelp.bykerr.uiRevamp.models.ConfigModel;
import org.transhelp.bykerr.uiRevamp.models.Info;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.PageNavigation;
import org.transhelp.bykerr.uiRevamp.models.PlaceMMI;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.SelectedLocation;
import org.transhelp.bykerr.uiRevamp.models.ShowRecentPassShortcut;
import org.transhelp.bykerr.uiRevamp.models.cityServices.SelectedCityModel;
import org.transhelp.bykerr.uiRevamp.models.countryPicker.Country;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportCategoriesModel;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportTopicModel;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDaoEntryPoint;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ContactSupportActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.FavoriteActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.SplashActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.SupportTopicActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.WebViewActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog;
import org.transhelp.bykerr.uiRevamp.ui.fragments.DepartTimeDialogFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.coutryPicker.CountryPickerDialog;
import org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker;
import retrofit2.Response;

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
/* JADX INFO: compiled from: HelperUtil.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class HelperUtilKt {
    public static final Lazy gson$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda12
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return HelperUtilKt.gson_delegate$lambda$108();
        }
    });
    public static boolean isSnackBarShowing;
    public static Dialog loadingDialog;

    /* JADX INFO: compiled from: HelperUtil.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$busClient$1, reason: invalid class name */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt", f = "HelperUtil.kt", l = {2385, 2386}, m = "busClient")
    public static final class AnonymousClass1 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return HelperUtilKt.busClient(null, null, this);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getBusClientSuspended$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt", f = "HelperUtil.kt", l = {2393}, m = "getBusClientSuspended")
    public static final class C04541 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C04541(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return HelperUtilKt.getBusClientSuspended(null, this);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getSelectedCityObjectSus$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt", f = "HelperUtil.kt", l = {2402}, m = "getSelectedCityObjectSus")
    public static final class C04571 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C04571(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return HelperUtilKt.getSelectedCityObjectSus(null, this);
        }
    }

    public static final void logit(Object obj) {
    }

    public static final void setTransitionDelay(ViewGroup viewGroup) {
        Intrinsics.checkNotNullParameter(viewGroup, "<this>");
    }

    public static final CoroutineExceptionHandler coroutineExceptionHandler(MutableLiveData mutableLiveData) {
        return new HelperUtilKt$coroutineExceptionHandler$$inlined$CoroutineExceptionHandler$2(CoroutineExceptionHandler.Key, mutableLiveData);
    }

    public static final CoroutineExceptionHandler coroutineExceptionHandler(Function1 function1) {
        return new HelperUtilKt$coroutineExceptionHandler$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, function1);
    }

    public static final String getTAG(Object obj) {
        Intrinsics.checkNotNullParameter(obj, "<this>");
        String simpleName = obj.getClass().getSimpleName();
        Intrinsics.checkNotNullExpressionValue(simpleName, "getSimpleName(...)");
        return simpleName;
    }

    public static final MutableLiveData getLiveData(KClass kClass) {
        Intrinsics.checkNotNullParameter(kClass, "<this>");
        return new MutableLiveData();
    }

    public static final int component1(View view) {
        Intrinsics.checkNotNullParameter(view, "<this>");
        return (int) view.getX();
    }

    public static final int component2(View view) {
        Intrinsics.checkNotNullParameter(view, "<this>");
        return (int) view.getY();
    }

    public static final int component3(View view) {
        Intrinsics.checkNotNullParameter(view, "<this>");
        return view.getWidth();
    }

    public static final int component4(View view) {
        Intrinsics.checkNotNullParameter(view, "<this>");
        return view.getHeight();
    }

    public static final double component1(LatLng latLng) {
        Intrinsics.checkNotNullParameter(latLng, "<this>");
        return latLng.latitude;
    }

    public static final double component2(LatLng latLng) {
        Intrinsics.checkNotNullParameter(latLng, "<this>");
        return latLng.longitude;
    }

    public static /* synthetic */ void logit$default(Object obj, int i, Object obj2) {
        if ((i & 1) != 0) {
            obj = "...";
        }
        logit(obj);
    }

    public static final String removeCommaFromEnd(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        if (!StringsKt__StringsJVMKt.endsWith$default(str, ",", false, 2, null)) {
            return str;
        }
        String strSubstring = str.substring(0, str.length() - 1);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static /* synthetic */ void quickStartActivity$default(Context context, Class cls, boolean z, String str, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            str = "NA";
        }
        if ((i & 8) != 0) {
            function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return HelperUtilKt.quickStartActivity$lambda$0((Intent) obj2);
                }
            };
        }
        quickStartActivity(context, cls, z, str, function1);
    }

    public static final Unit quickStartActivity$lambda$0(Intent intent) {
        Intrinsics.checkNotNullParameter(intent, "<this>");
        return Unit.INSTANCE;
    }

    public static final void quickStartActivity(Context context, Class className, boolean z, String lastPrimarySource, Function1 intentReceiver) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(className, "className");
        Intrinsics.checkNotNullParameter(lastPrimarySource, "lastPrimarySource");
        Intrinsics.checkNotNullParameter(intentReceiver, "intentReceiver");
        Intent intentPutExtra = new Intent(context, (Class<?>) className).putExtra("PASS_TAB", z);
        Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
        intentReceiver.invoke(intentPutExtra);
        context.startActivity(intentPutExtra);
    }

    public static /* synthetic */ void startSupportIntent$default(Context context, SupportCategoriesModel.Response response, boolean z, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda27
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return HelperUtilKt.startSupportIntent$lambda$1((Intent) obj2);
                }
            };
        }
        startSupportIntent(context, response, z, function1);
    }

    public static final Unit startSupportIntent$lambda$1(Intent intent) {
        Intrinsics.checkNotNullParameter(intent, "<this>");
        return Unit.INSTANCE;
    }

    public static final void startSupportIntent(Context context, SupportCategoriesModel.Response response, boolean z, Function1 intentReceiver) {
        List<String> support_clients;
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(intentReceiver, "intentReceiver");
        ArrayList<String> arrayList = null;
        String str = response != null ? response.get_id() : null;
        Intent intent = new Intent(context, (Class<?>) ((str == null || str.length() == 0) ? ContactSupportActivity.class : SupportTopicActivity.class));
        intent.putExtra("SUPPORT_CATEGORY_ID", response != null ? response.get_id() : null);
        intent.putExtra("SUPPORT_CATEGORY_NAME", response != null ? response.getName() : null);
        if (z) {
            intent.putExtra("is_support_from_carbon_saving", true);
        }
        List<String> support_clients2 = response != null ? response.getSupport_clients() : null;
        if (support_clients2 != null && !support_clients2.isEmpty()) {
            if (response != null && (support_clients = response.getSupport_clients()) != null) {
                arrayList = new ArrayList<>(support_clients);
            }
            intent.putStringArrayListExtra("SUPPORT_CATEGORY_CLIENT_NAMES", arrayList);
        }
        intentReceiver.invoke(intent);
        context.startActivity(intent);
    }

    public static final WebView getWebViewWithInit(WebView webView, String url, final boolean z, final boolean z2, final ProgressDialog progressDialog, final Activity activity) {
        Intrinsics.checkNotNullParameter(webView, "webView");
        Intrinsics.checkNotNullParameter(url, "url");
        Intrinsics.checkNotNullParameter(activity, "activity");
        logit("getWebViewWithInit() url=" + url);
        WebSettings settings = webView.getSettings();
        settings.setMixedContentMode(0);
        settings.setLoadWithOverviewMode(false);
        settings.setUseWideViewPort(false);
        settings.setDisplayZoomControls(false);
        settings.setBuiltInZoomControls(true);
        settings.setJavaScriptEnabled(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        settings.setAllowFileAccess(true);
        settings.setAllowContentAccess(true);
        settings.setDomStorageEnabled(true);
        webView.setLayerType(2, null);
        webView.loadUrl(url);
        if (z && !activity.isFinishing() && progressDialog != null) {
            progressDialog.show();
        }
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        webView.setWebViewClient(new WebViewClient() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getWebViewWithInit$1$2
            @Override // android.webkit.WebViewClient
            public boolean shouldOverrideUrlLoading(WebView view, WebResourceRequest request) {
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(request, "request");
                String string = request.getUrl().toString();
                Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                if (StringsKt__StringsJVMKt.startsWith$default(string, "tel:", false, 2, null)) {
                    Activity activity2 = activity;
                    String string2 = request.getUrl().toString();
                    Intrinsics.checkNotNullExpressionValue(string2, "toString(...)");
                    return HelperUtilKt.handleTelLink(activity2, string2);
                }
                String string3 = request.getUrl().toString();
                Intrinsics.checkNotNullExpressionValue(string3, "toString(...)");
                if (StringsKt__StringsJVMKt.startsWith$default(string3, "mailto:", false, 2, null)) {
                    Activity activity3 = activity;
                    String string4 = request.getUrl().toString();
                    Intrinsics.checkNotNullExpressionValue(string4, "toString(...)");
                    return HelperUtilKt.handleMailLink(activity3, string4);
                }
                if (!URLUtil.isValidUrl(request.getUrl().toString())) {
                    return true;
                }
                view.loadUrl(request.getUrl().toString());
                return false;
            }

            /* JADX WARN: Type inference failed for: r2v1, types: [T, android.view.View] */
            @Override // android.webkit.WebViewClient
            public void onReceivedSslError(WebView webView2, SslErrorHandler handler, SslError sslError) {
                ProgressDialog progressDialog2;
                Intrinsics.checkNotNullParameter(handler, "handler");
                booleanRef.element = true;
                if (sslError == null || !z2) {
                    return;
                }
                if (!activity.isFinishing() && (progressDialog2 = progressDialog) != null) {
                    progressDialog2.dismiss();
                }
                if (webView2 != null) {
                    objectRef.element = doOnError(webView2);
                }
            }

            /* JADX WARN: Type inference failed for: r3v3, types: [T, android.view.View] */
            @Override // android.webkit.WebViewClient
            public void onReceivedError(WebView webView2, int i, String str, String str2) {
                ProgressDialog progressDialog2;
                super.onReceivedError(webView2, i, str, str2);
                booleanRef.element = true;
                if (!activity.isFinishing() && (progressDialog2 = progressDialog) != null) {
                    progressDialog2.dismiss();
                }
                if (webView2 != null) {
                    objectRef.element = doOnError(webView2);
                }
                HelperUtilKt.logit("Desc: " + str + ", Code: " + i + ", Url: " + str2);
            }

            public final View doOnError(WebView webView2) {
                Context applicationContext;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
                LinearLayout linearLayout = new LinearLayout(activity);
                linearLayout.setLayoutParams(layoutParams);
                linearLayout.setOrientation(1);
                linearLayout.setBackground(new ColorDrawable(-1));
                LayoutNoDataBinding layoutNoDataBindingInflate = LayoutNoDataBinding.inflate(LayoutInflater.from(activity), webView2, false);
                View root = layoutNoDataBindingInflate.getRoot();
                layoutParams.weight = 1.0f;
                root.setLayoutParams(layoutParams);
                Intrinsics.checkNotNullExpressionValue(layoutNoDataBindingInflate, "apply(...)");
                linearLayout.addView(layoutNoDataBindingInflate.getRoot());
                webView2.addView(linearLayout);
                AppCompatTextView appCompatTextView = layoutNoDataBindingInflate.tvNoDataMsg;
                Context context = webView2.getContext();
                appCompatTextView.setText((context == null || (applicationContext = context.getApplicationContext()) == null) ? null : applicationContext.getString(R.string.we_couldn_t_load_any_data));
                return linearLayout;
            }

            @Override // android.webkit.WebViewClient
            public void onPageStarted(WebView webView2, String str, Bitmap bitmap) {
                ProgressDialog progressDialog2;
                super.onPageStarted(webView2, str, bitmap);
                booleanRef.element = false;
                if (!z || activity.isFinishing() || (progressDialog2 = progressDialog) == null) {
                    return;
                }
                progressDialog2.show();
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.webkit.WebViewClient
            public void onPageFinished(WebView webView2, String str) {
                ProgressDialog progressDialog2;
                HelperUtilKt.logit("onPageFinished");
                super.onPageFinished(webView2, str);
                try {
                    if (z && !activity.isFinishing() && !activity.isDestroyed() && (progressDialog2 = progressDialog) != null) {
                        progressDialog2.dismiss();
                    }
                } catch (Exception unused) {
                }
                View view = (View) objectRef.element;
                if (view != null) {
                    Ref.BooleanRef booleanRef2 = booleanRef;
                    if (webView2 == null || webView2.indexOfChild(view) == -1 || booleanRef2.element) {
                        return;
                    }
                    webView2.removeView(view);
                }
            }
        });
        webView.clearCache(true);
        webView.clearHistory();
        return webView;
    }

    public static final boolean handleTelLink(Activity activity, String str) {
        try {
            activity.startActivity(Intent.createChooser(new Intent("android.intent.action.DIAL", Uri.parse(str)), "Call using..."));
            return true;
        } catch (Exception unused) {
            showToast(activity, "No app available to make calls");
            return false;
        }
    }

    public static final boolean handleMailLink(Activity activity, String str) {
        try {
            activity.startActivity(Intent.createChooser(new Intent("android.intent.action.SENDTO", Uri.parse(str)), "Send email using..."));
            return true;
        } catch (Exception unused) {
            showToast(activity, "No email app available");
            return false;
        }
    }

    public static final double toPaddedScale(Number number, int i) {
        if (number == null) {
            number = 0;
        }
        return new BigDecimal(number.doubleValue()).setScale(i, RoundingMode.HALF_UP).doubleValue();
    }

    public static /* synthetic */ double toPaddedScale$default(Number number, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 2;
        }
        return toPaddedScale(number, i);
    }

    public static final float toDp(Number number) {
        Intrinsics.checkNotNullParameter(number, "<this>");
        return TypedValue.applyDimension(1, number.floatValue(), Resources.getSystem().getDisplayMetrics());
    }

    public static final float toPx(Number number) {
        Intrinsics.checkNotNullParameter(number, "<this>");
        return TypedValue.applyDimension(0, number.floatValue(), Resources.getSystem().getDisplayMetrics());
    }

    public static final long getMsFromSec(Number number) {
        Intrinsics.checkNotNullParameter(number, "<this>");
        return TimeUnit.SECONDS.toMillis(number.longValue());
    }

    public static final float getDp(Number number) {
        Intrinsics.checkNotNullParameter(number, "<this>");
        return TypedValue.applyDimension(1, number.floatValue(), Resources.getSystem().getDisplayMetrics());
    }

    public static final int getPx(Number number) {
        Intrinsics.checkNotNullParameter(number, "<this>");
        return (int) TypedValue.applyDimension(0, number.floatValue(), Resources.getSystem().getDisplayMetrics());
    }

    public static final void showToast(Fragment fragment, Object obj) {
        Intrinsics.checkNotNullParameter(fragment, "<this>");
        Context context = fragment.getContext();
        if (context != null) {
            showToast(context, obj);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$onMain$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$onMain$2", f = "HelperUtil.kt", l = {646}, m = "invokeSuspend")
    public static final class C04612 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Function1<Continuation<? super Unit>, Object> $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04612(Function1 function1, Continuation continuation) {
            super(2, continuation);
            this.$block = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04612(this.$block, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04612) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Function1<Continuation<? super Unit>, Object> function1 = this.$block;
                this.label = 1;
                if (function1.invoke(this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    public static final Object onMain(Function1 function1, Continuation continuation) {
        Object objWithContext = BuildersKt.withContext(Dispatchers.getMain(), new C04612(function1, null), continuation);
        return objWithContext == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objWithContext : Unit.INSTANCE;
    }

    public static final void showToast(final Context context, Object obj) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        final String strValueOf = String.valueOf(obj);
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            Toast.makeText(context, strValueOf, strValueOf.length() < 15 ? 0 : 1).show();
        } else {
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    HelperUtilKt.showToast$lambda$11(context, strValueOf);
                }
            });
        }
    }

    public static final void showToast$lambda$11(Context context, String str) {
        Toast.makeText(context, str, str.length() < 15 ? 0 : 1).show();
    }

    public static final void hideKeyboard(View view) {
        Intrinsics.checkNotNullParameter(view, "<this>");
        Object systemService = view.getContext().getSystemService("input_method");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        ((InputMethodManager) systemService).hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    public static final String capitalize(String str) {
        String strValueOf;
        Intrinsics.checkNotNullParameter(str, "<this>");
        if (str.length() <= 0) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        char cCharAt = str.charAt(0);
        if (Character.isLowerCase(cCharAt)) {
            Locale ENGLISH = Locale.ENGLISH;
            Intrinsics.checkNotNullExpressionValue(ENGLISH, "ENGLISH");
            strValueOf = CharsKt__CharJVMKt.titlecase(cCharAt, ENGLISH);
        } else {
            strValueOf = String.valueOf(cCharAt);
        }
        sb.append((Object) strValueOf);
        String strSubstring = str.substring(1);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        sb.append(strSubstring);
        return sb.toString();
    }

    public static final String editToText(EditText editText) {
        Editable text;
        String string;
        return (editText == null || (text = editText.getText()) == null || (string = text.toString()) == null) ? "" : string;
    }

    public static final Dialog anyPurposeDialogPicker(Context context, Function1 task) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(task, "task");
        AlertDialog.Builder builder = new AlertDialog.Builder(context, R.style.CornerDialog);
        task.invoke(builder);
        AlertDialog alertDialogShow = builder.show();
        alertDialogShow.getButton(-1).setTextColor(-16711936);
        alertDialogShow.getButton(-2).setTextColor(-65536);
        Intrinsics.checkNotNullExpressionValue(alertDialogShow, "run(...)");
        return alertDialogShow;
    }

    public static final void anyPurposeDialog(final Context context, final Function1 task, final Function0 onPositive) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(task, "task");
        Intrinsics.checkNotNullParameter(onPositive, "onPositive");
        anyPurposeDialog(context, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HelperUtilKt.anyPurposeDialog$lambda$30(task, context, onPositive, (AlertDialog.Builder) obj);
            }
        });
    }

    public static final Unit anyPurposeDialog$lambda$30(Function1 function1, Context context, final Function0 function0, AlertDialog.Builder anyPurposeDialog) {
        Intrinsics.checkNotNullParameter(anyPurposeDialog, "$this$anyPurposeDialog");
        function1.invoke(anyPurposeDialog);
        anyPurposeDialog.setPositiveButton(context.getString(R.string.yes), new DialogInterface.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda31
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                function0.invoke();
            }
        });
        anyPurposeDialog.setNegativeButton(context.getString(R.string.cancel), (DialogInterface.OnClickListener) null);
        anyPurposeDialog.show();
        return Unit.INSTANCE;
    }

    public static final void anyPurposeDialog(Context context, Function1 task) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(task, "task");
        task.invoke(new AlertDialog.Builder(context, R.style.CornerDialog));
    }

    public static final void numberDialog(final Context context, final Function1 onPositive) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(onPositive, "onPositive");
        final NumberPickerDialogBinding numberPickerDialogBindingInflate = NumberPickerDialogBinding.inflate(LayoutInflater.from(context));
        Intrinsics.checkNotNullExpressionValue(numberPickerDialogBindingInflate, "inflate(...)");
        final Dialog dialog = new Dialog(context, R.style.CornerDialog);
        dialog.setContentView(numberPickerDialogBindingInflate.getRoot());
        final LoginRegActivity loginRegActivity = (LoginRegActivity) (!(context instanceof LoginRegActivity) ? null : context);
        dialog.setTitle(context.getString(R.string.enter_number));
        numberPickerDialogBindingInflate.picker.phoneEt.setInputType(2);
        numberPickerDialogBindingInflate.picker.llCountryCode.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda48
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HelperUtilKt.numberDialog$lambda$36$lambda$34(loginRegActivity, numberPickerDialogBindingInflate, view);
            }
        });
        numberPickerDialogBindingInflate.picker.goPostLogin.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda49
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HelperUtilKt.numberDialog$lambda$36$lambda$35(numberPickerDialogBindingInflate, loginRegActivity, onPositive, dialog, context, view);
            }
        });
        dialog.show();
    }

    public static final void numberDialog$lambda$36$lambda$34(final LoginRegActivity loginRegActivity, final NumberPickerDialogBinding numberPickerDialogBinding, View view) {
        logit("Clicked on Picker");
        CountryPickerDialog countryPickerDialogNewInstance = CountryPickerDialog.Companion.newInstance(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda52
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HelperUtilKt.numberDialog$lambda$36$lambda$34$lambda$32(numberPickerDialogBinding, loginRegActivity, (Country) obj);
            }
        });
        logit("Clicked on Picker Base Activity " + loginRegActivity);
        if (loginRegActivity != null) {
            countryPickerDialogNewInstance.show(loginRegActivity.getSupportFragmentManager(), "CountryPickerDialog");
        }
    }

    public static final Unit numberDialog$lambda$36$lambda$34$lambda$32(NumberPickerDialogBinding numberPickerDialogBinding, LoginRegActivity loginRegActivity, Country country) {
        Intrinsics.checkNotNullParameter(country, "country");
        AppCompatImageView appCompatImageView = numberPickerDialogBinding.picker.imgFlag;
        String emoji = country.getEmoji();
        if (emoji == null) {
            emoji = "";
        }
        appCompatImageView.setImageDrawable(new EmojiDrawable(emoji));
        numberPickerDialogBinding.picker.tvCountryCode.setText(country.getDial_code());
        if (loginRegActivity != null) {
            String dial_code = country.getDial_code();
            if (dial_code == null) {
                dial_code = "";
            }
            loginRegActivity.setCountryCode(dial_code);
        }
        if (loginRegActivity != null) {
            String emoji2 = country.getEmoji();
            loginRegActivity.setEmoji(emoji2 != null ? emoji2 : "");
        }
        if (loginRegActivity != null) {
            Integer mobile_number_length = country.getMobile_number_length();
            loginRegActivity.setEtMobileNoLength(mobile_number_length != null ? mobile_number_length.intValue() : 10);
        }
        if (loginRegActivity != null) {
            Integer min_mobile_number_length = country.getMin_mobile_number_length();
            loginRegActivity.setEtMobileMinNoLength(min_mobile_number_length != null ? min_mobile_number_length.intValue() : loginRegActivity.getEtMobileNoLength());
        }
        AppCompatEditText phoneEt = numberPickerDialogBinding.picker.phoneEt;
        Intrinsics.checkNotNullExpressionValue(phoneEt, "phoneEt");
        Integer mobile_number_length2 = country.getMobile_number_length();
        setLengthFilter(phoneEt, mobile_number_length2 != null ? mobile_number_length2.intValue() : 10);
        return Unit.INSTANCE;
    }

    public static final void numberDialog$lambda$36$lambda$35(NumberPickerDialogBinding numberPickerDialogBinding, LoginRegActivity loginRegActivity, Function1 function1, Dialog dialog, Context context, View view) {
        if (StringsKt__StringsKt.trim(editToText(numberPickerDialogBinding.picker.phoneEt)).toString().length() >= (loginRegActivity != null ? loginRegActivity.getEtMobileMinNoLength() : 10)) {
            function1.invoke(editToText(numberPickerDialogBinding.picker.phoneEt));
            dialog.dismiss();
        } else {
            showToast(context, context.getString(R.string.enter_valid_num));
        }
    }

    public static /* synthetic */ void loadingDialogObserver$default(View view, MutableLiveData mutableLiveData, Function0 function0, String str, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function0 = null;
        }
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda39
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return HelperUtilKt.loadingDialogObserver$lambda$37(obj2);
                }
            };
        }
        loadingDialogObserver(view, mutableLiveData, function0, str, function1);
    }

    public static final Unit loadingDialogObserver$lambda$37(Object obj) {
        return Unit.INSTANCE;
    }

    public static final void loadingDialogObserver(final View view, final MutableLiveData liveData, final Function0 function0, final String str, final Function1 item) {
        Intrinsics.checkNotNullParameter(view, "<this>");
        Intrinsics.checkNotNullParameter(liveData, "liveData");
        Intrinsics.checkNotNullParameter(item, "item");
        if (Intrinsics.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
            loadingDialogObserverRunOnMain(view, liveData, str, item, function0);
        } else {
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda44
                @Override // java.lang.Runnable
                public final void run() {
                    HelperUtilKt.loadingDialogObserverRunOnMain(view, liveData, str, item, function0);
                }
            });
        }
    }

    public static final boolean isUserOnline(Context context) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        return ConnectivityManagerHelper.Companion.isNetworkAvailable(context);
    }

    /* JADX WARN: Type inference failed for: r8v4, types: [android.os.CountDownTimer, org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$loadingDialogObserverRunOnMain$1$countDownTimer$1] */
    public static final void loadingDialogObserverRunOnMain(final View view, MutableLiveData mutableLiveData, String str, final Function1 function1, final Function0 function0) {
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view);
        if (lifecycleOwner != null) {
            Context applicationContext = view.getContext().getApplicationContext();
            Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
            if (!isUserOnline(applicationContext)) {
                LayoutNoInternetBinding layoutNoInternetBindingInflate = LayoutNoInternetBinding.inflate(LayoutInflater.from(view.getContext()));
                Intrinsics.checkNotNullExpressionValue(layoutNoInternetBindingInflate, "inflate(...)");
                final Dialog dialog = new Dialog(view.getContext(), R.style.CornerDialog);
                dialog.setContentView(layoutNoInternetBindingInflate.getRoot());
                dialog.show();
                layoutNoInternetBindingInflate.btnTryAgain.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda53
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        HelperUtilKt.loadingDialogObserverRunOnMain$lambda$47$lambda$41(function0, view, dialog, view2);
                    }
                });
                return;
            }
            PopupReferralBinding popupReferralBindingInflate = PopupReferralBinding.inflate(LayoutInflater.from(view.getContext()));
            popupReferralBindingInflate.setShowLoading(Boolean.TRUE);
            Intrinsics.checkNotNullExpressionValue(popupReferralBindingInflate, "apply(...)");
            logit(String.valueOf(popupReferralBindingInflate.textView13.getText()));
            if (str != null) {
                popupReferralBindingInflate.textView13.setText(str);
            } else {
                popupReferralBindingInflate.textView13.setText(view.getContext().getString(R.string.progress_text_generic));
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(popupReferralBindingInflate.appCompatImageView8, (Property<AppCompatImageView, Float>) View.SCALE_X, 1.0f, 0.94f);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(popupReferralBindingInflate.appCompatImageView8, (Property<AppCompatImageView, Float>) View.SCALE_Y, 1.0f, 0.94f);
            objectAnimatorOfFloat.setRepeatMode(2);
            objectAnimatorOfFloat2.setRepeatMode(2);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat2.setRepeatCount(-1);
            final AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            animatorSet.setDuration(1000L);
            animatorSet.start();
            final Dialog dialog2 = new Dialog(view.getContext(), R.style.CornerDialog);
            dialog2.setContentView(popupReferralBindingInflate.getRoot());
            dialog2.setCancelable(false);
            dialog2.show();
            final long millis = TimeUnit.SECONDS.toMillis(60L);
            final ?? r8 = new CountDownTimer(millis) { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$loadingDialogObserverRunOnMain$1$countDownTimer$1
                @Override // android.os.CountDownTimer
                public void onTick(long j) {
                }

                @Override // android.os.CountDownTimer
                public void onFinish() {
                    try {
                        dialog2.dismiss();
                    } catch (Exception unused) {
                    }
                    animatorSet.cancel();
                }
            };
            r8.start();
            mutableLiveData.observe(lifecycleOwner, new HelperUtilKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda54
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return HelperUtilKt.loadingDialogObserverRunOnMain$lambda$47$lambda$46(function1, dialog2, r8, animatorSet, obj);
                }
            }));
        }
    }

    public static final void loadingDialogObserverRunOnMain$lambda$47$lambda$41(Function0 function0, View view, Dialog dialog, View view2) {
        if (function0 != null) {
            function0.invoke();
        }
        Context context = view.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        if (isUserOnline(context)) {
            dialog.dismiss();
        }
    }

    public static final Unit loadingDialogObserverRunOnMain$lambda$47$lambda$46(Function1 function1, Dialog dialog, HelperUtilKt$loadingDialogObserverRunOnMain$1$countDownTimer$1 helperUtilKt$loadingDialogObserverRunOnMain$1$countDownTimer$1, AnimatorSet animatorSet, Object obj) {
        function1.invoke(obj);
        dialog.dismiss();
        helperUtilKt$loadingDialogObserverRunOnMain$1$countDownTimer$1.cancel();
        animatorSet.cancel();
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void showDeleteDialog$default(Context context, Function0 function0, Function0 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            function0 = null;
        }
        if ((i & 2) != 0) {
            function1 = null;
        }
        showDeleteDialog(context, function0, function1);
    }

    public static final void showDeleteDialog(final Context context, final Function0 function0, final Function0 function1) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        anyPurposeDialogPicker(context, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda33
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HelperUtilKt.showDeleteDialog$lambda$50(context, function1, function0, (AlertDialog.Builder) obj);
            }
        });
    }

    public static final Unit showDeleteDialog$lambda$50(Context context, final Function0 function0, final Function0 function1, AlertDialog.Builder anyPurposeDialogPicker) {
        Intrinsics.checkNotNullParameter(anyPurposeDialogPicker, "$this$anyPurposeDialogPicker");
        anyPurposeDialogPicker.setMessage(context.getString(R.string.are_you_sure_you_want_to_remove_this_address));
        anyPurposeDialogPicker.setPositiveButton(context.getString(R.string.yes), new DialogInterface.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda45
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                HelperUtilKt.showDeleteDialog$lambda$50$lambda$48(function0, dialogInterface, i);
            }
        });
        anyPurposeDialogPicker.setNegativeButton(context.getString(R.string.no), new DialogInterface.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda46
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                HelperUtilKt.showDeleteDialog$lambda$50$lambda$49(function1, dialogInterface, i);
            }
        });
        return Unit.INSTANCE;
    }

    public static final void showDeleteDialog$lambda$50$lambda$48(Function0 function0, DialogInterface dialogInterface, int i) {
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void showDeleteDialog$lambda$50$lambda$49(Function0 function0, DialogInterface dialogInterface, int i) {
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final int getCompressedImageQuality(File file) {
        Intrinsics.checkNotNullParameter(file, "<this>");
        long length = file.length();
        long j = length / ((long) 1024);
        long j2 = length / ((long) 1048576);
        if (j2 >= 10) {
            return 25;
        }
        return (5 > j2 || j2 >= 10) ? 85 : 50;
    }

    public static /* synthetic */ void showDeleteDialogRoutes$default(Context context, Function0 function0, Function0 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            function0 = null;
        }
        if ((i & 2) != 0) {
            function1 = null;
        }
        showDeleteDialogRoutes(context, function0, function1);
    }

    public static final void showDeleteDialogRoutes(final Context context, final Function0 function0, final Function0 function1) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        anyPurposeDialogPicker(context, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda32
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HelperUtilKt.showDeleteDialogRoutes$lambda$53(context, function1, function0, (AlertDialog.Builder) obj);
            }
        });
    }

    public static final Unit showDeleteDialogRoutes$lambda$53(Context context, final Function0 function0, final Function0 function1, AlertDialog.Builder anyPurposeDialogPicker) {
        Intrinsics.checkNotNullParameter(anyPurposeDialogPicker, "$this$anyPurposeDialogPicker");
        anyPurposeDialogPicker.setMessage(context.getString(R.string.are_you_sure_you_want_to_remove_this_route));
        anyPurposeDialogPicker.setPositiveButton(context.getString(R.string.yes), new DialogInterface.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda50
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                HelperUtilKt.showDeleteDialogRoutes$lambda$53$lambda$51(function0, dialogInterface, i);
            }
        });
        anyPurposeDialogPicker.setNegativeButton(context.getString(R.string.no), new DialogInterface.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda51
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                HelperUtilKt.showDeleteDialogRoutes$lambda$53$lambda$52(function1, dialogInterface, i);
            }
        });
        return Unit.INSTANCE;
    }

    public static final void showDeleteDialogRoutes$lambda$53$lambda$51(Function0 function0, DialogInterface dialogInterface, int i) {
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void showDeleteDialogRoutes$lambda$53$lambda$52(Function0 function0, DialogInterface dialogInterface, int i) {
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final int getDiffYears(Calendar first, Calendar last) {
        Intrinsics.checkNotNullParameter(first, "first");
        Intrinsics.checkNotNullParameter(last, "last");
        int i = last.get(1) - first.get(1);
        return (first.get(2) > last.get(2) || (first.get(2) == last.get(2) && first.get(5) > last.get(5))) ? i - 1 : i;
    }

    public static /* synthetic */ void datePickerDialog$default(Context context, String str, int i, MutableState mutableState, Function1 function1, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 16;
        }
        if ((i2 & 4) != 0) {
            mutableState = null;
        }
        datePickerDialog(context, str, i, mutableState, function1);
    }

    public static final void datePickerDialog(final Context context, String currentDOB, final int i, final MutableState mutableState, final Function1 dateInMillis) {
        Date date;
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(currentDOB, "currentDOB");
        Intrinsics.checkNotNullParameter(dateInMillis, "dateInMillis");
        if (currentDOB.length() > 0) {
            try {
                date = DateTimeParser.INSTANCE.parse(DateTimePatterns.dd_MMM_yyyy, currentDOB);
            } catch (Exception unused) {
                date = new Date(System.currentTimeMillis());
            }
        } else {
            date = new Date(System.currentTimeMillis());
        }
        if (date == null) {
            date = new Date(System.currentTimeMillis());
        }
        final Dialog dialog = new Dialog(context, 0);
        final DialogDatePickerBinding dialogDatePickerBindingInflate = DialogDatePickerBinding.inflate(dialog.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(dialogDatePickerBindingInflate, "inflate(...)");
        final Calendar calendar = Calendar.getInstance(Locale.ENGLISH);
        calendar.setTime(date);
        dialogDatePickerBindingInflate.datePicker.init(calendar.get(1), calendar.get(2), calendar.get(5), new DatePicker.OnDateChangedListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda34
            @Override // android.widget.DatePicker.OnDateChangedListener
            public final void onDateChanged(DatePicker datePicker, int i2, int i3, int i4) {
                calendar.set(i2, i3, i4);
            }
        });
        Window window = dialog.getWindow();
        if (window != null) {
            window.setLayout(-2, -2);
        }
        dialog.setContentView(dialogDatePickerBindingInflate.getRoot());
        dialogDatePickerBindingInflate.cancel.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda35
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HelperUtilKt.datePickerDialog$lambda$57$lambda$55(mutableState, dialog, view);
            }
        });
        final Calendar calendar2 = Calendar.getInstance();
        calendar2.setTime(new Date());
        dialogDatePickerBindingInflate.datePicker.setMaxDate(calendar2.getTimeInMillis());
        dialogDatePickerBindingInflate.accept.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda36
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HelperUtilKt.datePickerDialog$lambda$57$lambda$56(calendar, context, calendar2, i, dateInMillis, mutableState, dialog, dialogDatePickerBindingInflate, view);
            }
        });
        dialog.setCancelable(false);
        dialog.show();
    }

    public static final void datePickerDialog$lambda$57$lambda$55(MutableState mutableState, Dialog dialog, View view) {
        if (mutableState != null) {
            mutableState.setValue(Boolean.FALSE);
        }
        dialog.dismiss();
    }

    public static final void datePickerDialog$lambda$57$lambda$56(Calendar calendar, Context context, Calendar calendar2, int i, Function1 function1, MutableState mutableState, Dialog dialog, DialogDatePickerBinding dialogDatePickerBinding, View view) {
        if (calendar.getTimeInMillis() >= System.currentTimeMillis()) {
            showToast(context, context.getString(R.string.please_select_a_validate_date));
            return;
        }
        Intrinsics.checkNotNull(calendar);
        Intrinsics.checkNotNull(calendar2);
        if (getDiffYears(calendar, calendar2) >= i) {
            function1.invoke(Long.valueOf(calendar.getTimeInMillis()));
            if (mutableState != null) {
                mutableState.setValue(Boolean.FALSE);
            }
            dialog.dismiss();
            return;
        }
        AppCompatTextView appCompatTextView = dialogDatePickerBinding.tvNote;
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        String string = context.getResources().getString(R.string.minimum_age_should_be_16_years);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        String str = String.format(string, Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        appCompatTextView.setText(str);
        dialogDatePickerBinding.tvNote.setVisibility(0);
    }

    public static final Uri saveImageToTempStorage(Context context, Bitmap bitmap) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(bitmap, "bitmap");
        try {
            File file = new File(context.getApplicationContext().getCacheDir(), "shared_image_" + System.currentTimeMillis() + ".jpg");
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
                CloseableKt.closeFinally(fileOutputStream, null);
                return FileProvider.getUriForFile(context.getApplicationContext(), context.getApplicationContext().getPackageName() + ".provider", file);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (IOException e) {
            e.printStackTrace();
            return null;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$asyncAll$2, reason: invalid class name */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$asyncAll$2", f = "HelperUtil.kt", l = {1047}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super List<Object>>, Object> {
        final /* synthetic */ Function2<Object, Continuation<Object>, Object> $coroutine;
        final /* synthetic */ Iterable<Object> $this_asyncAll;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Iterable iterable, Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.$this_asyncAll = iterable;
            this.$coroutine = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$this_asyncAll, this.$coroutine, continuation);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Iterable<Object> iterable = this.$this_asyncAll;
            Function2<Object, Continuation<Object>, Object> function2 = this.$coroutine;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
            Iterator<Object> it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new HelperUtilKt$asyncAll$2$1$1(function2, it.next(), null), 3, null));
            }
            this.L$0 = SpillingKt.nullOutSpilledVariable(coroutineScope);
            this.label = 1;
            Object objAwaitAll = AwaitKt.awaitAll(arrayList, this);
            return objAwaitAll == coroutine_suspended ? coroutine_suspended : objAwaitAll;
        }
    }

    public static final Object asyncAll(Iterable iterable, Function2 function2, Continuation continuation) {
        return CoroutineScopeKt.coroutineScope(new AnonymousClass2(iterable, function2, null), continuation);
    }

    public static final String getDeviceId(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        String string = Settings.Secure.getString(context.getContentResolver(), "android_id");
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        return string;
    }

    public static final Flow screenShot(Context context) {
        if (!(context instanceof Activity)) {
            return FlowKt.emptyFlow();
        }
        Activity activity = (Activity) context;
        View rootView = activity.getWindow().getDecorView().getRootView();
        final Bitmap bitmapCreateBitmap = Bitmap.createBitmap(rootView.getMeasuredWidth(), rootView.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
        if (Build.VERSION.SDK_INT >= 26) {
            final HandlerThread handlerThread = new HandlerThread("screenShot");
            handlerThread.start();
            PixelCopy.request(activity.getWindow(), bitmapCreateBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda26
                @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                public final void onPixelCopyFinished(int i) {
                    HelperUtilKt.screenShot$lambda$59(handlerThread, bitmapCreateBitmap, i);
                }
            }, new Handler(handlerThread.getLooper()));
        } else {
            rootView.draw(new Canvas(bitmapCreateBitmap));
        }
        return FlowKt.flow(new C04622(bitmapCreateBitmap, null));
    }

    public static final void screenShot$lambda$59(HandlerThread handlerThread, Bitmap bitmap, int i) {
        if (i == 0) {
            FlowKt.flow(new HelperUtilKt$screenShot$1$1(handlerThread, bitmap, null));
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$screenShot$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$screenShot$2", f = "HelperUtil.kt", l = {1091}, m = "invokeSuspend")
    public static final class C04622 extends SuspendLambda implements Function2<FlowCollector<? super Bitmap>, Continuation<? super Unit>, Object> {
        final /* synthetic */ Bitmap $bitmap;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04622(Bitmap bitmap, Continuation continuation) {
            super(2, continuation);
            this.$bitmap = bitmap;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C04622 c04622 = new C04622(this.$bitmap, continuation);
            c04622.L$0 = obj;
            return c04622;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(FlowCollector flowCollector, Continuation continuation) {
            return ((C04622) create(flowCollector, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            FlowCollector flowCollector = (FlowCollector) this.L$0;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Bitmap bitmap = this.$bitmap;
                this.L$0 = SpillingKt.nullOutSpilledVariable(flowCollector);
                this.label = 1;
                if (flowCollector.emit(bitmap, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    public static final Drawable getAppCompactDrawable(Context context, int i) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        return AppCompatResources.getDrawable(context, i);
    }

    public static final File getTempImageFile(Context context) throws IOException {
        Intrinsics.checkNotNullParameter(context, "<this>");
        File fileCreateTempFile = File.createTempFile("screenshot_" + System.currentTimeMillis(), ".jpg", context.getCacheDir());
        Intrinsics.checkNotNullExpressionValue(fileCreateTempFile, "createTempFile(...)");
        return fileCreateTempFile;
    }

    public static /* synthetic */ void addOnTabSelectedListener$default(TabLayout tabLayout, Function1 function1, Function1 function2, Function1 function3, int i, Object obj) {
        if ((i & 1) != 0) {
            function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda23
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return HelperUtilKt.addOnTabSelectedListener$lambda$60((TabLayout.Tab) obj2);
                }
            };
        }
        if ((i & 2) != 0) {
            function2 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda24
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return HelperUtilKt.addOnTabSelectedListener$lambda$61((TabLayout.Tab) obj2);
                }
            };
        }
        addOnTabSelectedListener(tabLayout, function1, function2, function3);
    }

    public static final Unit addOnTabSelectedListener$lambda$60(TabLayout.Tab it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    public static final Unit addOnTabSelectedListener$lambda$61(TabLayout.Tab it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    public static final void addOnTabSelectedListener(TabLayout tabLayout, final Function1 unSelected, final Function1 reSelected, final Function1 selected) {
        Intrinsics.checkNotNullParameter(tabLayout, "<this>");
        Intrinsics.checkNotNullParameter(unSelected, "unSelected");
        Intrinsics.checkNotNullParameter(reSelected, "reSelected");
        Intrinsics.checkNotNullParameter(selected, "selected");
        tabLayout.addOnTabSelectedListener(new TabLayout.OnTabSelectedListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.addOnTabSelectedListener.3
            @Override // com.google.android.material.tabs.TabLayout.BaseOnTabSelectedListener
            public void onTabReselected(TabLayout.Tab tab) {
                if (tab != null) {
                    reSelected.invoke(tab);
                }
            }

            @Override // com.google.android.material.tabs.TabLayout.BaseOnTabSelectedListener
            public void onTabUnselected(TabLayout.Tab tab) {
                if (tab != null) {
                    unSelected.invoke(tab);
                }
            }

            @Override // com.google.android.material.tabs.TabLayout.BaseOnTabSelectedListener
            public void onTabSelected(TabLayout.Tab tab) {
                if (tab != null) {
                    selected.invoke(tab);
                    return;
                }
                HelperUtilKt.logit("onTabSelected: " + tab + " is null");
            }
        });
    }

    public static /* synthetic */ void startLoginActivity$default(Activity activity, Bundle bundle, boolean z, String str, boolean z2, Class cls, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            bundle = null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            str = "NA";
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            cls = null;
        }
        if ((i & 32) != 0) {
            z3 = false;
        }
        startLoginActivity(activity, bundle, z, str, z2, cls, z3);
    }

    public static final void startLoginActivity(Activity activity, Bundle bundle, boolean z, String lastPrimarySource, boolean z2, Class cls, boolean z3) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Intrinsics.checkNotNullParameter(lastPrimarySource, "lastPrimarySource");
        Intent intent = new Intent(activity, (Class<?>) LoginRegActivity.class);
        intent.putExtra("BUNDLE_KEY_RETURN_TO_STARTED_ACTIVITY", true);
        if (cls == null) {
            cls = activity.getClass();
        }
        intent.putExtra("BUNDLE_KEY_RETURN_TO_STARTED_ACTIVITY_CLASS", cls);
        intent.putExtra("PASS_TAB", z);
        intent.putExtra("IS_LOGOUT", z2);
        intent.putExtra("IS_NAV_TO_RETURNING_ACTIVITY", z3);
        if (bundle != null) {
            intent.getExtras();
            Unit unit = Unit.INSTANCE;
            intent.putExtra("BUNDLE_KEY_DATA", bundle);
        }
        activity.startActivityForResult(intent, 1234);
    }

    public static /* synthetic */ void launchHomeScreen$default(Activity activity, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        launchHomeScreen(activity, z);
    }

    public static final void launchHomeScreen(Activity activity, boolean z) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        quickStartActivity$default(activity, !z ? SplashActivity.class : HomeActivity.class, false, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HelperUtilKt.launchHomeScreen$lambda$63((Intent) obj);
            }
        }, 6, null);
    }

    public static final Unit launchHomeScreen$lambda$63(Intent quickStartActivity) {
        Intrinsics.checkNotNullParameter(quickStartActivity, "$this$quickStartActivity");
        quickStartActivity.setFlags(67141632);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void showLoadingDialog$default(Context context, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = context.getString(R.string.please_wait);
            Intrinsics.checkNotNullExpressionValue(str, "getString(...)");
        }
        showLoadingDialog(context, str);
    }

    public static final void showLoadingDialog(Context context, String msg) {
        Window window;
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(msg, "msg");
        Dialog dialog = loadingDialog;
        if (dialog == null || !dialog.isShowing()) {
            loadingDialog = new Dialog(context);
            LayoutProgressBasicBinding layoutProgressBasicBindingInflate = LayoutProgressBasicBinding.inflate(LayoutInflater.from(context));
            Intrinsics.checkNotNullExpressionValue(layoutProgressBasicBindingInflate, "inflate(...)");
            layoutProgressBasicBindingInflate.tvProgressMsg.setText(msg);
            Dialog dialog2 = loadingDialog;
            if (dialog2 != null) {
                dialog2.setContentView(layoutProgressBasicBindingInflate.getRoot());
            }
            Dialog dialog3 = loadingDialog;
            if (dialog3 != null && (window = dialog3.getWindow()) != null) {
                window.setBackgroundDrawableResource(android.R.color.transparent);
            }
            Dialog dialog4 = loadingDialog;
            if (dialog4 != null) {
                dialog4.setCancelable(false);
            }
            Dialog dialog5 = loadingDialog;
            if (dialog5 != null) {
                dialog5.show();
            }
        }
    }

    public static final void hideLoadingDialog(Activity activity) {
        Dialog dialog;
        Intrinsics.checkNotNullParameter(activity, "<this>");
        try {
            if (activity.isFinishing() || (dialog = loadingDialog) == null || !dialog.isShowing()) {
                return;
            }
            Dialog dialog2 = loadingDialog;
            if (dialog2 != null) {
                dialog2.dismiss();
            }
            loadingDialog = null;
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public static final String abbreviateNumber(long j) {
        List<Pair> listListOf = CollectionsKt__CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(10000000L, "Cr"), TuplesKt.to(100000L, "L"), TuplesKt.to(1000L, "k")});
        if (j < 1000) {
            return String.valueOf(j);
        }
        for (Pair pair : listListOf) {
            long jLongValue = ((Number) pair.component1()).longValue();
            String str = (String) pair.component2();
            if (j >= jLongValue) {
                double d = j;
                double d2 = jLongValue;
                double d3 = d / d2;
                double d4 = 10;
                double dFloor = Math.floor(d3 * d4) / d4;
                if (d3 == dFloor || d2 * dFloor == d) {
                    StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                    String str2 = String.format("%.0f%s", Arrays.copyOf(new Object[]{Double.valueOf(d3), str}, 2));
                    Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
                    return str2;
                }
                StringCompanionObject stringCompanionObject2 = StringCompanionObject.INSTANCE;
                String str3 = String.format("%.1f%s+", Arrays.copyOf(new Object[]{Double.valueOf(dFloor), str}, 2));
                Intrinsics.checkNotNullExpressionValue(str3, "format(...)");
                return str3;
            }
        }
        return String.valueOf(j);
    }

    public static final void handleDeepLink(final BaseActivity baseActivity, final SupportTopicModel.CTA item) {
        Intrinsics.checkNotNullParameter(baseActivity, "<this>");
        Intrinsics.checkNotNullParameter(item, "item");
        getBannerDeepLinkConfig(baseActivity, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HelperUtilKt.handleDeepLink$lambda$70$lambda$69(item, baseActivity, (List) obj);
            }
        });
    }

    public static final Unit handleDeepLink$lambda$70$lambda$69(SupportTopicModel.CTA cta, BaseActivity baseActivity, List pageNameList) {
        Object next;
        Object next2;
        Intrinsics.checkNotNullParameter(pageNameList, "pageNameList");
        List list = pageNameList;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (StringsKt__StringsJVMKt.equals(((PageNavigation) next).getPage_name(), cta.getCta_redirect(), true) && Intrinsics.areEqual(cta.getRedirect(), Boolean.FALSE)) {
                break;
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
            if (StringsKt__StringsJVMKt.equals(((PageNavigation) next2).getPage_name(), cta.getCta_redirect(), true) && Intrinsics.areEqual(cta.getRedirect(), Boolean.FALSE)) {
                break;
            }
        }
        PageNavigation pageNavigation2 = (PageNavigation) next2;
        Boolean boolValueOf = pageNavigation2 != null ? Boolean.valueOf(pageNavigation2.is_login_required()) : null;
        Boolean redirect = cta.getRedirect();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.areEqual(redirect, bool)) {
            if (Intrinsics.areEqual(cta.getIn_app(), bool)) {
                Intent intent = new Intent(baseActivity, (Class<?>) WebViewActivity.class);
                intent.putExtra(ImagesContract.URL, cta.getCta_redirect());
                intent.putExtra("title", cta.getCta_label());
                baseActivity.startActivity(intent);
            } else {
                Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(cta.getCta_redirect()));
                if (intent2.resolveActivity(baseActivity.getPackageManager()) != null) {
                    intent2.addFlags(268435456);
                    ContextCompat.startActivity(baseActivity, intent2, null);
                }
            }
        } else {
            if (android_redirection == null || android_redirection.length() == 0) {
                return Unit.INSTANCE;
            }
            if (Intrinsics.areEqual(boolValueOf, bool) && !baseActivity.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
                BaseActivity.clearLoggedOutUserSession$default(baseActivity, true, null, 2, null);
                return Unit.INSTANCE;
            }
            navigateToActivity(baseActivity, android_redirection);
        }
        return Unit.INSTANCE;
    }

    public static final Bitmap getResizedBitmap(Bitmap bitmap, int i) {
        int i2;
        Intrinsics.checkNotNullParameter(bitmap, "<this>");
        float width = bitmap.getWidth() / bitmap.getHeight();
        if (width > 1.0f) {
            i2 = (int) (i / width);
        } else {
            int i3 = (int) (i * width);
            i2 = i;
            i = i3;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i2, true);
        Intrinsics.checkNotNullExpressionValue(bitmapCreateScaledBitmap, "createScaledBitmap(...)");
        return bitmapCreateScaledBitmap;
    }

    public static final void startProfileActivity(Activity activity, Bundle bundle) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Intent intent = new Intent(activity, (Class<?>) BaseComposeActivity.class);
        intent.replaceExtras(activity.getIntent());
        intent.putExtra("BUNDLE_KEY_NEEDS_POPUP", true);
        intent.putExtra("BUNDLE_KEY_IS_FIRST_TIME_LOGIN", true);
        intent.putExtra("ScreenName", Screens.ProfileScreen.INSTANCE);
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        try {
            Intrinsics.checkNotNull(WorkManager.getInstance(activity).enqueue((OneTimeWorkRequest) ((OneTimeWorkRequest.Builder) new OneTimeWorkRequest.Builder(SyncPassesWorker.class).setConstraints(new Constraints.Builder().setRequiredNetworkType(NetworkType.CONNECTED).build())).build()));
        } catch (Exception e) {
            e.printStackTrace();
        }
        activity.startActivity(intent);
        activity.finish();
    }

    public static final void returningActivity(Activity activity, Bundle bundle) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        if (activity.getIntent().getBooleanExtra("BUNDLE_KEY_RETURN_TO_STARTED_ACTIVITY", false)) {
            Intent intent = new Intent();
            Serializable serializableExtra = activity.getIntent().getSerializableExtra("BUNDLE_KEY_RETURN_TO_STARTED_ACTIVITY_CLASS");
            Intrinsics.checkNotNull(serializableExtra, "null cannot be cast to non-null type java.lang.Class<*>");
            Class cls = (Class) serializableExtra;
            boolean booleanExtra = activity.getIntent().getBooleanExtra("IS_NAV_TO_RETURNING_ACTIVITY", false);
            if (bundle == null || intent.putExtras(bundle) == null) {
                Intrinsics.checkNotNullExpressionValue(intent.putExtra("BACK_PRESSED", true), "putExtra(...)");
            }
            intent.setComponent(new ComponentName(activity, (Class<?>) cls));
            if (!Intrinsics.areEqual(cls, HomeActivity.class)) {
                logit("Launching " + cls.getSimpleName() + " with home activity");
            } else {
                logit("Launching " + cls.getSimpleName());
            }
            try {
                Intrinsics.checkNotNull(WorkManager.getInstance(activity).enqueue((OneTimeWorkRequest) ((OneTimeWorkRequest.Builder) new OneTimeWorkRequest.Builder(SyncPassesWorker.class).setConstraints(new Constraints.Builder().setRequiredNetworkType(NetworkType.CONNECTED).build())).build()));
            } catch (Exception e) {
                e.printStackTrace();
            }
            activity.setResult(-1, intent);
            if (booleanExtra && bundle != null) {
                activity.startActivity(intent);
            }
        }
        activity.finish();
    }

    public static final void startFavoriteWithRouteSaveData(Activity activity, SelectedLocation from, SelectedLocation to, ActivityResultLauncher multipleActivityResultLauncher) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Intrinsics.checkNotNullParameter(from, "from");
        Intrinsics.checkNotNullParameter(to, "to");
        Intrinsics.checkNotNullParameter(multipleActivityResultLauncher, "multipleActivityResultLauncher");
        Intent intent = new Intent(activity, (Class<?>) FavoriteActivity.class);
        intent.putExtra("BUNDLE_KEY_ROUTE_NAV_NEEDED", true);
        Bundle bundle = new Bundle();
        bundle.putString("ACTION_RECEIVE_ADDRESS_KEY_TO", to.getLocationName());
        Double latitude = to.getLatitude();
        bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LAT_TO", latitude != null ? latitude.doubleValue() : 0.0d);
        Double longitude = to.getLongitude();
        bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LNG_TO", longitude != null ? longitude.doubleValue() : 0.0d);
        bundle.putString("ACTION_RECEIVE_ADDRESS_KEY_FROM", from.getLocationName());
        Double latitude2 = from.getLatitude();
        bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LAT_FROM", latitude2 != null ? latitude2.doubleValue() : 0.0d);
        Double longitude2 = from.getLongitude();
        bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LNG_FROM", longitude2 != null ? longitude2.doubleValue() : 0.0d);
        bundle.putBoolean("BACK_TO_SAME_ACTIVITY", true);
        Intent intentPutExtras = intent.putExtras(bundle);
        Intrinsics.checkNotNullExpressionValue(intentPutExtras, "putExtras(...)");
        multipleActivityResultLauncher.launch(intentPutExtras);
    }

    public static final void startFavoriteWithLocationSaveData(Activity activity, SelectedLocation selectedLocation, ActivityResultLauncher multipleActivityResultLauncher) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Intrinsics.checkNotNullParameter(multipleActivityResultLauncher, "multipleActivityResultLauncher");
        if (selectedLocation == null) {
            return;
        }
        Intent intent = new Intent(activity, (Class<?>) FavoriteActivity.class);
        intent.putExtra("BUNDLE_KEY_LOCATION_NAV_NEEDED", true);
        Bundle bundle = new Bundle();
        bundle.putString("ACTION_RECEIVE_ADDRESS_KEY_TO", selectedLocation.getLocationName());
        Double latitude = selectedLocation.getLatitude();
        bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LAT_TO", latitude != null ? latitude.doubleValue() : 0.0d);
        Double longitude = selectedLocation.getLongitude();
        bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LNG_TO", longitude != null ? longitude.doubleValue() : 0.0d);
        bundle.putBoolean("BACK_TO_SAME_ACTIVITY", true);
        Intent intentPutExtras = intent.putExtras(bundle);
        Intrinsics.checkNotNullExpressionValue(intentPutExtras, "putExtras(...)");
        multipleActivityResultLauncher.launch(intentPutExtras);
    }

    public static final void addImageToView(ImageView imageView, String str) {
        Intrinsics.checkNotNullParameter(imageView, "imageView");
        Context context = imageView.getContext();
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            if (activity.isDestroyed() || activity.isFinishing()) {
                return;
            }
        }
        ((RequestBuilder) ((RequestBuilder) ((RequestBuilder) Glide.with(imageView).load(str).diskCacheStrategy(DiskCacheStrategy.ALL)).error(R.drawable.default_logo)).placeholder(R.drawable.default_logo)).into(imageView);
    }

    public static final void colorFilter(ImageView imageView, int i) {
        Intrinsics.checkNotNullParameter(imageView, "imageView");
        imageView.setColorFilter(i);
    }

    public static final Disposable safeSubscribe(Flowable flowable, final Function1 item) {
        Intrinsics.checkNotNullParameter(flowable, "<this>");
        Intrinsics.checkNotNullParameter(item, "item");
        final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HelperUtilKt.safeSubscribe$lambda$80(item, obj);
            }
        };
        Consumer consumer = new Consumer() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda8
            @Override // io.reactivex.functions.Consumer
            public final void accept(Object obj) {
                function1.invoke(obj);
            }
        };
        final Function1 function2 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HelperUtilKt.safeSubscribe$lambda$82((Throwable) obj);
            }
        };
        Disposable disposableSubscribe = flowable.subscribe(consumer, new Consumer() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda10
            @Override // io.reactivex.functions.Consumer
            public final void accept(Object obj) {
                function2.invoke(obj);
            }
        });
        Intrinsics.checkNotNullExpressionValue(disposableSubscribe, "subscribe(...)");
        return disposableSubscribe;
    }

    public static final Unit safeSubscribe$lambda$80(Function1 function1, Object obj) {
        function1.invoke(obj);
        return Unit.INSTANCE;
    }

    public static final Unit safeSubscribe$lambda$82(Throwable th) {
        Intrinsics.checkNotNull(th);
        logCrashlytics(th);
        th.printStackTrace();
        logit("safeSubscribe " + th.getMessage());
        return Unit.INSTANCE;
    }

    public static final void logCrashlytics(Throwable throwable) {
        Intrinsics.checkNotNullParameter(throwable, "throwable");
        Intrinsics.checkNotNullExpressionValue(FirebaseCrashlytics.getInstance(), "getInstance(...)");
    }

    public static final void bindErrorLiveData(MutableLiveData liveData, Response response) {
        Intrinsics.checkNotNullParameter(liveData, "liveData");
        liveData.postValue(Resource.Companion.error(TummocApplication.Companion.getAppContext().getString(R.string.str_something_went_wrong), null, response != null ? response.code() : 0));
    }

    public static /* synthetic */ Job launchWithViewModelScope$default(ViewModel viewModel, MutableLiveData mutableLiveData, CoroutineContext coroutineContext, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            coroutineContext = EmptyCoroutineContext.INSTANCE;
        }
        return launchWithViewModelScope(viewModel, mutableLiveData, coroutineContext, function1);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$launchWithViewModelScope$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$launchWithViewModelScope$1", f = "HelperUtil.kt", l = {1518}, m = "invokeSuspend")
    public static final class C04601 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Function1<Continuation<? super Response<Object>>, Object> $apiCall;
        final /* synthetic */ MutableLiveData<Resource<Object>> $liveData;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04601(MutableLiveData mutableLiveData, Function1 function1, Continuation continuation) {
            super(2, continuation);
            this.$liveData = mutableLiveData;
            this.$apiCall = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04601(this.$liveData, this.$apiCall, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04601) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    this.$liveData.postValue(Resource.Companion.loading(null));
                    Function1<Continuation<? super Response<Object>>, Object> function1 = this.$apiCall;
                    this.label = 1;
                    obj = function1.invoke(this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                HelperUtilKt.handleApiResponse(this.$liveData, (Response) obj);
            } catch (Exception e) {
                e.printStackTrace();
                HelperUtilKt.logit(Unit.INSTANCE);
                HelperUtilKt.bindErrorLiveData(this.$liveData, null);
            }
            return Unit.INSTANCE;
        }
    }

    public static final Job launchWithViewModelScope(ViewModel viewModel, MutableLiveData liveData, CoroutineContext context, Function1 apiCall) {
        Intrinsics.checkNotNullParameter(viewModel, "<this>");
        Intrinsics.checkNotNullParameter(liveData, "liveData");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(apiCall, "apiCall");
        try {
            return BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(viewModel), Dispatchers.getIO().plus(coroutineExceptionHandler(liveData)).plus(context), null, new C04601(liveData, apiCall, null), 2, null);
        } catch (Exception e) {
            e.printStackTrace();
            logit(Unit.INSTANCE);
            bindErrorLiveData(liveData, null);
            return null;
        }
    }

    public static final void handleApiResponse(MutableLiveData liveData, Response response) {
        Intrinsics.checkNotNullParameter(liveData, "liveData");
        if (response == null) {
            bindErrorLiveData(liveData, null);
            return;
        }
        try {
            if (response.isSuccessful() && response.body() != null) {
                liveData.postValue(Resource.Companion.success(response.body(), response.code()));
            } else {
                bindErrorLiveData(liveData, response);
            }
        } catch (Exception e) {
            response.raw().request().url().toString();
            e.printStackTrace();
            logit(Unit.INSTANCE);
            bindErrorLiveData(liveData, response);
        }
    }

    public static /* synthetic */ CoroutineExceptionHandler coroutineExceptionHandler$default(Function1 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            function1 = null;
        }
        return coroutineExceptionHandler(function1);
    }

    public static final HashMap getPassObjectForCleverTap(String passNumber, Date date, Date date2) {
        Intrinsics.checkNotNullParameter(passNumber, "passNumber");
        HashMap map = new HashMap();
        map.put("Pass Number", passNumber);
        if (date != null) {
            map.put("Pass Start Date", date);
        }
        if (date2 != null) {
            map.put("Pass End Date", date2);
        }
        return map;
    }

    public static final void sendSupportEmail(Context context, String email) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(email, "email");
        try {
            if (!TextUtils.isEmpty(email)) {
                Intent intent = new Intent("android.intent.action.SENDTO");
                intent.setData(Uri.parse("mailto:" + email));
                context.startActivity(intent);
                return;
            }
            showToast(context, context.getString(R.string.str_something_went_wrong));
        } catch (Exception unused) {
            showToast(context, context.getString(R.string.str_something_went_wrong));
        }
    }

    public static final void callSupportNum(Context context, String phoneNumber) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(phoneNumber, "phoneNumber");
        try {
            if (!TextUtils.isEmpty(phoneNumber)) {
                Intent intent = new Intent("android.intent.action.DIAL");
                intent.setData(Uri.parse("tel:" + phoneNumber));
                context.startActivity(intent);
                return;
            }
            showToast(context, context.getString(R.string.str_something_went_wrong));
        } catch (Exception unused) {
            showToast(context, context.getString(R.string.str_something_went_wrong));
        }
    }

    public static final void hideShimmerView(ShimmerFrameLayout shimmerFrameLayout) {
        Intrinsics.checkNotNullParameter(shimmerFrameLayout, "<this>");
        shimmerFrameLayout.stopShimmer();
        shimmerFrameLayout.setVisibility(8);
    }

    public static final DiffUtil.ItemCallback diffUtil(final Function2 function2, final Function2 onItemSame) {
        Intrinsics.checkNotNullParameter(onItemSame, "onItemSame");
        return new DiffUtil.ItemCallback<Object>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.diffUtil.1
            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areItemsTheSame(Object oldItem, Object newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return ((Boolean) onItemSame.invoke(oldItem, newItem)).booleanValue();
            }

            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areContentsTheSame(Object oldItem, Object newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                Function2 function3 = function2;
                return function3 != null ? ((Boolean) function3.invoke(oldItem, newItem)).booleanValue() : Intrinsics.areEqual(oldItem, newItem);
            }
        };
    }

    public static /* synthetic */ DiffUtil.ItemCallback diffUtil$default(Function2 function2, Function2 function3, int i, Object obj) {
        if ((i & 1) != 0) {
            function2 = null;
        }
        return diffUtil(function2, function3);
    }

    public static final Triple asTriple(Pair pair, Object obj) {
        Intrinsics.checkNotNullParameter(pair, "<this>");
        return new Triple(pair.getFirst(), pair.getSecond(), obj);
    }

    public static final void showShimmerView(ShimmerFrameLayout shimmerFrameLayout) {
        Intrinsics.checkNotNullParameter(shimmerFrameLayout, "<this>");
        shimmerFrameLayout.startShimmer();
        shimmerFrameLayout.setVisibility(0);
    }

    public static final boolean isAtLeastVersion(int i) {
        return Build.VERSION.SDK_INT >= i;
    }

    public static /* synthetic */ void showCancelledDialog$default(Context context, Drawable drawable, String str, String str2, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            str = "";
        }
        if ((i & 4) != 0) {
            str2 = "";
        }
        if ((i & 8) != 0) {
            function0 = null;
        }
        showCancelledDialog(context, drawable, str, str2, function0);
    }

    public static final void showCancelledDialog(Context context, Drawable drawable, String str, String str2, final Function0 function0) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        final AlertDialog alertDialogCreate = new AlertDialog.Builder(context).create();
        Intrinsics.checkNotNullExpressionValue(alertDialogCreate, "create(...)");
        DialogCancelMetroSuccessBinding dialogCancelMetroSuccessBindingInflate = DialogCancelMetroSuccessBinding.inflate(getLayoutInflater(context));
        Intrinsics.checkNotNullExpressionValue(dialogCancelMetroSuccessBindingInflate, "inflate(...)");
        alertDialogCreate.setView(dialogCancelMetroSuccessBindingInflate.getRoot());
        alertDialogCreate.setCancelable(true);
        Window window = alertDialogCreate.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(android.R.color.transparent);
        }
        dialogCancelMetroSuccessBindingInflate.tvRefundDescN.setText(str2);
        dialogCancelMetroSuccessBindingInflate.tvTitle.setText(str);
        if (drawable != null) {
            dialogCancelMetroSuccessBindingInflate.imIcon.setImageDrawable(drawable);
        }
        dialogCancelMetroSuccessBindingInflate.btnOkay.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda25
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HelperUtilKt.showCancelledDialog$lambda$92(alertDialogCreate, function0, view);
            }
        });
        alertDialogCreate.show();
    }

    public static final void showCancelledDialog$lambda$92(AlertDialog alertDialog, Function0 function0, View view) {
        alertDialog.dismiss();
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void showPopupDialogNonServiceableCity(final Activity activity, String str) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        final Dialog dialog = new Dialog(activity);
        dialog.requestWindowFeature(1);
        dialog.setCancelable(false);
        dialog.setContentView(R.layout.popup_non_serviceable_city);
        View viewFindViewById = dialog.findViewById(R.id.btnSelectCityManual);
        Intrinsics.checkNotNullExpressionValue(viewFindViewById, "findViewById(...)");
        final MaterialButton materialButton = (MaterialButton) viewFindViewById;
        View viewFindViewById2 = dialog.findViewById(R.id.tvTitle);
        Intrinsics.checkNotNullExpressionValue(viewFindViewById2, "findViewById(...)");
        TextView textView = (TextView) viewFindViewById2;
        if (str == null) {
            textView.setText(activity.getString(R.string.str_something_went_wrong));
            materialButton.setText(activity.getString(R.string.go_to_home));
            materialButton.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda40
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    HelperUtilKt.showPopupDialogNonServiceableCity$lambda$93(activity, view);
                }
            });
        } else if (str.length() == 0) {
            textView.setText(activity.getString(R.string.city_not_selected));
            materialButton.setText(activity.getString(R.string.select_city_manually));
            materialButton.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda41
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    HelperUtilKt.showPopupDialogNonServiceableCity$lambda$96(materialButton, activity, dialog, view);
                }
            });
        } else {
            textView.setText(activity.getString(R.string.booking_not_available, str));
            materialButton.setText(activity.getString(R.string.select_city_manually));
            materialButton.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda42
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    HelperUtilKt.showPopupDialogNonServiceableCity$lambda$98(activity, dialog, view);
                }
            });
        }
        dialog.show();
    }

    public static final void showPopupDialogNonServiceableCity$lambda$93(Activity activity, View view) {
        activity.startActivity(new Intent(activity, (Class<?>) HomeActivity.class));
        activity.finish();
    }

    public static final void showPopupDialogNonServiceableCity$lambda$96(MaterialButton materialButton, final Activity activity, final Dialog dialog, View view) {
        materialButton.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda47
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                HelperUtilKt.showPopupDialogNonServiceableCity$lambda$96$lambda$95(activity, dialog, view2);
            }
        });
    }

    public static final void showPopupDialogNonServiceableCity$lambda$96$lambda$95(Activity activity, Dialog dialog, View view) {
        Intent intent = new Intent(activity, (Class<?>) LocationSelectionActivity.class);
        intent.putExtra("SELECT_CITY_CALLER_KEY", "SELECT_CITY_CALLER_VALUE_HOME");
        intent.putExtra("SEARCH_SOURCE", "SEARCH_SOURCE_HOME");
        activity.startActivity(intent);
        dialog.dismiss();
    }

    public static final void showPopupDialogNonServiceableCity$lambda$98(Activity activity, Dialog dialog, View view) {
        Intent intent = new Intent(activity, (Class<?>) LocationSelectionActivity.class);
        intent.putExtra("SELECT_CITY_CALLER_KEY", "SELECT_CITY_CALLER_VALUE_HOME");
        intent.putExtra("SEARCH_SOURCE", "SEARCH_SOURCE_HOME");
        activity.startActivity(intent);
        dialog.dismiss();
    }

    public static final void syncPassData(Context context) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        try {
            Intrinsics.checkNotNull(WorkManager.getInstance(context).enqueue((OneTimeWorkRequest) ((OneTimeWorkRequest.Builder) new OneTimeWorkRequest.Builder(SyncPassesWorker.class).setConstraints(new Constraints.Builder().setRequiredNetworkType(NetworkType.CONNECTED).build())).build()));
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public static final LayoutInflater getLayoutInflater(Context context) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        Intrinsics.checkNotNullExpressionValue(layoutInflaterFrom, "from(...)");
        return layoutInflaterFrom;
    }

    public static final boolean isInBound(LatLng firstLatLng, LatLng secondLatLng, LatLng inBetweenLatLng) {
        Intrinsics.checkNotNullParameter(firstLatLng, "firstLatLng");
        Intrinsics.checkNotNullParameter(secondLatLng, "secondLatLng");
        Intrinsics.checkNotNullParameter(inBetweenLatLng, "inBetweenLatLng");
        LatLngBounds latLngBoundsBuild = LatLngBounds.builder().include(firstLatLng).include(secondLatLng).build();
        Intrinsics.checkNotNullExpressionValue(latLngBoundsBuild, "build(...)");
        logit("Contains - " + latLngBoundsBuild.contains(inBetweenLatLng));
        return latLngBoundsBuild.contains(inBetweenLatLng);
    }

    public static /* synthetic */ int addChip$default(ChipGroup chipGroup, String str, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = -1;
        }
        return addChip(chipGroup, str, i);
    }

    public static final int addChip(ChipGroup chipGroup, String label, int i) {
        Intrinsics.checkNotNullParameter(chipGroup, "<this>");
        Intrinsics.checkNotNullParameter(label, "label");
        int[][] iArr = {new int[]{-16842910}, new int[]{-16842912}, new int[]{android.R.attr.state_checked}, new int[]{-16842919}};
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{-1, ContextCompat.getColor(chipGroup.getContext(), R.color.colorWhite), ContextCompat.getColor(chipGroup.getContext(), R.color.green), -1});
        ColorStateList colorStateList2 = new ColorStateList(iArr, new int[]{-1, ContextCompat.getColor(chipGroup.getContext(), R.color.darkBlue), ContextCompat.getColor(chipGroup.getContext(), R.color.colorWhite), -1});
        Chip chip = new Chip(chipGroup.getContext());
        int iGenerateViewId = View.generateViewId();
        chip.setId(iGenerateViewId);
        chip.setText(label);
        chip.setCheckable(true);
        chip.setHeight(60);
        chip.setCheckedIconVisible(false);
        chip.setFocusable(true);
        chip.setChipBackgroundColor(colorStateList);
        if (i != -1) {
            chip.setChipIcon(ContextCompat.getDrawable(chip.getContext(), i));
        }
        chip.setChipIconTint(colorStateList2);
        chip.setTextColor(colorStateList2);
        chip.setChipCornerRadius(20.0f);
        chip.setChipStrokeColor(colorStateList2);
        chip.setChipStrokeWidth(2.0f);
        chipGroup.addView(chip);
        return iGenerateViewId;
    }

    public static /* synthetic */ int chip$default(ChipGroup chipGroup, String str, int[] iArr, int[] iArr2, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            iArr = null;
        }
        if ((i2 & 4) != 0) {
            iArr2 = null;
        }
        if ((i2 & 8) != 0) {
            i = 90;
        }
        return chip(chipGroup, str, iArr, iArr2, i);
    }

    public static final int chip(ChipGroup chipGroup, String label, int[] iArr, int[] iArr2, int i) {
        Intrinsics.checkNotNullParameter(chipGroup, "<this>");
        Intrinsics.checkNotNullParameter(label, "label");
        int[][] iArr3 = {new int[]{-16842912}, new int[]{android.R.attr.state_checked}};
        int[] iArr4 = {ContextCompat.getColor(chipGroup.getContext(), R.color.colorWhite), ContextCompat.getColor(chipGroup.getContext(), R.color.lightBlue)};
        int[] iArr5 = {ContextCompat.getColor(chipGroup.getContext(), R.color.colorGrey61), ContextCompat.getColor(chipGroup.getContext(), R.color.lightBlue)};
        if (iArr == null) {
            iArr = iArr4;
        }
        ColorStateList colorStateList = new ColorStateList(iArr3, iArr);
        if (iArr2 == null) {
            iArr2 = iArr4;
        }
        ColorStateList colorStateList2 = new ColorStateList(iArr3, iArr2);
        ColorStateList colorStateList3 = new ColorStateList(iArr3, iArr5);
        Chip chip = new Chip(chipGroup.getContext());
        int iGenerateViewId = View.generateViewId();
        chip.setId(iGenerateViewId);
        chip.setText(label);
        chip.setTextAlignment(4);
        chip.setCheckable(true);
        chip.setHeight(i);
        chip.setCheckedIconVisible(false);
        chip.setFocusable(true);
        chip.setChipBackgroundColor(colorStateList);
        chip.setTextColor(colorStateList3);
        chip.setChipCornerRadius(30.0f);
        chip.setChipStrokeColor(colorStateList2);
        chip.setChipStrokeWidth(4.0f);
        chipGroup.addView(chip);
        return iGenerateViewId;
    }

    public static final int addChipTab(ChipGroup chipGroup, String label, int i) {
        Intrinsics.checkNotNullParameter(chipGroup, "<this>");
        Intrinsics.checkNotNullParameter(label, "label");
        int[][] iArr = {new int[]{-16842910}, new int[]{-16842912}, new int[]{android.R.attr.state_checked}, new int[]{-16842919}};
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{-1, ContextCompat.getColor(chipGroup.getContext(), R.color.colorWhite), ContextCompat.getColor(chipGroup.getContext(), R.color.lightBlue), -1});
        ColorStateList colorStateList2 = new ColorStateList(iArr, new int[]{-1, ContextCompat.getColor(chipGroup.getContext(), R.color.darkBlue), ContextCompat.getColor(chipGroup.getContext(), R.color.colorWhite), -1});
        Chip chip = new Chip(chipGroup.getContext());
        int iGenerateViewId = View.generateViewId();
        chip.setId(iGenerateViewId);
        chip.setText(label);
        chip.setTextSize(12.0f);
        chip.setTextAlignment(4);
        chip.setCheckable(true);
        chip.setHeight(80);
        chip.setCheckedIconVisible(false);
        chip.setFocusable(true);
        chip.setChipBackgroundColor(colorStateList);
        if (i != -1) {
            chip.setChipIcon(ContextCompat.getDrawable(chip.getContext(), i));
        }
        chip.setTextColor(colorStateList2);
        chip.setChipCornerRadius(20.0f);
        chip.setChipStrokeColor(colorStateList2);
        chip.setChipStrokeWidth(2.0f);
        chipGroup.addView(chip);
        return iGenerateViewId;
    }

    public static /* synthetic */ void disableForSec$default(View view, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = 1000;
        }
        disableForSec(view, j);
    }

    public static final void disableForSec(final View view, long j) {
        Intrinsics.checkNotNullParameter(view, "<this>");
        if (view.isEnabled()) {
            view.setEnabled(false);
            view.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda14
                @Override // java.lang.Runnable
                public final void run() {
                    view.setEnabled(true);
                }
            }, j);
        }
    }

    public static final void showCallusUI(ItemContactLayoutBinding itemContactLayoutBinding) {
        Intrinsics.checkNotNullParameter(itemContactLayoutBinding, "<this>");
        itemContactLayoutBinding.tvCallLabel.setVisibility(0);
        itemContactLayoutBinding.tvCallDesc.setVisibility(0);
        itemContactLayoutBinding.imCall.setVisibility(0);
    }

    public static final void showEmailUI(ItemContactLayoutBinding itemContactLayoutBinding) {
        Intrinsics.checkNotNullParameter(itemContactLayoutBinding, "<this>");
        itemContactLayoutBinding.tvEmailLabel.setVisibility(0);
        itemContactLayoutBinding.tvEmailDesc.setVisibility(0);
        itemContactLayoutBinding.imEmailIcon.setVisibility(0);
    }

    public static final void showChatUI(ItemContactLayoutBinding itemContactLayoutBinding) {
        Intrinsics.checkNotNullParameter(itemContactLayoutBinding, "<this>");
        itemContactLayoutBinding.tvChatWithUsLabel.setVisibility(0);
        itemContactLayoutBinding.tvChatWithUsDesc.setVisibility(0);
        itemContactLayoutBinding.imChatIcon.setVisibility(0);
    }

    public static final void hideChatUI(ItemContactLayoutBinding itemContactLayoutBinding) {
        Intrinsics.checkNotNullParameter(itemContactLayoutBinding, "<this>");
        itemContactLayoutBinding.tvChatWithUsLabel.setVisibility(8);
        itemContactLayoutBinding.tvChatWithUsDesc.setVisibility(8);
        itemContactLayoutBinding.imChatIcon.setVisibility(8);
    }

    public static final void show(View view) {
        Intrinsics.checkNotNullParameter(view, "<this>");
        view.setVisibility(0);
    }

    public static final void hide(View view) {
        Intrinsics.checkNotNullParameter(view, "<this>");
        view.setVisibility(8);
    }

    public static final void invisible(View view) {
        Intrinsics.checkNotNullParameter(view, "<this>");
        view.setVisibility(4);
    }

    public static final BottomSheetDialog getBottomSheetDialog(Context context, View dialogLayout) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(dialogLayout, "dialogLayout");
        BottomSheetDialog bottomSheetDialog = new BottomSheetDialog(context, R.style.AppDialogTheme);
        bottomSheetDialog.getBehavior().setState(3);
        Window window = bottomSheetDialog.getWindow();
        if (window != null) {
            window.setGravity(80);
        }
        bottomSheetDialog.requestWindowFeature(1);
        Window window2 = bottomSheetDialog.getWindow();
        Intrinsics.checkNotNull(window2);
        WindowManager.LayoutParams attributes = window2.getAttributes();
        attributes.dimAmount = 0.7f;
        attributes.height = -1;
        attributes.width = -1;
        Window window3 = bottomSheetDialog.getWindow();
        if (window3 != null) {
            window3.addFlags(2);
        }
        Window window4 = bottomSheetDialog.getWindow();
        if (window4 != null) {
            window4.setAttributes(attributes);
        }
        bottomSheetDialog.setCanceledOnTouchOutside(true);
        bottomSheetDialog.setContentView(dialogLayout);
        return bottomSheetDialog;
    }

    public static final int getZoomLevel(double d) {
        return (int) (((double) 16) - (Math.log(d / ((double) 500)) / Math.log(2.0d)));
    }

    public static final void disable(View view) {
        Intrinsics.checkNotNullParameter(view, "<this>");
        view.setEnabled(false);
    }

    public static final String getDateAndTime(String str, String formatter) throws ParseException {
        Intrinsics.checkNotNullParameter(formatter, "formatter");
        if (str == null || str.length() == 0) {
            return "";
        }
        String str2 = new SimpleDateFormat(formatter, Locale.ENGLISH).format(DateTimeParser.INSTANCE.getFormatter(DateTimePatterns.ISO, true).parse(str));
        Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
        return str2;
    }

    public static final boolean isProductionBuild(IEncryptedPreferenceHelper iPreferenceHelper) {
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        return StringsKt__StringsJVMKt.equals(iPreferenceHelper.getBuildEnv(), "BUILD_ENV_PROD", true);
    }

    public static /* synthetic */ void recordWebEngageEvent$default(BaseActivity baseActivity, String str, HashMap map, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            map = null;
        }
        if ((i & 4) != 0) {
            j = 1000;
        }
        recordWebEngageEvent(baseActivity, str, map, j);
    }

    public static final void recordWebEngageEvent(final BaseActivity baseActivity, final String eventName, HashMap map, long j) {
        Intrinsics.checkNotNullParameter(baseActivity, "<this>");
        Intrinsics.checkNotNullParameter(eventName, "eventName");
        if (map == null) {
            map = new HashMap();
        }
        final HashMap map2 = new HashMap(map);
        final Analytics analytics = WebEngage.get().analytics();
        try {
            new Timer("ClevertapEvent", false).schedule(new TimerTask() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$recordWebEngageEvent$$inlined$schedule$1
                @Override // java.util.TimerTask, java.lang.Runnable
                public void run() {
                    String cityName;
                    if (analytics != null) {
                        HashMap map3 = map2;
                        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(baseActivity.getCityServiceableDao());
                        String str = "NA";
                        if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
                            cityName = "NA";
                        }
                        map3.put("city_selected", cityName);
                        HashMap map4 = map2;
                        if (HelperUtilKt.isPersonalProfile(baseActivity.getIEncryptedPreferenceHelper())) {
                            str = "Personal";
                        } else if (HelperUtilKt.isBusinessProfile(baseActivity.getIEncryptedPreferenceHelper())) {
                            str = "Business";
                        }
                        map4.put("account_type", str);
                        analytics.track(eventName, map2);
                    }
                }
            }, j);
        } catch (Exception e) {
            recordWebEngageEvent$default(baseActivity, eventName, map2, 0L, 4, null);
            logit(e.getLocalizedMessage());
        }
    }

    public static final boolean isPersonalProfile(IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        ProfileResponse response;
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "<this>");
        ProfileObj profileObj = iEncryptedPreferenceHelper.getProfileObj();
        return isEqualExt((profileObj == null || (response = profileObj.getResponse()) == null) ? null : response.getCurrent_profile(), "Personal");
    }

    public static final boolean isBusinessProfile(IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        ProfileResponse response;
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "<this>");
        ProfileObj profileObj = iEncryptedPreferenceHelper.getProfileObj();
        return isEqualExt((profileObj == null || (response = profileObj.getResponse()) == null) ? null : response.getCurrent_profile(), "Business");
    }

    public static final Gson getGson() {
        return (Gson) gson$delegate.getValue();
    }

    public static final Gson gson_delegate$lambda$108() {
        return new Gson();
    }

    public static final BottomSheetDialog init(BottomSheetDialog bottomSheetDialog, boolean z) {
        Intrinsics.checkNotNullParameter(bottomSheetDialog, "<this>");
        Window window = bottomSheetDialog.getWindow();
        WindowManager.LayoutParams attributes = window != null ? window.getAttributes() : null;
        if (attributes != null) {
            attributes.height = -1;
        }
        if (attributes != null) {
            attributes.width = -1;
        }
        if (attributes != null) {
            attributes.dimAmount = 0.7f;
        }
        Window window2 = bottomSheetDialog.getWindow();
        if (window2 != null) {
            window2.addFlags(2);
        }
        Window window3 = bottomSheetDialog.getWindow();
        if (window3 != null) {
            window3.setAttributes(attributes);
        }
        bottomSheetDialog.setCancelable(z);
        bottomSheetDialog.setCanceledOnTouchOutside(z);
        bottomSheetDialog.getBehavior().setState(3);
        return bottomSheetDialog;
    }

    public static final void showCallConfirmDialog(final BaseActivity baseActivity, final String number, String message) {
        Intrinsics.checkNotNullParameter(baseActivity, "<this>");
        Intrinsics.checkNotNullParameter(number, "number");
        Intrinsics.checkNotNullParameter(message, "message");
        CommonAlertDialog.getAlertDialog$default(baseActivity.getCommonAlertDialog(), message, null, baseActivity.getString(R.string.str_call_captain), baseActivity.getString(R.string.cancel), false, null, null, 0, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HelperUtilKt.showCallConfirmDialog$lambda$112(number, baseActivity);
            }
        }, null, 1522, null);
    }

    public static final Unit showCallConfirmDialog$lambda$112(String str, BaseActivity baseActivity) {
        ContextCompat.startActivity(baseActivity, new Intent("android.intent.action.DIAL", Uri.parse("tel:" + str)), null);
        return Unit.INSTANCE;
    }

    public static final void openDialer(Context context, String str) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        if (str == null) {
            return;
        }
        Intent intent = new Intent("android.intent.action.DIAL");
        intent.setData(Uri.parse("tel:" + str));
        if (intent.resolveActivity(context.getPackageManager()) != null) {
            context.startActivity(intent);
        }
    }

    public static final void setAllOnClickListener(Group group, View.OnClickListener onClickListener) {
        Intrinsics.checkNotNullParameter(group, "<this>");
        int[] referencedIds = group.getReferencedIds();
        Intrinsics.checkNotNullExpressionValue(referencedIds, "getReferencedIds(...)");
        for (int i : referencedIds) {
            group.getRootView().findViewById(i).setOnClickListener(onClickListener);
        }
    }

    public static final void setAllOnClickListener(List list, View.OnClickListener onClickListener) {
        Intrinsics.checkNotNullParameter(list, "<this>");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((View) it.next()).setOnClickListener(onClickListener);
        }
    }

    public static final void showFareBreakDownDialog(Activity activity, FareDetail fareDetail) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Intrinsics.checkNotNullParameter(fareDetail, "fareDetail");
        final Dialog dialog = DialogUtilsKt.getDialog(activity, R.layout.dialog_fare_details);
        dialog.setCancelable(true);
        dialog.setCanceledOnTouchOutside(true);
        TextView textView = (TextView) dialog.findViewById(R.id.proceed);
        ((TextView) dialog.findViewById(R.id.tvTicketPrice)).setText(activity.getResources().getString(R.string.str_rupee) + " " + fareDetail.getFare());
        ((TextView) dialog.findViewById(R.id.tvTicketGST)).setText(activity.getResources().getString(R.string.str_rupee) + " " + fareDetail.getGst());
        ((TextView) dialog.findViewById(R.id.tvTicketTotalAmount)).setText(activity.getResources().getString(R.string.str_rupee) + " " + fareDetail.getTotal_fare());
        ((TextView) dialog.findViewById(R.id.tvVehName)).setText(fareDetail.getVehicle_class());
        textView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialog.dismiss();
            }
        });
        dialog.show();
    }

    public static /* synthetic */ String getProductCategory$default(BaseActivity baseActivity, boolean z, boolean z2, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            str = "NA";
        }
        return getProductCategory(baseActivity, z, z2, str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final String getProductCategory(BaseActivity baseActivity, boolean z, boolean z2, String client) {
        Intrinsics.checkNotNullParameter(baseActivity, "<this>");
        Intrinsics.checkNotNullParameter(client, "client");
        if (z2) {
            CityModel selectedCityObject = getSelectedCityObject(baseActivity.getCityServiceableDao());
            return (selectedCityObject != null ? selectedCityObject.getCityName() : null) + " Metro Ticket / " + client;
        }
        String busClient = getBusClient(baseActivity);
        switch (busClient.hashCode()) {
            case 99795:
                if (busClient.equals("dtc")) {
                    return z ? "DTC Bus Ticket" : "DTC Pass";
                }
                return "NA";
            case 3027962:
                if (busClient.equals("bmtc")) {
                    return z ? "BMTC Ticket" : "BMTC Pass";
                }
                return "NA";
            case 3062606:
                return (busClient.equals("crut") && z) ? "CRUT Bus Ticket" : "NA";
            case 3302290:
                if (busClient.equals("ktcl")) {
                    return z ? "KTCL Bus Ticket" : "KTCL Pass";
                }
                return "NA";
            default:
                return "NA";
        }
    }

    public static final String convertCarbonUnits(Double d, Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        return getConvertedValue(d) + " " + getUnit(d, context);
    }

    public static final String getCarbonInKg(double d) {
        return roundOfTwoDigits(d / ((double) 1000));
    }

    public static final String getConvertedValue(Double d) {
        if (d == null) {
            return "0";
        }
        if (d.doubleValue() < 0.0d) {
            return roundOfTwoDigits(0.0d);
        }
        return d.doubleValue() >= 1000.0d ? roundOfTwoDigits(d.doubleValue() / ((double) 1000)) : roundOfTwoDigits(d.doubleValue());
    }

    public static /* synthetic */ void applyStyle$default(TextView textView, float f, int i, Object obj) {
        if ((i & 1) != 0) {
            f = 16.0f;
        }
        applyStyle(textView, f);
    }

    public static final void applyStyle(TextView textView, float f) {
        Intrinsics.checkNotNullParameter(textView, "<this>");
        textView.setTextSize(2, f);
        textView.setTypeface(ResourcesCompat.getFont(textView.getContext(), R.font.mazzard_m_semibold));
    }

    public static final String getUnit(Double d, Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        if (d == null) {
            String string = context.getString(R.string.g);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            return string;
        }
        if (d.doubleValue() < 0.0d) {
            String string2 = context.getString(R.string.g);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            return string2;
        }
        if (d.doubleValue() >= 1000.0d) {
            String string3 = context.getString(R.string.kg);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            return string3;
        }
        String string4 = context.getString(R.string.g);
        Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
        return string4;
    }

    public static final String roundOfTwoDigits(double d) {
        try {
            StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
            String str = String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1));
            Intrinsics.checkNotNullExpressionValue(str, "format(...)");
            return new Regex("\\.$").replace(new Regex("0*$").replace(str, ""), "");
        } catch (Exception unused) {
            return twoDigit(d);
        }
    }

    public static final String getBusClient(BaseActivity baseActivity) {
        Intrinsics.checkNotNullParameter(baseActivity, "<this>");
        return getBusClient(baseActivity.getCityServiceableDao());
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getBusClient$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getBusClient$1", f = "HelperUtil.kt", l = {2377}, m = "invokeSuspend")
    public static final class C04521 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Ref.ObjectRef<String> $result;
        final /* synthetic */ CityServiceableDao $this_getBusClient;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04521(Ref.ObjectRef objectRef, CityServiceableDao cityServiceableDao, Continuation continuation) {
            super(2, continuation);
            this.$result = objectRef;
            this.$this_getBusClient = cityServiceableDao;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04521(this.$result, this.$this_getBusClient, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04521) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getBusClient$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: HelperUtil.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getBusClient$1$1", f = "HelperUtil.kt", l = {}, m = "invokeSuspend")
        public static final class C01291 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ Ref.ObjectRef<String> $result;
            final /* synthetic */ CityServiceableDao $this_getBusClient;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01291(Ref.ObjectRef objectRef, CityServiceableDao cityServiceableDao, Continuation continuation) {
                super(2, continuation);
                this.$result = objectRef;
                this.$this_getBusClient = cityServiceableDao;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C01291(this.$result, this.$this_getBusClient, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
                return ((C01291) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [T, java.lang.String] */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                Ref.ObjectRef<String> objectRef = this.$result;
                CityServiceableDao cityServiceableDao = this.$this_getBusClient;
                CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(cityServiceableDao);
                objectRef.element = String.valueOf(cityServiceableDao.getBusClientFromDB(String.valueOf(selectedCityObject != null ? selectedCityObject.getCityName() : null)));
                return Unit.INSTANCE;
            }
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CoroutineDispatcher io2 = Dispatchers.getIO();
                C01291 c01291 = new C01291(this.$result, this.$this_getBusClient, null);
                this.label = 1;
                if (BuildersKt.withContext(io2, c01291, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final String getBusClient(CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(cityServiceableDao, "<this>");
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        BuildersKt__BuildersKt.runBlocking$default(null, new C04521(objectRef, cityServiceableDao, null), 1, null);
        return (String) objectRef.element;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x009a, code lost:
    
        if (kotlinx.coroutines.flow.FlowKt.collectLatest(r7, r9, r0) == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object busClient(org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity r7, kotlin.jvm.functions.Function1 r8, kotlin.coroutines.Continuation r9) {
        /*
            boolean r0 = r9 instanceof org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.AnonymousClass1
            if (r0 == 0) goto L13
            r0 = r9
            org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$busClient$1 r0 = (org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$busClient$1 r0 = new org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$busClient$1
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L4c
            if (r2 == r4) goto L3c
            if (r2 != r3) goto L34
            java.lang.Object r7 = r0.L$1
            kotlin.jvm.functions.Function1 r7 = (kotlin.jvm.functions.Function1) r7
            java.lang.Object r7 = r0.L$0
            org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity r7 = (org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity) r7
            kotlin.ResultKt.throwOnFailure(r9)
            goto L9d
        L34:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3c:
            java.lang.Object r7 = r0.L$2
            org.transhelp.bykerr.uiRevamp.room.CityServiceableDao r7 = (org.transhelp.bykerr.uiRevamp.room.CityServiceableDao) r7
            java.lang.Object r8 = r0.L$1
            kotlin.jvm.functions.Function1 r8 = (kotlin.jvm.functions.Function1) r8
            java.lang.Object r2 = r0.L$0
            org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity r2 = (org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity) r2
            kotlin.ResultKt.throwOnFailure(r9)
            goto L6e
        L4c:
            kotlin.ResultKt.throwOnFailure(r9)
            org.transhelp.bykerr.uiRevamp.room.CityServiceableDao r9 = r7.getCityServiceableDao()
            org.transhelp.bykerr.uiRevamp.room.CityServiceableDao r2 = r7.getCityServiceableDao()
            java.lang.Object r5 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r7)
            r0.L$0 = r5
            r0.L$1 = r8
            r0.L$2 = r9
            r0.label = r4
            java.lang.Object r2 = getSelectedCityObjectSus(r2, r0)
            if (r2 != r1) goto L6a
            goto L9c
        L6a:
            r6 = r2
            r2 = r7
            r7 = r9
            r9 = r6
        L6e:
            org.transhelp.bykerr.uiRevamp.models.CityModel r9 = (org.transhelp.bykerr.uiRevamp.models.CityModel) r9
            r4 = 0
            if (r9 == 0) goto L78
            java.lang.String r9 = r9.getCityName()
            goto L79
        L78:
            r9 = r4
        L79:
            java.lang.String r9 = java.lang.String.valueOf(r9)
            kotlinx.coroutines.flow.Flow r7 = r7.getBusClientFromDBLiveData(r9)
            org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$busClient$2 r9 = new org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$busClient$2
            r9.<init>(r8, r4)
            java.lang.Object r2 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r2)
            r0.L$0 = r2
            java.lang.Object r8 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r8)
            r0.L$1 = r8
            r0.L$2 = r4
            r0.label = r3
            java.lang.Object r7 = kotlinx.coroutines.flow.FlowKt.collectLatest(r7, r9, r0)
            if (r7 != r1) goto L9d
        L9c:
            return r1
        L9d:
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.busClient(org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, kotlin.jvm.functions.Function1, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$busClient$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$busClient$2", f = "HelperUtil.kt", l = {}, m = "invokeSuspend")
    public static final class C04502 extends SuspendLambda implements Function2<String, Continuation<? super Unit>, Object> {
        final /* synthetic */ Function1<String, Unit> $callback;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04502(Function1 function1, Continuation continuation) {
            super(2, continuation);
            this.$callback = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C04502 c04502 = new C04502(this.$callback, continuation);
            c04502.L$0 = obj;
            return c04502;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((C04502) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            String str = (String) this.L$0;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            this.$callback.invoke(str);
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object getBusClientSuspended(CityServiceableDao cityServiceableDao, Continuation continuation) {
        C04541 c04541;
        Ref.ObjectRef objectRef;
        if (continuation instanceof C04541) {
            c04541 = (C04541) continuation;
            int i = c04541.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                c04541.label = i - RtlSpacingHelper.UNDEFINED;
            } else {
                c04541 = new C04541(continuation);
            }
        } else {
            c04541 = new C04541(continuation);
        }
        Object obj = c04541.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = c04541.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            CoroutineDispatcher io2 = Dispatchers.getIO();
            C04552 c04552 = new C04552(objectRef2, cityServiceableDao, null);
            c04541.L$0 = SpillingKt.nullOutSpilledVariable(cityServiceableDao);
            c04541.L$1 = objectRef2;
            c04541.label = 1;
            if (BuildersKt.withContext(io2, c04552, c04541) == coroutine_suspended) {
                return coroutine_suspended;
            }
            objectRef = objectRef2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            objectRef = (Ref.ObjectRef) c04541.L$1;
            ResultKt.throwOnFailure(obj);
        }
        return objectRef.element;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getBusClientSuspended$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getBusClientSuspended$2", f = "HelperUtil.kt", l = {2394}, m = "invokeSuspend")
    public static final class C04552 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Ref.ObjectRef<String> $result;
        final /* synthetic */ CityServiceableDao $this_getBusClientSuspended;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04552(Ref.ObjectRef objectRef, CityServiceableDao cityServiceableDao, Continuation continuation) {
            super(2, continuation);
            this.$result = objectRef;
            this.$this_getBusClientSuspended = cityServiceableDao;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04552(this.$result, this.$this_getBusClientSuspended, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04552) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Type inference failed for: r4v9, types: [T, java.lang.String] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Ref.ObjectRef<String> objectRef;
            CityServiceableDao cityServiceableDao;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                objectRef = this.$result;
                CityServiceableDao cityServiceableDao2 = this.$this_getBusClientSuspended;
                this.L$0 = objectRef;
                this.L$1 = cityServiceableDao2;
                this.label = 1;
                Object selectedCityObjectSus = HelperUtilKt.getSelectedCityObjectSus(cityServiceableDao2, this);
                if (selectedCityObjectSus == coroutine_suspended) {
                    return coroutine_suspended;
                }
                cityServiceableDao = cityServiceableDao2;
                obj = selectedCityObjectSus;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                cityServiceableDao = (CityServiceableDao) this.L$1;
                objectRef = (Ref.ObjectRef) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            CityModel cityModel = (CityModel) obj;
            objectRef.element = String.valueOf(cityServiceableDao.getBusClientFromDB(String.valueOf(cityModel != null ? cityModel.getCityName() : null)));
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object getSelectedCityObjectSus(CityServiceableDao cityServiceableDao, Continuation continuation) {
        C04571 c04571;
        Ref.ObjectRef objectRef;
        if (continuation instanceof C04571) {
            c04571 = (C04571) continuation;
            int i = c04571.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                c04571.label = i - RtlSpacingHelper.UNDEFINED;
            } else {
                c04571 = new C04571(continuation);
            }
        } else {
            c04571 = new C04571(continuation);
        }
        Object obj = c04571.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = c04571.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
            CoroutineDispatcher io2 = Dispatchers.getIO();
            C04582 c04582 = new C04582(objectRef3, cityServiceableDao, objectRef2, null);
            c04571.L$0 = SpillingKt.nullOutSpilledVariable(cityServiceableDao);
            c04571.L$1 = objectRef2;
            c04571.L$2 = SpillingKt.nullOutSpilledVariable(objectRef3);
            c04571.label = 1;
            if (BuildersKt.withContext(io2, c04582, c04571) == coroutine_suspended) {
                return coroutine_suspended;
            }
            objectRef = objectRef2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            objectRef = (Ref.ObjectRef) c04571.L$1;
            ResultKt.throwOnFailure(obj);
        }
        return objectRef.element;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getSelectedCityObjectSus$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getSelectedCityObjectSus$2", f = "HelperUtil.kt", l = {}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class C04582 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Ref.ObjectRef<CityModel> $result;
        final /* synthetic */ Ref.ObjectRef<SelectedCityModel> $selected;
        final /* synthetic */ CityServiceableDao $this_getSelectedCityObjectSus;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04582(Ref.ObjectRef objectRef, CityServiceableDao cityServiceableDao, Ref.ObjectRef objectRef2, Continuation continuation) {
            super(2, continuation);
            this.$selected = objectRef;
            this.$this_getSelectedCityObjectSus = cityServiceableDao;
            this.$result = objectRef2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04582(this.$selected, this.$this_getSelectedCityObjectSus, this.$result, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04582) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Type inference failed for: r0v3, types: [T, org.transhelp.bykerr.uiRevamp.models.cityServices.SelectedCityModel] */
        /* JADX WARN: Type inference failed for: r0v7, types: [T, java.lang.Object] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            String json;
            ?? FromJson;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            this.$selected.element = this.$this_getSelectedCityObjectSus.getSelectedCityData();
            Ref.ObjectRef<CityModel> objectRef = this.$result;
            SelectedCityModel selectedCityModel = this.$selected.element;
            TypeToken<SelectedCityModel> typeToken = new TypeToken<SelectedCityModel>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getSelectedCityObjectSus$2$invokeSuspend$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(selectedCityModel, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            TypeToken<CityModel> typeToken2 = new TypeToken<CityModel>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getSelectedCityObjectSus$2$invokeSuspend$$inlined$returnObjectFromJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                FromJson = HelperUtilKt.getGson().fromJson(json, typeToken2.getType());
            }
            objectRef.element = FromJson;
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getBusClientLogoAsString$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getBusClientLogoAsString$1", f = "HelperUtil.kt", l = {2412, 2414}, m = "invokeSuspend")
    public static final class C04531 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Function1<String, Unit> $callback;
        final /* synthetic */ BaseActivity $this_getBusClientLogoAsString;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04531(BaseActivity baseActivity, Function1 function1, Continuation continuation) {
            super(2, continuation);
            this.$this_getBusClientLogoAsString = baseActivity;
            this.$callback = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04531(this.$this_getBusClientLogoAsString, this.$callback, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04531) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x006e, code lost:
        
            if (kotlinx.coroutines.BuildersKt.withContext(r1, r4, r6) == r0) goto L19;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r6.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L26
                if (r1 == r3) goto L1e
                if (r1 != r2) goto L16
                java.lang.Object r0 = r6.L$0
                java.lang.String r0 = (java.lang.String) r0
                kotlin.ResultKt.throwOnFailure(r7)
                goto L71
            L16:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L1e:
                java.lang.Object r1 = r6.L$0
                org.transhelp.bykerr.uiRevamp.room.CityServiceableDao r1 = (org.transhelp.bykerr.uiRevamp.room.CityServiceableDao) r1
                kotlin.ResultKt.throwOnFailure(r7)
                goto L40
            L26:
                kotlin.ResultKt.throwOnFailure(r7)
                org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity r7 = r6.$this_getBusClientLogoAsString
                org.transhelp.bykerr.uiRevamp.room.CityServiceableDao r1 = r7.getCityServiceableDao()
                org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity r7 = r6.$this_getBusClientLogoAsString
                org.transhelp.bykerr.uiRevamp.room.CityServiceableDao r7 = r7.getCityServiceableDao()
                r6.L$0 = r1
                r6.label = r3
                java.lang.Object r7 = org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.getSelectedCityObjectSus(r7, r6)
                if (r7 != r0) goto L40
                goto L70
            L40:
                org.transhelp.bykerr.uiRevamp.models.CityModel r7 = (org.transhelp.bykerr.uiRevamp.models.CityModel) r7
                r3 = 0
                if (r7 == 0) goto L4a
                java.lang.String r7 = r7.getCityName()
                goto L4b
            L4a:
                r7 = r3
            L4b:
                java.lang.String r7 = java.lang.String.valueOf(r7)
                java.lang.String r7 = r1.getBusClientLogoFromDB(r7)
                java.lang.String r7 = java.lang.String.valueOf(r7)
                kotlinx.coroutines.MainCoroutineDispatcher r1 = kotlinx.coroutines.Dispatchers.getMain()
                org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getBusClientLogoAsString$1$1 r4 = new org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getBusClientLogoAsString$1$1
                kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r5 = r6.$callback
                r4.<init>(r5, r7, r3)
                java.lang.Object r7 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r7)
                r6.L$0 = r7
                r6.label = r2
                java.lang.Object r7 = kotlinx.coroutines.BuildersKt.withContext(r1, r4, r6)
                if (r7 != r0) goto L71
            L70:
                return r0
            L71:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.C04531.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getBusClientLogoAsString$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: HelperUtil.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getBusClientLogoAsString$1$1", f = "HelperUtil.kt", l = {}, m = "invokeSuspend")
        public static final class C01301 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ Function1<String, Unit> $callback;
            final /* synthetic */ String $result;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01301(Function1 function1, String str, Continuation continuation) {
                super(2, continuation);
                this.$callback = function1;
                this.$result = str;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C01301(this.$callback, this.$result, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
                return ((C01301) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                this.$callback.invoke(this.$result);
                return Unit.INSTANCE;
            }
        }
    }

    public static final void getBusClientLogoAsString(BaseActivity baseActivity, Function1 callback) {
        Intrinsics.checkNotNullParameter(baseActivity, "<this>");
        Intrinsics.checkNotNullParameter(callback, "callback");
        BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getIO()), null, null, new C04531(baseActivity, callback, null), 3, null);
    }

    public static final boolean isCustomTabAvailable(Context context, Intent intent) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(intent, "intent");
        List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(intent, 131072);
        Intrinsics.checkNotNullExpressionValue(listQueryIntentActivities, "queryIntentActivities(...)");
        ArrayList arrayList = new ArrayList();
        Iterator<ResolveInfo> it = listQueryIntentActivities.iterator();
        while (it.hasNext()) {
            String packageName = it.next().activityInfo.packageName;
            Intrinsics.checkNotNullExpressionValue(packageName, "packageName");
            arrayList.add(packageName);
        }
        return CustomTabsClient.getPackageName(context, arrayList, true) != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final CityModel getSelectedCityObject(CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(cityServiceableDao, "<this>");
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        BuildersKt__BuildersKt.runBlocking$default(null, new C04561(new Ref.ObjectRef(), cityServiceableDao, objectRef, null), 1, null);
        return (CityModel) objectRef.element;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getSelectedCityObject$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getSelectedCityObject$1", f = "HelperUtil.kt", l = {2440}, m = "invokeSuspend")
    public static final class C04561 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Ref.ObjectRef<CityModel> $result;
        final /* synthetic */ Ref.ObjectRef<SelectedCityModel> $selected;
        final /* synthetic */ CityServiceableDao $this_getSelectedCityObject;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04561(Ref.ObjectRef objectRef, CityServiceableDao cityServiceableDao, Ref.ObjectRef objectRef2, Continuation continuation) {
            super(2, continuation);
            this.$selected = objectRef;
            this.$this_getSelectedCityObject = cityServiceableDao;
            this.$result = objectRef2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04561(this.$selected, this.$this_getSelectedCityObject, this.$result, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04561) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getSelectedCityObject$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: HelperUtil.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getSelectedCityObject$1$1", f = "HelperUtil.kt", l = {}, m = "invokeSuspend")
        @SourceDebugExtension
        public static final class C01311 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ Ref.ObjectRef<CityModel> $result;
            final /* synthetic */ Ref.ObjectRef<SelectedCityModel> $selected;
            final /* synthetic */ CityServiceableDao $this_getSelectedCityObject;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01311(Ref.ObjectRef objectRef, CityServiceableDao cityServiceableDao, Ref.ObjectRef objectRef2, Continuation continuation) {
                super(2, continuation);
                this.$selected = objectRef;
                this.$this_getSelectedCityObject = cityServiceableDao;
                this.$result = objectRef2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C01311(this.$selected, this.$this_getSelectedCityObject, this.$result, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
                return ((C01311) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [T, org.transhelp.bykerr.uiRevamp.models.cityServices.SelectedCityModel] */
            /* JADX WARN: Type inference failed for: r0v7, types: [T, java.lang.Object] */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                String json;
                ?? FromJson;
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                this.$selected.element = this.$this_getSelectedCityObject.getSelectedCityData();
                Ref.ObjectRef<CityModel> objectRef = this.$result;
                SelectedCityModel selectedCityModel = this.$selected.element;
                TypeToken<SelectedCityModel> typeToken = new TypeToken<SelectedCityModel>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getSelectedCityObject$1$1$invokeSuspend$$inlined$returnJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    json = HelperUtilKt.getGson().toJson(selectedCityModel, typeToken.getType());
                }
                Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
                TypeToken<CityModel> typeToken2 = new TypeToken<CityModel>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getSelectedCityObject$1$1$invokeSuspend$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    FromJson = HelperUtilKt.getGson().fromJson(json, typeToken2.getType());
                }
                objectRef.element = FromJson;
                return Unit.INSTANCE;
            }
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CoroutineDispatcher io2 = Dispatchers.getIO();
                C01311 c01311 = new C01311(this.$selected, this.$this_getSelectedCityObject, this.$result, null);
                this.label = 1;
                if (BuildersKt.withContext(io2, c01311, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$setCurrentSelectedCity$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$setCurrentSelectedCity$1", f = "HelperUtil.kt", l = {}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class C04631 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ CityModel $newSelectedCity;
        final /* synthetic */ CityServiceableDao $this_setCurrentSelectedCity;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04631(CityModel cityModel, CityServiceableDao cityServiceableDao, Continuation continuation) {
            super(2, continuation);
            this.$newSelectedCity = cityModel;
            this.$this_setCurrentSelectedCity = cityServiceableDao;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04631(this.$newSelectedCity, this.$this_setCurrentSelectedCity, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04631) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            String json;
            Object objFromJson;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            CityModel cityModel = this.$newSelectedCity;
            TypeToken<CityModel> typeToken = new TypeToken<CityModel>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$setCurrentSelectedCity$1$invokeSuspend$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(cityModel, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            TypeToken<SelectedCityModel> typeToken2 = new TypeToken<SelectedCityModel>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$setCurrentSelectedCity$1$invokeSuspend$$inlined$returnObjectFromJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(json, typeToken2.getType());
            }
            SelectedCityModel selectedCityModel = (SelectedCityModel) objFromJson;
            if (selectedCityModel != null) {
                CityServiceableDao cityServiceableDao = this.$this_setCurrentSelectedCity;
                selectedCityModel.setTempCity(false);
                selectedCityModel.set_id(0);
                cityServiceableDao.updateOrInsertSelectedCity(selectedCityModel);
            }
            return Unit.INSTANCE;
        }
    }

    public static final void setCurrentSelectedCity(CityServiceableDao cityServiceableDao, CityModel newSelectedCity) {
        Intrinsics.checkNotNullParameter(cityServiceableDao, "<this>");
        Intrinsics.checkNotNullParameter(newSelectedCity, "newSelectedCity");
        BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getIO()), null, null, new C04631(newSelectedCity, cityServiceableDao, null), 3, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final CityModel getTempCityObject(CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(cityServiceableDao, "<this>");
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        BuildersKt__BuildersKt.runBlocking$default(null, new C04591(new Ref.ObjectRef(), cityServiceableDao, objectRef, null), 1, null);
        return (CityModel) objectRef.element;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getTempCityObject$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getTempCityObject$1", f = "HelperUtil.kt", l = {2464}, m = "invokeSuspend")
    public static final class C04591 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Ref.ObjectRef<CityModel> $result;
        final /* synthetic */ Ref.ObjectRef<SelectedCityModel> $selected;
        final /* synthetic */ CityServiceableDao $this_getTempCityObject;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04591(Ref.ObjectRef objectRef, CityServiceableDao cityServiceableDao, Ref.ObjectRef objectRef2, Continuation continuation) {
            super(2, continuation);
            this.$selected = objectRef;
            this.$this_getTempCityObject = cityServiceableDao;
            this.$result = objectRef2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04591(this.$selected, this.$this_getTempCityObject, this.$result, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04591) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getTempCityObject$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: HelperUtil.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getTempCityObject$1$1", f = "HelperUtil.kt", l = {}, m = "invokeSuspend")
        @SourceDebugExtension
        public static final class C01321 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ Ref.ObjectRef<CityModel> $result;
            final /* synthetic */ Ref.ObjectRef<SelectedCityModel> $selected;
            final /* synthetic */ CityServiceableDao $this_getTempCityObject;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01321(Ref.ObjectRef objectRef, CityServiceableDao cityServiceableDao, Ref.ObjectRef objectRef2, Continuation continuation) {
                super(2, continuation);
                this.$selected = objectRef;
                this.$this_getTempCityObject = cityServiceableDao;
                this.$result = objectRef2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C01321(this.$selected, this.$this_getTempCityObject, this.$result, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
                return ((C01321) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [T, org.transhelp.bykerr.uiRevamp.models.cityServices.SelectedCityModel] */
            /* JADX WARN: Type inference failed for: r0v7, types: [T, java.lang.Object] */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                String json;
                ?? FromJson;
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                this.$selected.element = this.$this_getTempCityObject.getTempCityFromSelectedCity();
                Ref.ObjectRef<CityModel> objectRef = this.$result;
                SelectedCityModel selectedCityModel = this.$selected.element;
                TypeToken<SelectedCityModel> typeToken = new TypeToken<SelectedCityModel>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getTempCityObject$1$1$invokeSuspend$$inlined$returnJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    json = HelperUtilKt.getGson().toJson(selectedCityModel, typeToken.getType());
                }
                Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
                TypeToken<CityModel> typeToken2 = new TypeToken<CityModel>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getTempCityObject$1$1$invokeSuspend$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    FromJson = HelperUtilKt.getGson().fromJson(json, typeToken2.getType());
                }
                objectRef.element = FromJson;
                return Unit.INSTANCE;
            }
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CoroutineDispatcher io2 = Dispatchers.getIO();
                C01321 c01321 = new C01321(this.$selected, this.$this_getTempCityObject, this.$result, null);
                this.label = 1;
                if (BuildersKt.withContext(io2, c01321, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$setTempCity$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HelperUtil.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$setTempCity$1", f = "HelperUtil.kt", l = {}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class C04641 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ CityModel $newSelectedCity;
        final /* synthetic */ CityServiceableDao $this_setTempCity;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04641(CityModel cityModel, CityServiceableDao cityServiceableDao, Continuation continuation) {
            super(2, continuation);
            this.$newSelectedCity = cityModel;
            this.$this_setTempCity = cityServiceableDao;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04641(this.$newSelectedCity, this.$this_setTempCity, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04641) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            String json;
            Object objFromJson;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            CityModel cityModel = this.$newSelectedCity;
            TypeToken<CityModel> typeToken = new TypeToken<CityModel>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$setTempCity$1$invokeSuspend$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(cityModel, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            TypeToken<SelectedCityModel> typeToken2 = new TypeToken<SelectedCityModel>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$setTempCity$1$invokeSuspend$$inlined$returnObjectFromJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(json, typeToken2.getType());
            }
            SelectedCityModel selectedCityModel = (SelectedCityModel) objFromJson;
            if (selectedCityModel != null) {
                CityServiceableDao cityServiceableDao = this.$this_setTempCity;
                selectedCityModel.setTempCity(true);
                selectedCityModel.set_id(1);
                cityServiceableDao.updateOrInsertSelectedCity(selectedCityModel);
            }
            return Unit.INSTANCE;
        }
    }

    public static final void setTempCity(CityServiceableDao cityServiceableDao, CityModel newSelectedCity) {
        Intrinsics.checkNotNullParameter(cityServiceableDao, "<this>");
        Intrinsics.checkNotNullParameter(newSelectedCity, "newSelectedCity");
        BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getIO()), null, null, new C04641(newSelectedCity, cityServiceableDao, null), 3, null);
    }

    public static final String getClientFromEntryPoint() {
        return getBusClient(((CityServiceableDaoEntryPoint) EntryPointAccessors.fromApplication(TummocApplication.Companion.getAppContext(), CityServiceableDaoEntryPoint.class)).getCityServiceableDao());
    }

    public static final String getServiceNameFromClient(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        if (Intrinsics.areEqual(str, "BMTC Pass")) {
            return "bmtc_pass";
        }
        if (Intrinsics.areEqual(str, "DTC Pass")) {
            return "dtc_pass";
        }
        if (Intrinsics.areEqual(str, "DTC Bus Ticket")) {
            return "dtc_ticket";
        }
        if (Intrinsics.areEqual(str, AppConstants.MetroClient.CLIENT_DMRC.getValue())) {
            return "dmrc";
        }
        if (Intrinsics.areEqual(str, AppConstants.MetroClient.CLIENT_KPMRCL.getValue())) {
            return "kpmrcl";
        }
        if (Intrinsics.areEqual(str, AppConstants.MetroClient.CLIENT_MMMOCL.getValue())) {
            return "mmmocl";
        }
        if (Intrinsics.areEqual(str, AppConstants.MetroClient.CLIENT_MMRCL.getValue())) {
            return "mmrcl";
        }
        if (Intrinsics.areEqual(str, AppConstants.MetroClient.CLIENT_MMOPL.getValue())) {
            return "reliance one";
        }
        if (Intrinsics.areEqual(str, AppConstants.MetroClient.CLIENT_BMRCL.getValue())) {
            return "bmrcl";
        }
        if (Intrinsics.areEqual(str, AppConstants.MetroClient.CLIENT_CMRL.getValue())) {
            return "cmrl";
        }
        if (Intrinsics.areEqual(str, AppConstants.MetroClient.CLIENT_KMRL.getValue())) {
            return "kmrl";
        }
        if (Intrinsics.areEqual(str, "redbus")) {
            return "redbus";
        }
        if (Intrinsics.areEqual(str, "Rapido")) {
            return "rapido";
        }
        if (Intrinsics.areEqual(str, "Quick Ride")) {
            return "quickride";
        }
        if (Intrinsics.areEqual(str, "KTCL Bus Ticket")) {
            return "ktcl_ticket";
        }
        return Intrinsics.areEqual(str, "KTCL Pass") ? "ktcl_pass" : "NA";
    }

    public static /* synthetic */ void setTripData$default(ItemCompletedRideTripsBinding itemCompletedRideTripsBinding, Context context, org.transhelp.bykerr.uiRevamp.models.trips.getTrip.response.Response response, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        setTripData(itemCompletedRideTripsBinding, context, response, z);
    }

    public static final void setTripData(ItemCompletedRideTripsBinding itemCompletedRideTripsBinding, Context context, org.transhelp.bykerr.uiRevamp.models.trips.getTrip.response.Response trip, boolean z) {
        int i;
        Route route;
        Route route2;
        Intrinsics.checkNotNullParameter(itemCompletedRideTripsBinding, "<this>");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(trip, "trip");
        itemCompletedRideTripsBinding.flImage.removeAllViews();
        float dp = toDp(0);
        float dimension = context.getResources().getDimension(R.dimen.dp_0);
        float dimension2 = context.getResources().getDimension(R.dimen.dp_14);
        List<Route> routes = trip.getRoutes();
        if ((routes == null || (route2 = (Route) CollectionsKt___CollectionsKt.first((List) routes)) == null) ? false : Intrinsics.areEqual(route2.isPink(), Boolean.TRUE)) {
            itemCompletedRideTripsBinding.tvPinkTicket.setVisibility(0);
            MaterialCardView cvTopItem = itemCompletedRideTripsBinding.cvTopItem;
            Intrinsics.checkNotNullExpressionValue(cvTopItem, "cvTopItem");
            i = 8;
            setShapeBackground$default(cvTopItem, false, false, true, true, getColorStateListExt(context, R.color.light_gray_bg), dimension, BitmapDescriptorFactory.HUE_RED, 67, null);
        } else {
            i = 8;
            itemCompletedRideTripsBinding.tvPinkTicket.setVisibility(8);
            MaterialCardView cvTopItem2 = itemCompletedRideTripsBinding.cvTopItem;
            Intrinsics.checkNotNullExpressionValue(cvTopItem2, "cvTopItem");
            setShapeBackground$default(cvTopItem2, false, false, true, true, getColorStateListExt(context, R.color.light_gray_bg), dimension2, BitmapDescriptorFactory.HUE_RED, 67, null);
        }
        for (String str : trip.getClient_logo()) {
            ImageView imageView = new ImageView(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) toDp(25), (int) toDp(25));
            layoutParams.setMarginStart((int) dp);
            imageView.setLayoutParams(layoutParams);
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            Glide.with(imageView.getContext()).load(str).into(imageView);
            dp += toDp(10);
            itemCompletedRideTripsBinding.flImage.addView(imageView);
        }
        AppCompatTextView appCompatTextView = itemCompletedRideTripsBinding.tvTrip;
        String tripNo = trip.getTripNo();
        if (tripNo == null) {
            tripNo = "";
        }
        appCompatTextView.setText(tripNo);
        List<Route> routes2 = trip.getRoutes();
        String client_label = null;
        Route route3 = routes2 != null ? (Route) CollectionsKt___CollectionsKt.firstOrNull((List) routes2) : null;
        if (isEqualExt(route3 != null ? route3.getClient() : null, "redbus")) {
            itemCompletedRideTripsBinding.tvSourceAddress.setText(route3 != null ? route3.getSourceTitle() : null);
            itemCompletedRideTripsBinding.tvDestinationAddress.setText(route3 != null ? route3.getDestinationTitle() : null);
        } else {
            String sourceAddress = trip.getSourceAddress();
            boolean z2 = true;
            if (!(sourceAddress == null || sourceAddress.length() == 0)) {
                String destinationAddress = trip.getDestinationAddress();
                if (!(destinationAddress == null || destinationAddress.length() == 0)) {
                    z2 = false;
                }
            }
            AppCompatTextView tvSourceAddress = itemCompletedRideTripsBinding.tvSourceAddress;
            Intrinsics.checkNotNullExpressionValue(tvSourceAddress, "tvSourceAddress");
            tvSourceAddress.setVisibility(!z2 ? 0 : i);
            AppCompatImageView ivSourceMarker = itemCompletedRideTripsBinding.ivSourceMarker;
            Intrinsics.checkNotNullExpressionValue(ivSourceMarker, "ivSourceMarker");
            ivSourceMarker.setVisibility(!z2 ? 0 : i);
            AppCompatImageView ivMarkerConnector = itemCompletedRideTripsBinding.ivMarkerConnector;
            Intrinsics.checkNotNullExpressionValue(ivMarkerConnector, "ivMarkerConnector");
            ivMarkerConnector.setVisibility(!z2 ? 0 : i);
            View dividerTop = itemCompletedRideTripsBinding.dividerTop;
            Intrinsics.checkNotNullExpressionValue(dividerTop, "dividerTop");
            dividerTop.setVisibility(!z2 ? 0 : i);
            AppCompatTextView tvDestinationAddress = itemCompletedRideTripsBinding.tvDestinationAddress;
            Intrinsics.checkNotNullExpressionValue(tvDestinationAddress, "tvDestinationAddress");
            tvDestinationAddress.setVisibility(!z2 ? 0 : i);
            AppCompatImageView ivDestinationMarker = itemCompletedRideTripsBinding.ivDestinationMarker;
            Intrinsics.checkNotNullExpressionValue(ivDestinationMarker, "ivDestinationMarker");
            ivDestinationMarker.setVisibility(!z2 ? 0 : i);
            AppCompatTextView appCompatTextView2 = itemCompletedRideTripsBinding.tvDestinationAddress;
            String destinationAddress2 = trip.getDestinationAddress();
            if (destinationAddress2 == null) {
                destinationAddress2 = "";
            }
            appCompatTextView2.setText(destinationAddress2);
            AppCompatTextView appCompatTextView3 = itemCompletedRideTripsBinding.tvSourceAddress;
            String sourceAddress2 = trip.getSourceAddress();
            appCompatTextView3.setText(sourceAddress2 != null ? sourceAddress2 : "");
        }
        if (isEqualExt(trip.getStatus(), "Pending")) {
            itemCompletedRideTripsBinding.tvPaymentPending.setVisibility(0);
            itemCompletedRideTripsBinding.tvPaymentPending.setText(R.string.payment_pending);
        } else {
            itemCompletedRideTripsBinding.tvPaymentPending.setVisibility(i);
        }
        Double totalCarbon = trip.getTotalCarbon();
        if (totalCarbon != null) {
            double dDoubleValue = totalCarbon.doubleValue();
            if (trip.getTotalCarbon().doubleValue() > 0.0d) {
                AppCompatTextView tvCarbonSaved = itemCompletedRideTripsBinding.tvCarbonSaved;
                Intrinsics.checkNotNullExpressionValue(tvCarbonSaved, "tvCarbonSaved");
                show(tvCarbonSaved);
                AppCompatTextView appCompatTextView4 = itemCompletedRideTripsBinding.tvCarbonSaved;
                Double dValueOf = Double.valueOf(dDoubleValue);
                Context context2 = itemCompletedRideTripsBinding.getRoot().getContext();
                Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                appCompatTextView4.setText(convertCarbonUnits(dValueOf, context2));
            } else {
                AppCompatTextView tvCarbonSaved2 = itemCompletedRideTripsBinding.tvCarbonSaved;
                Intrinsics.checkNotNullExpressionValue(tvCarbonSaved2, "tvCarbonSaved");
                hide(tvCarbonSaved2);
            }
        } else {
            AppCompatTextView tvCarbonSaved3 = itemCompletedRideTripsBinding.tvCarbonSaved;
            Intrinsics.checkNotNullExpressionValue(tvCarbonSaved3, "tvCarbonSaved");
            hide(tvCarbonSaved3);
        }
        itemCompletedRideTripsBinding.tvDate.setText(DateTimeParser.INSTANCE.format(DateTimePatterns.EEE_dd_MMM_yy, AppUtils.Companion.getDateFromStringUTCForPasses(trip.getTripDate())));
        if (trip.isDirectRide()) {
            AppCompatTextView appCompatTextView5 = itemCompletedRideTripsBinding.tvTicketType;
            List<Route> routes3 = trip.getRoutes();
            if (routes3 != null && (route = (Route) CollectionsKt___CollectionsKt.getOrNull(routes3, 0)) != null) {
                client_label = route.getClient_label();
            }
            appCompatTextView5.setText(client_label);
            itemCompletedRideTripsBinding.layMultiCardBg.setVisibility(i);
        } else {
            itemCompletedRideTripsBinding.tvTicketType.setText(context.getString(R.string.allinone_ticket));
            itemCompletedRideTripsBinding.layMultiCardBg.setVisibility(0);
        }
        if (z) {
            itemCompletedRideTripsBinding.recentActionNeedHelp.setVisibility(0);
        }
        MaterialCardView cvTop = itemCompletedRideTripsBinding.cvTop;
        Intrinsics.checkNotNullExpressionValue(cvTop, "cvTop");
        setShapeBackground$default(cvTop, false, false, true, true, null, dimension2, BitmapDescriptorFactory.HUE_RED, 83, null);
        MaterialCardView cvBottom = itemCompletedRideTripsBinding.cvBottom;
        Intrinsics.checkNotNullExpressionValue(cvBottom, "cvBottom");
        setShapeBackground$default(cvBottom, true, true, false, false, null, BitmapDescriptorFactory.HUE_RED, dimension2, 60, null);
    }

    public static final void goToHomeScreen(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        activity.startActivity(new Intent(activity, (Class<?>) HomeActivity.class));
        activity.finish();
    }

    public static final String emptyString() {
        return "";
    }

    public static final void showCustomToast(Activity activity, String msg, int i, View view, int i2, int i3) {
        Context applicationContext;
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Intrinsics.checkNotNullParameter(msg, "msg");
        PopupShortLayoutBinding popupShortLayoutBindingInflate = PopupShortLayoutBinding.inflate(activity.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(popupShortLayoutBindingInflate, "inflate(...)");
        popupShortLayoutBindingInflate.tvNoDataMsg.setText(msg);
        if (view == null || (applicationContext = view.getContext()) == null) {
            applicationContext = activity.getApplicationContext();
        }
        Toast toast = new Toast(applicationContext);
        toast.setDuration(i);
        toast.setGravity(i2, 0, i3);
        toast.setView(popupShortLayoutBindingInflate.getRoot());
        toast.show();
    }

    public static final byte[] getPassphrase(Context context) {
        byte[] bytes;
        Signature signature;
        Intrinsics.checkNotNullParameter(context, "<this>");
        File file = new File(context.getFilesDir(), "passphrase.bin");
        Signature[] signatures = getSignatures(getPackageInfo(context));
        if (signatures == null || (signature = (Signature) ArraysKt___ArraysKt.last(signatures)) == null || (bytes = signature.toByteArray()) == null) {
            bytes = SecurityUtils.Companion.fetchOriginalSignature().getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        }
        EncryptedFile encryptedFileBuild = new EncryptedFile.Builder(file, context, new String(computeSha256DigestBytes(bytes), Charsets.UTF_8), EncryptedFile.FileEncryptionScheme.AES256_GCM_HKDF_4KB).build();
        Intrinsics.checkNotNullExpressionValue(encryptedFileBuild, "build(...)");
        if (file.exists()) {
            FileInputStream fileInputStreamOpenFileInput = encryptedFileBuild.openFileInput();
            try {
                Intrinsics.checkNotNull(fileInputStreamOpenFileInput);
                byte[] bytes2 = ByteStreamsKt.readBytes(fileInputStreamOpenFileInput);
                CloseableKt.closeFinally(fileInputStreamOpenFileInput, null);
                return bytes2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(fileInputStreamOpenFileInput, th);
                    throw th2;
                }
            }
        }
        byte[] bArrGeneratePassphrase = generatePassphrase();
        FileOutputStream fileOutputStreamOpenFileOutput = encryptedFileBuild.openFileOutput();
        try {
            fileOutputStreamOpenFileOutput.write(bArrGeneratePassphrase);
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(fileOutputStreamOpenFileOutput, null);
            return bArrGeneratePassphrase;
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(fileOutputStreamOpenFileOutput, th3);
                throw th4;
            }
        }
    }

    public static final Drawable getQRDrawable(String ticketId) {
        Intrinsics.checkNotNullParameter(ticketId, "ticketId");
        ThreadUtils.INSTANCE.getThreadDetails();
        return QrCodeDrawableKt.QrCodeDrawable$default(new QrData.Text(ticketId), new QrVectorOptions.Builder().setPadding(0.2f).build(), null, 4, null);
    }

    public static final PackageInfo getPackageInfo(Context context) throws PackageManager.NameNotFoundException {
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), Build.VERSION.SDK_INT >= 28 ? 134217728 : 64);
        Intrinsics.checkNotNullExpressionValue(packageInfo, "getPackageInfo(...)");
        return packageInfo;
    }

    public static final byte[] computeSha256DigestBytes(byte[] bArr) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA256");
        Intrinsics.checkNotNullExpressionValue(messageDigest, "getInstance(...)");
        messageDigest.update(bArr);
        byte[] bArrDigest = messageDigest.digest();
        Intrinsics.checkNotNullExpressionValue(bArrDigest, "digest(...)");
        return bArrDigest;
    }

    public static final Signature[] getSignatures(PackageInfo packageInfo) {
        if (Build.VERSION.SDK_INT < 28) {
            return packageInfo.signatures;
        }
        SigningInfo signingInfo = packageInfo.signingInfo;
        if (signingInfo != null) {
            return signingInfo.getApkContentsSigners();
        }
        return null;
    }

    public static final byte[] generatePassphrase() {
        SecureRandom secureRandomGenerateAndSeedRandomNumberGenerator = SecureRandomStrengthener.Companion.getInstance("SHA1PRNG").generateAndSeedRandomNumberGenerator();
        byte[] bArr = new byte[32];
        secureRandomGenerateAndSeedRandomNumberGenerator.nextBytes(bArr);
        while (ArraysKt___ArraysKt.contains(bArr, (byte) 0)) {
            secureRandomGenerateAndSeedRandomNumberGenerator.nextBytes(bArr);
        }
        return bArr;
    }

    public static final float currentScreenBrightness(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window != null ? window.getAttributes() : null;
        return attributes != null ? attributes.screenBrightness : BitmapDescriptorFactory.HUE_RED;
    }

    public static final void maximiseScreenBrightness(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window != null ? window.getAttributes() : null;
        if (attributes == null || attributes.screenBrightness >= 0.9f) {
            return;
        }
        attributes.screenBrightness = 0.9f;
        Window window2 = activity.getWindow();
        if (window2 != null) {
            window2.setAttributes(attributes);
        }
    }

    public static final void resetScreenBrightness(Activity activity, float f) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Window window = activity.getWindow();
        WindowManager.LayoutParams attributes = window != null ? window.getAttributes() : null;
        if (attributes == null || f == attributes.screenBrightness) {
            return;
        }
        attributes.screenBrightness = 0.9f;
        Window window2 = activity.getWindow();
        if (window2 != null) {
            window2.setAttributes(attributes);
        }
    }

    public static final boolean isEqualExt(String str, String str2) {
        return str != null && StringsKt__StringsJVMKt.equals(str, str2, true);
    }

    public static final Marker addMarkerExt(GoogleMap googleMap, Double d, Double d2, String str, BitmapDescriptor bitmapDescriptor) {
        Intrinsics.checkNotNullParameter(googleMap, "<this>");
        MarkerOptions markerOptionsPosition = new MarkerOptions().position(new LatLng(d != null ? d.doubleValue() : 0.0d, d2 != null ? d2.doubleValue() : 0.0d));
        if (bitmapDescriptor == null) {
            bitmapDescriptor = null;
        }
        return googleMap.addMarker(markerOptionsPosition.icon(bitmapDescriptor).title(str));
    }

    public static final BitmapDrawable getBitmapDrawable(Context context, int i) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Drawable drawable = ContextCompat.getDrawable(context, i);
        Intrinsics.checkNotNull(drawable, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable");
        return (BitmapDrawable) drawable;
    }

    public static final int getColorExt(Context context, int i) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        return ContextCompat.getColor(context, i);
    }

    public static final ColorStateList getColorStateListExt(Context context, int i) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(getColorExt(context, i));
        Intrinsics.checkNotNullExpressionValue(colorStateListValueOf, "valueOf(...)");
        return colorStateListValueOf;
    }

    public static final void showOrHideKeyboard(Activity activity, View view, boolean z) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Intrinsics.checkNotNullParameter(view, "view");
        InputMethodManager inputMethodManager = (InputMethodManager) activity.getSystemService("input_method");
        if (z) {
            if (inputMethodManager != null) {
                inputMethodManager.showSoftInput(view, 1);
            }
        } else if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public static final void navigateToActivity(Context context, String str) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intent intent = new Intent(context, Class.forName("org.transhelp.bykerr.uiRevamp.ui.activities." + str));
        intent.putExtra("BUNDLE_KEY_TUMMOC_PACKAGE", context.getPackageName());
        context.startActivity(intent);
    }

    public static final void getBannerDeepLinkConfig(BaseActivity baseActivity, Function1 completion) {
        Object objFromJson;
        Intrinsics.checkNotNullParameter(baseActivity, "<this>");
        Intrinsics.checkNotNullParameter(completion, "completion");
        try {
            String string = baseActivity.getRemoteConfig().getString(AppUtils.Companion.isBuildTypeStaging() ? "rc_page_name_and_deep_link_banner_test" : "rc_page_name_and_deep_link_banner");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            TypeToken<List<PageNavigation>> typeToken = new TypeToken<List<PageNavigation>>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$getBannerDeepLinkConfig$$inlined$getStringExt$1
            };
            synchronized (getGson()) {
                objFromJson = getGson().fromJson(string, typeToken.getType());
            }
            Object arrayList = (List) objFromJson;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            completion.invoke(arrayList);
            logit(arrayList);
        } catch (Exception e) {
            logit(e.toString());
        }
    }

    public static final void addSecureFlag(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        if (AppUtils.Companion.isBuildTypeReleaseProd()) {
            activity.getWindow().setFlags(FragmentTransaction.TRANSIT_EXIT_MASK, FragmentTransaction.TRANSIT_EXIT_MASK);
        }
    }

    public static final String getToDecoratedPageName(Activity activity) {
        PageName pageName;
        String pageName2;
        Intrinsics.checkNotNullParameter(activity, "<this>");
        if (!(activity instanceof BaseActivity)) {
            activity = null;
        }
        BaseActivity baseActivity = (BaseActivity) activity;
        return (baseActivity == null || (pageName = baseActivity.getPageName()) == null || (pageName2 = pageName.getPageName()) == null) ? "NA" : pageName2;
    }

    public static final void showFareBreakupDialog(Context context, CommonFareDetails commonFareDetails) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(commonFareDetails, "commonFareDetails");
        final Dialog dialog = new Dialog(context);
        if (dialog.isShowing()) {
            return;
        }
        dialog.setCancelable(true);
        PopupPassFareBreakupBinding popupPassFareBreakupBindingInflate = PopupPassFareBreakupBinding.inflate(LayoutInflater.from(context));
        Intrinsics.checkNotNullExpressionValue(popupPassFareBreakupBindingInflate, "inflate(...)");
        dialog.setContentView(popupPassFareBreakupBindingInflate.getRoot());
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(android.R.color.transparent);
        }
        popupPassFareBreakupBindingInflate.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda38
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialog.dismiss();
            }
        });
        popupPassFareBreakupBindingInflate.containerPriceDetails.setVisibility(0);
        popupPassFareBreakupBindingInflate.containerErrorView.setVisibility(8);
        popupPassFareBreakupBindingInflate.tvLabelTicketTotalAmount.setText(context.getString(commonFareDetails.isPass() ? R.string.total_amount : R.string.amount_paid));
        popupPassFareBreakupBindingInflate.tvTitlePrice.setText(commonFareDetails.getTitle());
        popupPassFareBreakupBindingInflate.tvLabelTicketPrice.setText(context.getString(R.string.str_ticket_fare_with_gst));
        AppCompatTextView tvLabelTicketToll = popupPassFareBreakupBindingInflate.tvLabelTicketToll;
        Intrinsics.checkNotNullExpressionValue(tvLabelTicketToll, "tvLabelTicketToll");
        tvLabelTicketToll.setVisibility(commonFareDetails.getTollPrice() != null ? 0 : 8);
        AppCompatTextView tvTicketToll = popupPassFareBreakupBindingInflate.tvTicketToll;
        Intrinsics.checkNotNullExpressionValue(tvTicketToll, "tvTicketToll");
        tvTicketToll.setVisibility(commonFareDetails.getTollPrice() != null ? 0 : 8);
        AppCompatTextView appCompatTextView = popupPassFareBreakupBindingInflate.tvTicketPrice;
        StringBuilder sb = new StringBuilder();
        sb.append(context.getString(R.string.str_rupee));
        sb.append(" ");
        Object originalPrice = commonFareDetails.getOriginalPrice();
        if (originalPrice == null) {
            originalPrice = "";
        }
        sb.append(originalPrice);
        appCompatTextView.setText(sb.toString());
        AppCompatTextView appCompatTextView2 = popupPassFareBreakupBindingInflate.tvTicketGST;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(context.getString(R.string.str_rupee));
        sb2.append(" ");
        Object gst = commonFareDetails.getGst();
        if (gst == null) {
            gst = "";
        }
        sb2.append(gst);
        appCompatTextView2.setText(sb2.toString());
        AppCompatTextView appCompatTextView3 = popupPassFareBreakupBindingInflate.tvTicketToll;
        StringBuilder sb3 = new StringBuilder();
        sb3.append(context.getString(R.string.str_rupee));
        sb3.append(" ");
        Double tollPrice = commonFareDetails.getTollPrice();
        sb3.append(tollPrice != null ? tollPrice : "");
        appCompatTextView3.setText(sb3.toString());
        popupPassFareBreakupBindingInflate.tvTicketTotalAmount.setText(context.getString(R.string.str_rupee) + " " + commonFareDetails.getTotalFare());
        popupPassFareBreakupBindingInflate.tvConvenienceFee.setText(context.getString(R.string.str_rupee) + " " + commonFareDetails.getConvenienceFee());
        AppCompatTextView tvLabelTicketGST = popupPassFareBreakupBindingInflate.tvLabelTicketGST;
        Intrinsics.checkNotNullExpressionValue(tvLabelTicketGST, "tvLabelTicketGST");
        tvLabelTicketGST.setVisibility(8);
        AppCompatTextView tvTicketGST = popupPassFareBreakupBindingInflate.tvTicketGST;
        Intrinsics.checkNotNullExpressionValue(tvTicketGST, "tvTicketGST");
        tvTicketGST.setVisibility(8);
        AppCompatTextView tvConvenienceFee = popupPassFareBreakupBindingInflate.tvConvenienceFee;
        Intrinsics.checkNotNullExpressionValue(tvConvenienceFee, "tvConvenienceFee");
        tvConvenienceFee.setVisibility(commonFareDetails.getConvenienceFee() != null ? 0 : 8);
        AppCompatTextView tvLabelConvenienceFee = popupPassFareBreakupBindingInflate.tvLabelConvenienceFee;
        Intrinsics.checkNotNullExpressionValue(tvLabelConvenienceFee, "tvLabelConvenienceFee");
        tvLabelConvenienceFee.setVisibility(commonFareDetails.getConvenienceFee() != null ? 0 : 8);
        AppCompatTextView tvInclusiveGst = popupPassFareBreakupBindingInflate.tvInclusiveGst;
        Intrinsics.checkNotNullExpressionValue(tvInclusiveGst, "tvInclusiveGst");
        tvInclusiveGst.setVisibility(commonFareDetails.getConvenienceFee() != null ? 0 : 8);
        if (commonFareDetails.getDiscount() != null) {
            AppCompatTextView tvLabelDiscountPrice = popupPassFareBreakupBindingInflate.tvLabelDiscountPrice;
            Intrinsics.checkNotNullExpressionValue(tvLabelDiscountPrice, "tvLabelDiscountPrice");
            tvLabelDiscountPrice.setVisibility((commonFareDetails.getDiscount().doubleValue() > 0.0d ? 1 : (commonFareDetails.getDiscount().doubleValue() == 0.0d ? 0 : -1)) > 0 ? 0 : 8);
            AppCompatTextView tvDiscountPrice = popupPassFareBreakupBindingInflate.tvDiscountPrice;
            Intrinsics.checkNotNullExpressionValue(tvDiscountPrice, "tvDiscountPrice");
            tvDiscountPrice.setVisibility(commonFareDetails.getDiscount().doubleValue() > 0.0d ? 0 : 8);
            AppCompatTextView appCompatTextView4 = popupPassFareBreakupBindingInflate.tvDiscountPrice;
            StringBuilder sb4 = new StringBuilder();
            sb4.append("-");
            sb4.append(context.getString(R.string.str_rupee));
            sb4.append(" ");
            sb4.append(commonFareDetails.getDiscount().doubleValue());
            String couponCode = commonFareDetails.getCouponCode();
            if (couponCode != null && couponCode.length() != 0) {
                sb4.append("(" + commonFareDetails.getCouponCode() + ")");
            }
            appCompatTextView4.setText(sb4.toString());
        }
        dialog.show();
    }

    public static final String convertToTimeFormat(long j) {
        long j2 = j / ((long) 1000);
        long j3 = 3600;
        int i = (int) (j2 / j3);
        long j4 = j2 % j3;
        long j5 = 60;
        String str = String.format(Locale.getDefault(), "%02d:%02d:%02d", Integer.valueOf(i), Integer.valueOf((int) (j4 / j5)), Integer.valueOf((int) (j4 % j5)));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    public static final String twoDigit(double d) {
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        String str = String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    public static final boolean isNullOrZero(Double d) {
        return d == null || Intrinsics.areEqual(d, 0.0d);
    }

    public static final double orZero(Double d) {
        if (d != null) {
            return d.doubleValue();
        }
        return 0.0d;
    }

    public static /* synthetic */ void setShapeBackground$default(MaterialCardView materialCardView, boolean z, boolean z2, boolean z3, boolean z4, ColorStateList colorStateList, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        if ((i & 8) != 0) {
            z4 = false;
        }
        if ((i & 16) != 0) {
            colorStateList = null;
        }
        if ((i & 32) != 0) {
            f = materialCardView.getResources().getDimension(R.dimen.dp_10);
        }
        if ((i & 64) != 0) {
            f2 = materialCardView.getResources().getDimension(R.dimen.dp_10);
        }
        setShapeBackground(materialCardView, z, z2, z3, z4, colorStateList, f, f2);
    }

    public static final void setShapeBackground(MaterialCardView materialCardView, boolean z, boolean z2, boolean z3, boolean z4, ColorStateList colorStateList, float f, float f2) {
        Intrinsics.checkNotNullParameter(materialCardView, "<this>");
        ShapeAppearanceModel.Builder builder = materialCardView.getShapeAppearanceModel().toBuilder();
        builder.setTopLeftCornerSize(f);
        builder.setTopRightCornerSize(f);
        builder.setBottomLeftCornerSize(f2);
        builder.setBottomRightCornerSize(f2);
        if (z) {
            builder.setTopRightCorner(new ConcaveRoundedCornerTreatment());
        }
        if (z2) {
            builder.setTopLeftCorner(new ConcaveRoundedCornerTreatment());
        }
        if (z3) {
            builder.setBottomRightCorner(new ConcaveRoundedCornerTreatment());
        }
        if (z4) {
            builder.setBottomLeftCorner(new ConcaveRoundedCornerTreatment());
        }
        materialCardView.setShapeAppearanceModel(builder.build());
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(-1);
            Intrinsics.checkNotNullExpressionValue(colorStateList, "valueOf(...)");
        }
        materialCardView.setCardBackgroundColor(colorStateList);
    }

    public static final ColorStateList getTabColor(Context context) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        return new ColorStateList(new int[][]{new int[]{android.R.attr.state_selected}, new int[]{-16842913}}, new int[]{ContextCompat.getColor(context, R.color.lightBlue), ContextCompat.getColor(context, R.color.colorGrey04)});
    }

    public static /* synthetic */ void showPassBookingBlockDialog$default(BaseActivity baseActivity, String str, String str2, boolean z, Function0 function0, Function0 function1, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        showPassBookingBlockDialog(baseActivity, str, str2, z, (i & 8) != 0 ? null : function0, (i & 16) != 0 ? null : function1);
    }

    public static final void showPassBookingBlockDialog(final BaseActivity baseActivity, String title, String msg, boolean z, final Function0 function0, final Function0 function1) {
        Intrinsics.checkNotNullParameter(baseActivity, "<this>");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(msg, "msg");
        ViewBinding dialog = baseActivity.getCommonAlertDialog().getDialog(HelperUtilKt$showPassBookingBlockDialog$binding$1.INSTANCE, false);
        Intrinsics.checkNotNullExpressionValue(dialog, "getDialog(...)");
        PassBookingBlockDialogBinding passBookingBlockDialogBinding = (PassBookingBlockDialogBinding) dialog;
        passBookingBlockDialogBinding.tvMessage.setText(title);
        passBookingBlockDialogBinding.tvInfoMessage.setText(msg);
        passBookingBlockDialogBinding.btnCancel.setText(baseActivity.getResources().getString(R.string.go_back));
        MaterialButton btnCancel = passBookingBlockDialogBinding.btnCancel;
        Intrinsics.checkNotNullExpressionValue(btnCancel, "btnCancel");
        btnCancel.setVisibility(z ? 0 : 8);
        passBookingBlockDialogBinding.btnCancel.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda21
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HelperUtilKt.showPassBookingBlockDialog$lambda$146(baseActivity, function1, view);
            }
        });
        if (z) {
            passBookingBlockDialogBinding.btnOk.setText(baseActivity.getResources().getString(R.string.go_to_booked_passes));
        }
        passBookingBlockDialogBinding.btnOk.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda22
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HelperUtilKt.showPassBookingBlockDialog$lambda$147(baseActivity, function0, view);
            }
        });
        baseActivity.getCommonAlertDialog().show();
    }

    public static final void showPassBookingBlockDialog$lambda$146(BaseActivity baseActivity, Function0 function0, View view) {
        baseActivity.getCommonAlertDialog().dismiss();
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void showPassBookingBlockDialog$lambda$147(BaseActivity baseActivity, Function0 function0, View view) {
        baseActivity.getCommonAlertDialog().dismiss();
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void showNoInternetDialog(Context context) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        final Dialog dialog = getDialog(context, R.layout.common_no_internet_layout_dialog, true);
        MaterialButton materialButton = (MaterialButton) dialog.findViewById(R.id.btnOk);
        Intrinsics.checkNotNull(materialButton);
        show(materialButton);
        materialButton.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialog.dismiss();
            }
        });
        MaterialButton materialButton2 = (MaterialButton) dialog.findViewById(R.id.btnRetry);
        Intrinsics.checkNotNull(materialButton2);
        hide(materialButton2);
        dialog.show();
    }

    public static final Dialog getDialog(Context mContext, int i, boolean z) {
        Intrinsics.checkNotNullParameter(mContext, "mContext");
        Dialog dialog = new Dialog(mContext, R.style.AppDialogThemeFloating);
        dialog.setCancelable(z);
        dialog.setCanceledOnTouchOutside(z);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setGravity(17);
        }
        dialog.requestWindowFeature(1);
        Window window2 = dialog.getWindow();
        WindowManager.LayoutParams attributes = window2 != null ? window2.getAttributes() : null;
        if (attributes != null) {
            attributes.dimAmount = 0.7f;
            attributes.height = -1;
            attributes.width = -1;
        }
        Window window3 = dialog.getWindow();
        if (window3 != null) {
            window3.addFlags(2);
        }
        Window window4 = dialog.getWindow();
        if (window4 != null) {
            window4.setAttributes(attributes);
        }
        dialog.setContentView(i);
        dialog.show();
        return dialog;
    }

    public static final boolean isTrue(Boolean bool) {
        return Intrinsics.areEqual(bool, Boolean.TRUE);
    }

    public static final boolean isFalse(Boolean bool) {
        return Intrinsics.areEqual(bool, Boolean.FALSE);
    }

    public static final HashMap getOndcCleverTapData(BaseActivity baseActivity, String client) {
        String cityName;
        Intrinsics.checkNotNullParameter(baseActivity, "<this>");
        Intrinsics.checkNotNullParameter(client, "client");
        HashMap map = new HashMap();
        map.put("ondc_flow", "Yes");
        CityModel selectedCityObject = getSelectedCityObject(baseActivity.getCityServiceableDao());
        if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
            cityName = "NA";
        }
        map.put("ondc_city", cityName);
        return map;
    }

    public static final void removeConstraint(ConstraintLayout constraintLayout, int i, int i2) {
        Intrinsics.checkNotNullParameter(constraintLayout, "<this>");
        ConstraintSet constraintSet = new ConstraintSet();
        constraintSet.clone(constraintLayout);
        constraintSet.clear(i, i2);
        constraintSet.applyTo(constraintLayout);
    }

    public static final void setClickEtClickListener(Activity activity, LayoutSourceDestinationInputsBinding binding) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Intrinsics.checkNotNullParameter(binding, "binding");
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView = binding.etSource;
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView2 = binding.etDestination;
        Iterator it = CollectionsKt__CollectionsKt.listOf((Object[]) new AppCompatAutoCompleteTextView[]{appCompatAutoCompleteTextView, appCompatAutoCompleteTextView2, appCompatAutoCompleteTextView2}).iterator();
        while (it.hasNext()) {
            startSearchActivityAndFinish(activity, (View) it.next());
        }
    }

    public static final void startSearchActivityAndFinish(final Activity activity, View view) {
        view.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda30
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                HelperUtilKt.startSearchActivityAndFinish$lambda$152(activity, view2);
            }
        });
    }

    public static final void startSearchActivityAndFinish$lambda$152(Activity activity, View view) {
        SelectedLocation selectedLocation;
        String json;
        Object objFromJson;
        Double dValueOf = Double.valueOf(0.0d);
        Intent intent = new Intent(activity, (Class<?>) PlanMyTripActivity.class);
        intent.addFlags(67108864);
        String stringExtra = activity.getIntent().getStringExtra("SELECTED_SOURCE_KEY");
        if (stringExtra != null) {
            TypeToken<SelectedLocation> typeToken = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$startSearchActivityAndFinish$lambda$152$$inlined$returnObjectFromJsonString$1
            };
            synchronized (getGson()) {
                objFromJson = getGson().fromJson(stringExtra, typeToken.getType());
            }
            selectedLocation = (SelectedLocation) objFromJson;
        } else {
            selectedLocation = null;
        }
        if (selectedLocation == null) {
            selectedLocation = new SelectedLocation("", "", dValueOf, dValueOf, 0, null, 32, null);
        }
        PlaceMMI placeMMI = new PlaceMMI(selectedLocation.getLocationName(), selectedLocation.getLatitude(), selectedLocation.getLongitude(), selectedLocation.getSelectedLocationType());
        TypeToken<PlaceMMI> typeToken2 = new TypeToken<PlaceMMI>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$startSearchActivityAndFinish$lambda$152$$inlined$returnJsonString$1
        };
        synchronized (getGson()) {
            json = getGson().toJson(placeMMI, typeToken2.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        intent.putExtra("SOURCE_ADDRESS", json);
        intent.putExtra(PlanMyTripActivity.IS_WITHIN, true);
        intent.setAction("121");
        activity.startActivity(intent);
        activity.finish();
    }

    public static final void setInputLayout(final Activity activity, LayoutSourceDestinationInputsBinding binding) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Intrinsics.checkNotNullParameter(binding, "binding");
        binding.ivBackNav.setVisibility(0);
        binding.ivClearSrc.setVisibility(8);
        binding.ivClearDest.setVisibility(8);
        AppCompatAutoCompleteTextView etSource = binding.etSource;
        Intrinsics.checkNotNullExpressionValue(etSource, "etSource");
        disableEditMode(etSource);
        AppCompatAutoCompleteTextView etDestination = binding.etDestination;
        Intrinsics.checkNotNullExpressionValue(etDestination, "etDestination");
        disableEditMode(etDestination);
        binding.bottomDividerView.setVisibility(8);
        Iterator it = CollectionsKt__CollectionsKt.listOf((Object[]) new AppCompatAutoCompleteTextView[]{binding.etSource, binding.etDestination}).iterator();
        while (it.hasNext()) {
            startSearchActivityAndFinish(activity, (View) it.next());
        }
        binding.ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda43
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                activity.onBackPressed();
            }
        });
        binding.containerSourceDestinationInputs.setBackgroundColor(ResourcesCompat.getColor(activity.getResources(), R.color.darkBlue, null));
        binding.etSource.setTextColor(ResourcesCompat.getColor(activity.getResources(), R.color.colorWhite, null));
        binding.etDestination.setTextColor(ResourcesCompat.getColor(activity.getResources(), R.color.colorWhite, null));
    }

    public static final void setTimePickerLayout(final BaseActivity baseActivity, Group includeDepartLater) {
        Intrinsics.checkNotNullParameter(baseActivity, "<this>");
        Intrinsics.checkNotNullParameter(includeDepartLater, "includeDepartLater");
        setAllOnClickListener(includeDepartLater, new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda19
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HelperUtilKt.setTimePickerLayout$lambda$155(baseActivity, view);
            }
        });
    }

    public static final void setTimePickerLayout$lambda$155(BaseActivity baseActivity, View view) {
        DepartTimeDialogFragment departTimeDialogFragment = new DepartTimeDialogFragment();
        departTimeDialogFragment.setCancelable(true);
        departTimeDialogFragment.show(baseActivity.getSupportFragmentManager(), DepartTimeDialogFragment.class.getSimpleName());
    }

    public static final WebSocket setupLiveTrackSocket(BaseActivity baseActivity) {
        Intrinsics.checkNotNullParameter(baseActivity, "<this>");
        WebSocket webSocketCreateSocket = new WebSocketFactory().createSocket((String) (isProductionBuild(baseActivity.getIEncryptedPreferenceHelper()) ? baseActivity.getLiveTrackProdUrl() : baseActivity.getLiveTrackStagUrl()).get(), (int) getMsFromSec(10));
        Intrinsics.checkNotNullExpressionValue(webSocketCreateSocket, "run(...)");
        return webSocketCreateSocket;
    }

    public static final void disableEditMode(EditText editText) {
        Intrinsics.checkNotNullParameter(editText, "<this>");
        editText.setInputType(0);
        editText.setLongClickable(false);
        editText.setCursorVisible(false);
        editText.setFocusable(false);
        editText.setSelected(false);
        editText.setKeyListener(null);
    }

    public static final boolean isServerDateSameAsSystemDate(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Date dateFromStringUTCForPasses = AppUtils.Companion.getDateFromStringUTCForPasses(str);
        Date date = new Date();
        String string = dateFromStringUTCForPasses.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        String strSubstring = string.substring(8, 10);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        String string2 = date.toString();
        Intrinsics.checkNotNullExpressionValue(string2, "toString(...)");
        String strSubstring2 = string2.substring(8, 10);
        Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
        return Intrinsics.areEqual(strSubstring, strSubstring2);
    }

    public static final void showRateApp(final Activity activity, final ReviewManager reviewManager) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Task taskRequestReviewFlow = reviewManager != null ? reviewManager.requestReviewFlow() : null;
        if (taskRequestReviewFlow != null) {
            taskRequestReviewFlow.addOnCompleteListener(new OnCompleteListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda28
                @Override // com.google.android.gms.tasks.OnCompleteListener
                public final void onComplete(Task task) {
                    HelperUtilKt.showRateApp$lambda$158(reviewManager, activity, task);
                }
            });
        }
        if (taskRequestReviewFlow != null) {
            taskRequestReviewFlow.addOnFailureListener(new OnFailureListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda29
                @Override // com.google.android.gms.tasks.OnFailureListener
                public final void onFailure(Exception exc) {
                    Intrinsics.checkNotNullParameter(exc, "it");
                }
            });
        }
    }

    public static final void showRateApp$lambda$158(ReviewManager reviewManager, Activity activity, Task req) {
        Intrinsics.checkNotNullParameter(req, "req");
        if (req.isSuccessful()) {
            Task taskLaunchReviewFlow = reviewManager.launchReviewFlow(activity, (ReviewInfo) req.getResult());
            Intrinsics.checkNotNullExpressionValue(taskLaunchReviewFlow, "launchReviewFlow(...)");
            taskLaunchReviewFlow.addOnCompleteListener(new OnCompleteListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda37
                @Override // com.google.android.gms.tasks.OnCompleteListener
                public final void onComplete(Task task) {
                    HelperUtilKt.showRateApp$lambda$158$lambda$157(task);
                }
            });
            return;
        }
        DialogUtilsKt.showRateAppFallbackDialog(activity);
    }

    public static final void showRateApp$lambda$158$lambda$157(Task it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.isSuccessful();
    }

    public static final void checkForInfoAlerts(final BaseActivity baseActivity, final LinearLayout v, final String service) {
        Intrinsics.checkNotNullParameter(baseActivity, "<this>");
        Intrinsics.checkNotNullParameter(v, "v");
        Intrinsics.checkNotNullParameter(service, "service");
        try {
            if (getSelectedCityObject(baseActivity.getCityServiceableDao()) != null) {
                baseActivity.getVmMain().getInfoAlerts().observe(baseActivity, new HelperUtilKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return HelperUtilKt.checkForInfoAlerts$lambda$163(service, v, baseActivity, (Resource) obj);
                    }
                }));
            }
        } catch (Exception e) {
            e.printStackTrace();
            logit(Unit.INSTANCE);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:81:0x0176  */
    public static final Unit checkForInfoAlerts$lambda$163(String str, LinearLayout linearLayout, final BaseActivity baseActivity, Resource resource) {
        final ConfigModel.Response response;
        List listEmptyList;
        boolean z;
        boolean z2;
        Info info;
        Info info2;
        Info info3;
        Info info4;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            ConfigModel configModel = (ConfigModel) resource.getData();
            if ((configModel != null ? Intrinsics.areEqual(configModel.getStatus(), Boolean.TRUE) : false) && (response = ((ConfigModel) resource.getData()).getResponse()) != null) {
                List<Info> info5 = response.getInfo();
                if (info5 == null || (listEmptyList = CollectionsKt__CollectionsKt.getIndices(info5)) == null) {
                    listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                }
                Iterator it = listEmptyList.iterator();
                while (it.hasNext()) {
                    final int iIntValue = ((Number) it.next()).intValue();
                    List<Info> info6 = response.getInfo();
                    String commuinication_type = null;
                    if (Intrinsics.areEqual((info6 == null || (info4 = info6.get(iIntValue)) == null) ? null : info4.getType(), str)) {
                        String info_message = response.getInfo().get(iIntValue).getInfo_message();
                        if (info_message == null) {
                            z = false;
                        } else {
                            if (info_message.length() > 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        if (z) {
                            linearLayout.removeAllViews();
                            linearLayout.addView(LayoutInflater.from(baseActivity).inflate(R.layout.item_config_msg, (ViewGroup) null));
                            final View childAt = linearLayout.getChildAt(0);
                            TextView textView = (TextView) childAt.findViewById(R.id.tvTitle);
                            List<Info> info7 = response.getInfo();
                            textView.setText((info7 == null || (info3 = info7.get(iIntValue)) == null) ? null : info3.getCommuinication_type());
                            TextView textView2 = (TextView) childAt.findViewById(R.id.tvDescription);
                            List<Info> info8 = response.getInfo();
                            textView2.setText((info8 == null || (info2 = info8.get(iIntValue)) == null) ? null : info2.getInfo_message());
                            List<Info> info9 = response.getInfo();
                            if (info9 != null && (info = info9.get(iIntValue)) != null) {
                                commuinication_type = info.getCommuinication_type();
                            }
                            if (commuinication_type == null || commuinication_type.length() == 0) {
                                ((TextView) childAt.findViewById(R.id.tvTitle)).setVisibility(8);
                            } else {
                                ((TextView) childAt.findViewById(R.id.tvTitle)).setVisibility(0);
                            }
                            ((ConstraintLayout) childAt.findViewById(R.id.vClose)).setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda17
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    childAt.setVisibility(8);
                                }
                            });
                            String info_link = response.getInfo().get(iIntValue).getInfo_link();
                            if (info_link == null) {
                                z2 = false;
                            } else {
                                if (info_link.length() > 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                            }
                            if (z2) {
                                ((TextView) childAt.findViewById(R.id.tvDescription)).setPaintFlags(8);
                            }
                            ((ConstraintLayout) childAt.findViewById(R.id.vMessage)).setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$$ExternalSyntheticLambda18
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    HelperUtilKt.checkForInfoAlerts$lambda$163$lambda$162(response, iIntValue, baseActivity, view);
                                }
                            });
                            String commuinication_type2 = response.getInfo().get(iIntValue).getCommuinication_type();
                            if (commuinication_type2 != null && StringsKt__StringsKt.contains((CharSequence) commuinication_type2, (CharSequence) "Update", true)) {
                                ((ConstraintLayout) childAt.findViewById(R.id.vMessage)).setBackgroundTintList(getColorStateListExt(baseActivity, R.color.greenLightHeader));
                                ((ConstraintLayout) childAt.findViewById(R.id.vClose)).setBackgroundTintList(getColorStateListExt(baseActivity, R.color.green));
                            } else {
                                String commuinication_type3 = response.getInfo().get(iIntValue).getCommuinication_type();
                                if (commuinication_type3 != null && StringsKt__StringsKt.contains((CharSequence) commuinication_type3, (CharSequence) "Feature", true)) {
                                    ((ConstraintLayout) childAt.findViewById(R.id.vMessage)).setBackgroundTintList(getColorStateListExt(baseActivity, R.color.lightBlueNavHeader));
                                    ((ConstraintLayout) childAt.findViewById(R.id.vClose)).setBackgroundTintList(getColorStateListExt(baseActivity, R.color.lightBlue));
                                } else {
                                    String commuinication_type4 = response.getInfo().get(iIntValue).getCommuinication_type();
                                    if (commuinication_type4 != null && StringsKt__StringsKt.contains((CharSequence) commuinication_type4, (CharSequence) "Maintenance Break", true)) {
                                        ((ConstraintLayout) childAt.findViewById(R.id.vMessage)).setBackgroundTintList(getColorStateListExt(baseActivity, R.color.lightGray));
                                        ((ConstraintLayout) childAt.findViewById(R.id.vClose)).setBackgroundTintList(getColorStateListExt(baseActivity, R.color.darkBlue));
                                    } else {
                                        String commuinication_type5 = response.getInfo().get(iIntValue).getCommuinication_type();
                                        if (commuinication_type5 != null && StringsKt__StringsKt.contains((CharSequence) commuinication_type5, (CharSequence) "Critical Communication", true)) {
                                            ((ConstraintLayout) childAt.findViewById(R.id.vMessage)).setBackgroundTintList(getColorStateListExt(baseActivity, R.color.bgColorAirportRail));
                                            ((ConstraintLayout) childAt.findViewById(R.id.vClose)).setBackgroundTintList(getColorStateListExt(baseActivity, R.color.yellow));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else if (i == 2) {
            logit("Error " + resource.getMessage());
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    public static final void checkForInfoAlerts$lambda$163$lambda$162(ConfigModel.Response response, int i, BaseActivity baseActivity, View view) {
        String info_link = response.getInfo().get(i).getInfo_link();
        if (info_link == null || info_link.length() == 0) {
            return;
        }
        Intent intent = new Intent(baseActivity, (Class<?>) WebViewActivity.class);
        intent.putExtra(ImagesContract.URL, response.getInfo().get(i).getInfo_link());
        baseActivity.startActivity(intent);
    }

    public static final void updateText(AppCompatAutoCompleteTextView appCompatAutoCompleteTextView, String str) {
        Intrinsics.checkNotNullParameter(appCompatAutoCompleteTextView, "<this>");
        if (appCompatAutoCompleteTextView.hasFocus()) {
            appCompatAutoCompleteTextView.clearFocus();
        }
        appCompatAutoCompleteTextView.setText(str != null ? StringsKt__StringsKt.trim(str).toString() : null);
    }

    public static final void captureFirebaseScreenView(Context context, String className) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(className, "className");
        FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(context);
        Intrinsics.checkNotNullExpressionValue(firebaseAnalytics, "getInstance(...)");
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(context)) {
            Bundle bundle = new Bundle();
            bundle.putString("screen_class", className);
            firebaseAnalytics.logEvent("screen_view", bundle);
        }
    }

    public static final void showSnackBarLong(Activity activity, String msg) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Intrinsics.checkNotNullParameter(msg, "msg");
        if (msg.length() == 0) {
            return;
        }
        BaseTransientBottomBar baseTransientBottomBarAddCallback = Snackbar.make(activity.findViewById(android.R.id.content), msg, 0).addCallback(new BaseTransientBottomBar.BaseCallback<Snackbar>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$showSnackBarLong$snackBar$1
            @Override // com.google.android.material.snackbar.BaseTransientBottomBar.BaseCallback
            public void onShown(Snackbar snackbar) {
                super.onShown((Object) snackbar);
                HelperUtilKt.isSnackBarShowing = true;
            }

            @Override // com.google.android.material.snackbar.BaseTransientBottomBar.BaseCallback
            public void onDismissed(Snackbar snackbar, int i) {
                super.onDismissed((Object) snackbar, i);
                HelperUtilKt.isSnackBarShowing = false;
            }
        });
        Intrinsics.checkNotNullExpressionValue(baseTransientBottomBarAddCallback, "addCallback(...)");
        Snackbar snackbar = (Snackbar) baseTransientBottomBarAddCallback;
        if (isSnackBarShowing) {
            return;
        }
        snackbar.show();
    }

    public static final void showSnackBarShort(Activity activity, String msg) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Intrinsics.checkNotNullParameter(msg, "msg");
        if (msg.length() == 0) {
            return;
        }
        BaseTransientBottomBar baseTransientBottomBarAddCallback = Snackbar.make(activity.findViewById(android.R.id.content), msg, -1).addCallback(new BaseTransientBottomBar.BaseCallback<Snackbar>() { // from class: org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$showSnackBarShort$snackBar$1
            @Override // com.google.android.material.snackbar.BaseTransientBottomBar.BaseCallback
            public void onShown(Snackbar snackbar) {
                super.onShown((Object) snackbar);
                HelperUtilKt.isSnackBarShowing = true;
            }

            @Override // com.google.android.material.snackbar.BaseTransientBottomBar.BaseCallback
            public void onDismissed(Snackbar snackbar, int i) {
                super.onDismissed((Object) snackbar, i);
                HelperUtilKt.isSnackBarShowing = false;
            }
        });
        Intrinsics.checkNotNullExpressionValue(baseTransientBottomBarAddCallback, "addCallback(...)");
        Snackbar snackbar = (Snackbar) baseTransientBottomBarAddCallback;
        if (isSnackBarShowing) {
            return;
        }
        snackbar.show();
    }

    public static final void addShortcutsAtRuntime(BaseActivity baseActivity) {
        String cityName;
        String cityName2;
        String passID;
        Intrinsics.checkNotNullParameter(baseActivity, "<this>");
        if (Build.VERSION.SDK_INT >= 25) {
            String shortcutCity = baseActivity.getIEncryptedPreferenceHelper().getShortcutCity();
            if (shortcutCity != null && shortcutCity.length() != 0) {
                CityModel selectedCityObject = getSelectedCityObject(baseActivity.getCityServiceableDao());
                if (Intrinsics.areEqual(selectedCityObject != null ? selectedCityObject.getCityName() : null, baseActivity.getIEncryptedPreferenceHelper().getShortcutCity())) {
                    return;
                }
            }
            CityModel selectedCityObject2 = getSelectedCityObject(baseActivity.getCityServiceableDao());
            if ((selectedCityObject2 != null ? selectedCityObject2.getCityName() : null) == null || baseActivity.isChangedCityName()) {
                return;
            }
            IEncryptedPreferenceHelper iEncryptedPreferenceHelper = baseActivity.getIEncryptedPreferenceHelper();
            CityModel selectedCityObject3 = getSelectedCityObject(baseActivity.getCityServiceableDao());
            iEncryptedPreferenceHelper.setShortcutCity(selectedCityObject3 != null ? selectedCityObject3.getCityName() : null);
            Object systemService = baseActivity.getSystemService("shortcut");
            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.content.pm.ShortcutManager");
            ShortcutManager shortcutManagerM = HelperUtilKt$$ExternalSyntheticApiModelOutline2.m(systemService);
            shortcutManagerM.removeAllDynamicShortcuts();
            CityModel selectedCityObject4 = getSelectedCityObject(baseActivity.getCityServiceableDao());
            if (selectedCityObject4 == null || (cityName = selectedCityObject4.getCityName()) == null) {
                cityName = "";
            }
            if (StringsKt__StringsJVMKt.equals("Bengaluru", cityName, true)) {
                ShortcutInfo[] shortcutInfoArr = new ShortcutInfo[4];
                shortcutInfoArr[0] = createShortcuts(baseActivity, "newBookPass", "New Pass Booking", "New Pass Booking", AppUtils.Companion.getIntentAllPassesListActivity(baseActivity, ""), R.drawable.ic_book_pass_shortcut);
                Intent intent = new Intent(baseActivity, (Class<?>) BMTCPassesTicketsActivity.class);
                intent.putExtra("FROM_SHORTCUT", true);
                intent.putExtra("PASS_TAB", true);
                Unit unit = Unit.INSTANCE;
                shortcutInfoArr[1] = createShortcuts(baseActivity, "book", "View Passes List", "View Passes List", intent, R.drawable.ic_recent_active_passes);
                Intent intent2 = new Intent(baseActivity, (Class<?>) PassDetailsActivity.class);
                intent2.putExtra("FROM_SHORTCUT", true);
                ShowRecentPassShortcut recentPassShortcut = baseActivity.getIEncryptedPreferenceHelper().getRecentPassShortcut();
                if (recentPassShortcut == null || (passID = recentPassShortcut.getPassID()) == null) {
                    passID = "";
                }
                intent2.putExtra("PASS_ID", passID);
                intent2.putExtra("BUNDLE_KEY_PASS_DETAILS", "BUNDLE_KEY_PASS_DETAILS_HOME");
                shortcutInfoArr[2] = createShortcuts(baseActivity, "show", "View Recent Pass", "View Recent Pass", intent2, R.drawable.ic_view_pass_shortcut);
                Intent intent3 = new Intent(baseActivity, (Class<?>) PlanMyTripActivity.class);
                intent3.putExtra("SEARCH_SOURCE", "SEARCH_SOURCE_HOME");
                intent3.putExtra(PlanMyTripActivity.IS_WITHIN, true);
                intent3.putExtra("FROM_SHORTCUT", true);
                shortcutInfoArr[3] = createShortcuts(baseActivity, "search", "Search Address", "Search Address", intent3, R.drawable.ic_search_address_shortcut);
                shortcutManagerM.setDynamicShortcuts(CollectionsKt__CollectionsKt.listOf((Object[]) shortcutInfoArr));
                return;
            }
            CityModel selectedCityObject5 = getSelectedCityObject(baseActivity.getCityServiceableDao());
            if (selectedCityObject5 == null || (cityName2 = selectedCityObject5.getCityName()) == null) {
                cityName2 = "";
            }
            if (StringsKt__StringsJVMKt.equals("Delhi", cityName2, true)) {
                ShortcutInfo[] shortcutInfoArr2 = new ShortcutInfo[4];
                shortcutInfoArr2[0] = createShortcuts(baseActivity, "newBookPass", "New Pass Booking", "New Pass Booking", AppUtils.Companion.getIntentAllPassesListActivity(baseActivity, ""), R.drawable.ic_book_pass_shortcut);
                Intent intent4 = new Intent(baseActivity, (Class<?>) BMTCPassesTicketsActivity.class);
                intent4.putExtra("FROM_SHORTCUT", true);
                intent4.putExtra("PASS_TAB", true);
                Unit unit2 = Unit.INSTANCE;
                shortcutInfoArr2[1] = createShortcuts(baseActivity, "book", "View Passes List", "View Passes List", intent4, R.drawable.ic_recent_active_passes);
                Intent intent5 = new Intent(baseActivity, (Class<?>) PassDetailsActivity.class);
                intent5.putExtra("FROM_SHORTCUT", true);
                ShowRecentPassShortcut recentPassShortcut2 = baseActivity.getIEncryptedPreferenceHelper().getRecentPassShortcut();
                intent5.putExtra("PASS_ID", recentPassShortcut2 != null ? recentPassShortcut2.getPassID() : null);
                intent5.putExtra("BUNDLE_KEY_PASS_DETAILS", "BUNDLE_KEY_PASS_DETAILS_HOME");
                shortcutInfoArr2[2] = createShortcuts(baseActivity, "show", "View Recent Pass", "View Recent Pass", intent5, R.drawable.ic_view_pass_shortcut);
                shortcutInfoArr2[3] = createShortcuts(baseActivity, "dtc_booking", "Book DTC Tickets", "Book DTC Tickets", new Intent(baseActivity, (Class<?>) BookBusTicketActivity.class), R.drawable.ic_bottom_nav_tickets);
                shortcutManagerM.setDynamicShortcuts(CollectionsKt__CollectionsKt.listOf((Object[]) shortcutInfoArr2));
                return;
            }
            Intent intent6 = new Intent(baseActivity, (Class<?>) PlanMyTripActivity.class);
            intent6.putExtra("SEARCH_SOURCE", "SEARCH_SOURCE_HOME");
            intent6.putExtra(PlanMyTripActivity.IS_WITHIN, true);
            intent6.putExtra("FROM_SHORTCUT", true);
            Unit unit3 = Unit.INSTANCE;
            shortcutManagerM.setDynamicShortcuts(CollectionsKt__CollectionsKt.listOf((Object[]) new ShortcutInfo[]{createShortcuts(baseActivity, "search", "Search Address", "Search Address", intent6, R.drawable.ic_search_address_shortcut), createShortcuts(baseActivity, "favourite", "Favourites", "Favourites", new Intent(baseActivity, (Class<?>) FavoriteActivity.class), R.drawable.ic_favourites_shortcut)}));
        }
    }

    public static final ShortcutInfo createShortcuts(BaseActivity baseActivity, String str, String str2, String str3, Intent intent, int i) {
        intent.setAction("android.intent.action.VIEW");
        HelperUtilKt$$ExternalSyntheticApiModelOutline1.m();
        ShortcutInfo shortcutInfoBuild = HelperUtilKt$$ExternalSyntheticApiModelOutline0.m(baseActivity, str).setShortLabel(str2).setLongLabel(str3).setIcon(Icon.createWithResource(baseActivity, i)).setIntent(intent).build();
        Intrinsics.checkNotNullExpressionValue(shortcutInfoBuild, "build(...)");
        return shortcutInfoBuild;
    }

    public static final boolean isWebEngageNotificationURL(Activity activity, Bundle bundle) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        return bundle != null && bundle.containsKey("source") && Intrinsics.areEqual(bundle.get("source"), "webengage");
    }

    public static final void showToastLong(Context context, String message) {
        Intrinsics.checkNotNullParameter(context, "<this>");
        Intrinsics.checkNotNullParameter(message, "message");
        Toast.makeText(context, message, 1).show();
    }

    public static final void sendScreenNameToWebEngage(String screenName) {
        Intrinsics.checkNotNullParameter(screenName, "screenName");
        WebEngage.get().analytics().screenNavigated(screenName);
    }

    public static final AppConstants.RIDE_TYPE getPrivateRideClientName(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        if (isEqualExt(str, "Quick Ride")) {
            return AppConstants.RIDE_TYPE.QUICK_RIDE;
        }
        if (isEqualExt(str, "Rapido")) {
            return AppConstants.RIDE_TYPE.RAPIDO;
        }
        return AppConstants.RIDE_TYPE.NAMMA_YATRI;
    }

    public static final void safeNavigate(NavController navController, int i, int i2) {
        Intrinsics.checkNotNullParameter(navController, "<this>");
        NavDestination currentDestination = navController.getCurrentDestination();
        if (currentDestination == null || currentDestination.getId() != i2) {
            return;
        }
        navController.navigate(i);
    }

    public static final Boolean isNumber(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return Boolean.valueOf(StringsKt__StringNumberConversionsKt.toIntOrNull(str) != null);
    }

    public static final boolean isOndcClient(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return isEqualExt(str, "dtc") || str.equals("crut");
    }

    public static final void goToSplashScreen(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        logit("its called");
        activity.startActivity(new Intent(activity, (Class<?>) SplashActivity.class));
        activity.finish();
    }

    public static final void setLengthFilter(EditText editText, int i) {
        Intrinsics.checkNotNullParameter(editText, "<this>");
        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(i)});
    }

    public static final void setupClicks(View.OnClickListener onClickListener, View... view) {
        Intrinsics.checkNotNullParameter(onClickListener, "<this>");
        Intrinsics.checkNotNullParameter(view, "view");
        for (View view2 : view) {
            view2.setOnClickListener(onClickListener);
        }
    }
}
