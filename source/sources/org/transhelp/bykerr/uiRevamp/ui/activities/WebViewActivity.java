package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.ProgressDialog;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MenuItem;
import android.view.View;
import android.webkit.JavascriptInterface;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.Toast;
import androidx.activity.result.ActivityResultLauncher;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.google.android.gms.common.internal.ImagesContract;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Dispatchers;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityWebViewBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity;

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
/* JADX INFO: compiled from: WebViewActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class WebViewActivity extends BaseActivity implements LoadDataListener {
    public static final int $stable = 8;
    public final int FCR = 1;
    public final int REQUEST_CAMERA_PERMISSION = 123;
    public ActivityWebViewBinding binding;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public boolean isFromNotification;
    public String mCM;
    public ValueCallback mUMA;
    public WebView webView;

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.removeObserver(customBroadcastReceiverObserver);
        super.onStop();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityWebViewBinding activityWebViewBindingInflate = ActivityWebViewBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityWebViewBindingInflate, "inflate(...)");
        this.binding = activityWebViewBindingInflate;
        ActivityWebViewBinding activityWebViewBinding = null;
        if (activityWebViewBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityWebViewBindingInflate = null;
        }
        setContentView(activityWebViewBindingInflate.getRoot());
        this.broadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.addObserver(customBroadcastReceiverObserver);
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver2 = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver2 = null;
        }
        customBroadcastReceiverObserver2.getMutableNotificationData().observe(this, new WebViewActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.WebViewActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WebViewActivity.onCreate$lambda$0(this.f$0, (HashMap) obj);
            }
        }));
        String stringExtra = getIntent().getStringExtra("title");
        if (stringExtra == null) {
            stringExtra = "";
        }
        this.isFromNotification = getIntent().getBooleanExtra("isFromNotification", false);
        initViews();
        ActivityWebViewBinding activityWebViewBinding2 = this.binding;
        if (activityWebViewBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityWebViewBinding2 = null;
        }
        activityWebViewBinding2.commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.WebViewActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.initViews();
            }
        });
        if (!TextUtils.isEmpty(stringExtra)) {
            ActivityWebViewBinding activityWebViewBinding3 = this.binding;
            if (activityWebViewBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityWebViewBinding = activityWebViewBinding3;
            }
            LayoutToolbarBinding layoutToolBar = activityWebViewBinding.layoutToolBar;
            Intrinsics.checkNotNullExpressionValue(layoutToolBar, "layoutToolBar");
            setupToolBar(layoutToolBar, stringExtra, false);
            return;
        }
        ActivityWebViewBinding activityWebViewBinding4 = this.binding;
        if (activityWebViewBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityWebViewBinding = activityWebViewBinding4;
        }
        LayoutToolbarBinding layoutToolBar2 = activityWebViewBinding.layoutToolBar;
        Intrinsics.checkNotNullExpressionValue(layoutToolBar2, "layoutToolBar");
        String string = getString(R.string.app_name);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        setupToolBar(layoutToolBar2, string, false);
    }

    public static final Unit onCreate$lambda$0(WebViewActivity webViewActivity, HashMap map) {
        webViewActivity.setResult(-1, new Intent());
        webViewActivity.finish();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void initViews() {
        String stringExtra = getIntent().getStringExtra(ImagesContract.URL);
        if (stringExtra == null) {
            stringExtra = "";
        }
        boolean booleanExtra = getIntent().getBooleanExtra("isSupport", false);
        ActivityWebViewBinding activityWebViewBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            if (booleanExtra) {
                ActivityWebViewBinding activityWebViewBinding2 = this.binding;
                if (activityWebViewBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityWebViewBinding2 = null;
                }
                LinearLayoutCompat root = activityWebViewBinding2.layoutToolBar.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                HelperUtilKt.hide(root);
            } else {
                ActivityWebViewBinding activityWebViewBinding3 = this.binding;
                if (activityWebViewBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityWebViewBinding3 = null;
                }
                LinearLayoutCompat root2 = activityWebViewBinding3.layoutToolBar.getRoot();
                Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
                HelperUtilKt.show(root2);
            }
            ActivityWebViewBinding activityWebViewBinding4 = this.binding;
            if (activityWebViewBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityWebViewBinding4 = null;
            }
            ConstraintLayout container = activityWebViewBinding4.container;
            Intrinsics.checkNotNullExpressionValue(container, "container");
            HelperUtilKt.show(container);
            ActivityWebViewBinding activityWebViewBinding5 = this.binding;
            if (activityWebViewBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityWebViewBinding = activityWebViewBinding5;
            }
            View root3 = activityWebViewBinding.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
            HelperUtilKt.hide(root3);
            if (HelperUtilKt.isWebEngageNotificationURL(this, getIntent().getExtras())) {
                parseURLFromDeepLink(getIntent().getExtras());
                return;
            } else {
                loadWebView(stringExtra);
                return;
            }
        }
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ActivityWebViewBinding activityWebViewBinding6 = this.binding;
        if (activityWebViewBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityWebViewBinding6 = null;
        }
        LinearLayoutCompat root4 = activityWebViewBinding6.layoutToolBar.getRoot();
        Intrinsics.checkNotNullExpressionValue(root4, "getRoot(...)");
        HelperUtilKt.show(root4);
        ActivityWebViewBinding activityWebViewBinding7 = this.binding;
        if (activityWebViewBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityWebViewBinding7 = null;
        }
        ConstraintLayout container2 = activityWebViewBinding7.container;
        Intrinsics.checkNotNullExpressionValue(container2, "container");
        HelperUtilKt.hide(container2);
        ActivityWebViewBinding activityWebViewBinding8 = this.binding;
        if (activityWebViewBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityWebViewBinding = activityWebViewBinding8;
        }
        View root5 = activityWebViewBinding.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root5, "getRoot(...)");
        HelperUtilKt.show(root5);
    }

    public final void loadWebView(String str) {
        ProgressDialog progressDialog = new ProgressDialog(this);
        progressDialog.setMessage(getString(R.string.progress_text_generic));
        progressDialog.setCancelable(false);
        progressDialog.setIndeterminate(true);
        progressDialog.show();
        ActivityWebViewBinding activityWebViewBinding = this.binding;
        if (activityWebViewBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityWebViewBinding = null;
        }
        WebView webView = activityWebViewBinding.webView;
        webView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        Intrinsics.checkNotNull(webView);
        WebView webViewWithInit = HelperUtilKt.getWebViewWithInit(webView, str, true, true, progressDialog, this);
        this.webView = webViewWithInit;
        WebSettings settings = webViewWithInit != null ? webViewWithInit.getSettings() : null;
        if (settings != null) {
            settings.setJavaScriptEnabled(true);
        }
        WebView webView2 = this.webView;
        if (webView2 != null) {
            webView2.addJavascriptInterface(new Object() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.WebViewActivity.loadWebView.3
                @JavascriptInterface
                public final void exitSupport() {
                    WebViewActivity.this.finish();
                }
            }, "assistbuddi");
        }
        WebView webView3 = this.webView;
        if (webView3 != null) {
            webView3.addJavascriptInterface(new Object() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.WebViewActivity.loadWebView.4
                @JavascriptInterface
                public final void exitEvent() {
                    WebViewActivity.this.finish();
                }

                @JavascriptInterface
                public final void navigateToBooking(String message) {
                    Intrinsics.checkNotNullParameter(message, "message");
                    BookMetroTicketActivity.Companion.start(WebViewActivity.this, PageName.HOME_PAGE.getPageName(), true, message);
                    WebViewActivity.this.finish();
                }
            }, "tummocEvent");
        }
        WebView webView4 = this.webView;
        if (webView4 != null) {
            webView4.setWebChromeClient(new WebChromeClient() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.WebViewActivity.loadWebView.5
                @Override // android.webkit.WebChromeClient
                public boolean onShowFileChooser(WebView webView5, ValueCallback filePathCallback, WebChromeClient.FileChooserParams fileChooserParams) {
                    Intrinsics.checkNotNullParameter(webView5, "webView");
                    Intrinsics.checkNotNullParameter(filePathCallback, "filePathCallback");
                    Intrinsics.checkNotNullParameter(fileChooserParams, "fileChooserParams");
                    if (WebViewActivity.this.hasPermissions(new String[]{"android.permission.CAMERA"})) {
                        if (WebViewActivity.this.mUMA != null) {
                            ValueCallback valueCallback = WebViewActivity.this.mUMA;
                            Intrinsics.checkNotNull(valueCallback);
                            valueCallback.onReceiveValue(null);
                        }
                        WebViewActivity.this.mUMA = filePathCallback;
                        Intent intentCreateIntent = fileChooserParams.createIntent();
                        try {
                            WebViewActivity webViewActivity = WebViewActivity.this;
                            Intrinsics.checkNotNull(intentCreateIntent);
                            webViewActivity.startActivityForResult(intentCreateIntent, WebViewActivity.this.FCR);
                            return true;
                        } catch (ActivityNotFoundException unused) {
                            WebViewActivity.this.mUMA = null;
                            WebViewActivity webViewActivity2 = WebViewActivity.this;
                            Toast.makeText(webViewActivity2, webViewActivity2.getString(R.string.cannot_open_file_chooser), 1).show();
                            return false;
                        }
                    }
                    ActivityResultLauncher<String[]> multiplePermissionActivityResultLauncher = WebViewActivity.this.getMultiplePermissionActivityResultLauncher();
                    if (multiplePermissionActivityResultLauncher != null) {
                        multiplePermissionActivityResultLauncher.launch(new String[]{"android.permission.CAMERA"});
                    }
                    return false;
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10, types: [T, android.net.Uri[]] */
    /* JADX WARN: Type inference failed for: r14v9, types: [T, android.net.Uri[]] */
    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        if (i2 == -1 && i == this.FCR) {
            if (this.mUMA == null) {
                return;
            }
            if (intent == null) {
                String str = this.mCM;
                if (str != null) {
                    Uri uri = Uri.parse(str);
                    Intrinsics.checkNotNullExpressionValue(uri, "parse(...)");
                    objectRef.element = new Uri[]{uri};
                }
            } else {
                String dataString = intent.getDataString();
                if (dataString != null) {
                    Uri uri2 = Uri.parse(dataString);
                    Intrinsics.checkNotNullExpressionValue(uri2, "parse(...)");
                    objectRef.element = new Uri[]{uri2};
                }
            }
        }
        Uri[] uriArr = (Uri[]) objectRef.element;
        Uri uri3 = uriArr != null ? uriArr[0] : null;
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef4 = new Ref.ObjectRef();
        if (uri3 != null) {
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getDefault(), null, new WebViewActivity$onActivityResult$1$1(objectRef4, objectRef2, this, uri3, objectRef3, objectRef, null), 2, null);
        }
    }

    public final void parseURLFromDeepLink(Bundle bundle) {
        if (bundle != null) {
            try {
                if (bundle.containsKey("custom_url")) {
                    String strValueOf = String.valueOf(bundle.get("city"));
                    if (bundle.containsKey("city")) {
                        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
                        if (StringsKt__StringsJVMKt.equals(strValueOf, selectedCityObject != null ? selectedCityObject.getCityName() : null, true)) {
                            Object obj = bundle.get("custom_url");
                            Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.String");
                            loadWebView((String) obj);
                            return;
                        }
                        launchHomeScreen();
                        return;
                    }
                    Object obj2 = bundle.get("custom_url");
                    Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type kotlin.String");
                    loadWebView((String) obj2);
                    return;
                }
            } catch (Exception unused) {
                launchHomeScreen();
                return;
            }
        }
        launchHomeScreen();
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(@NotNull MenuItem item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (item.getItemId() == 16908332) {
            finish();
            return true;
        }
        return super.onOptionsItemSelected(item);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
        String simpleName = WebViewActivity.class.getSimpleName();
        Intrinsics.checkNotNullExpressionValue(simpleName, "getSimpleName(...)");
        HelperUtilKt.captureFirebaseScreenView(this, simpleName);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        super.onNewIntent(intent);
    }

    public final void launchHomeScreen() {
        startActivity(new Intent(this, (Class<?>) HomeActivity.class));
        finish();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        if (this.isFromNotification) {
            launchHomeScreen();
        } else {
            super.onBackPressed();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        WebView webView = this.webView;
        if (webView != null) {
            webView.clearCache(true);
        }
        super.onDestroy();
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        initViews();
    }
}
