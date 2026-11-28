package com.razorpay;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.CountDownTimer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import android.widget.Toast;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt__StringsKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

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
/* JADX INFO: compiled from: OpinionatedSoln.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public final class OpinionatedSoln {
    private static boolean alertShownForStatus;
    private static boolean callbackSent;
    private static boolean checkedForSubMinorVersion;
    private static DismissCallback dismissCallback;

    @NotNull
    public static final OpinionatedSoln INSTANCE = new OpinionatedSoln();

    @NotNull
    private static final ArrayList<String> dialogItemTitles = new ArrayList<>();

    @NotNull
    private static final ArrayList<String> dialogItemSubTitles = new ArrayList<>();

    @NotNull
    private static final ArrayList<Boolean> dialogItemStatus = new ArrayList<>();

    /* JADX INFO: compiled from: OpinionatedSoln.kt */
    @Metadata
    public interface DismissCallback {
        void alertDismissed();
    }

    /* JADX INFO: compiled from: OpinionatedSoln.kt */
    @Metadata
    public interface HandleDialogShowPreference {
        void errorFound();
    }

    private OpinionatedSoln() {
    }

    public final boolean getAlertShownForStatus() {
        return alertShownForStatus;
    }

    public final void setAlertShownForStatus(boolean z) {
        alertShownForStatus = z;
    }

    public final boolean getCheckedForSubMinorVersion() {
        return checkedForSubMinorVersion;
    }

    public final void setCheckedForSubMinorVersion(boolean z) {
        checkedForSubMinorVersion = z;
    }

    public final void integrationStatusCheck(@NotNull Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        checkIfVersionUpdateExists(activity, getUpdatedVersionNumber(true));
    }

    public final void integrationStatusCheck(@NotNull Activity activity, @NotNull DismissCallback dismissCallback2) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(dismissCallback2, "dismissCallback");
        ConfigCheckout.getInstance().init(activity);
        CheckoutUtils.showLoader(activity);
        callbackSent = false;
        dismissCallback = dismissCallback2;
        checkIfVersionUpdateExists(activity, getUpdatedVersionNumber(true));
    }

    private final void checkEnvVariablesForProject(Activity activity) {
        dialogItemTitles.add("Min SDK Version Check");
        dialogItemSubTitles.add("Min SDK Version Compatible");
        dialogItemStatus.add(Boolean.TRUE);
        showDialog(activity);
    }

    private final String getUpdatedVersionNumber(boolean z) {
        String str = (String) StringsKt__StringsKt.split$default((CharSequence) BuildConfig.VERSION_NAME, new String[]{"."}, false, 0, 6, (Object) null).get(0);
        String str2 = (String) StringsKt__StringsKt.split$default((CharSequence) BuildConfig.VERSION_NAME, new String[]{"."}, false, 0, 6, (Object) null).get(1);
        String str3 = (String) StringsKt__StringsKt.split$default((CharSequence) BuildConfig.VERSION_NAME, new String[]{"."}, false, 0, 6, (Object) null).get(2);
        if (z) {
            return str + '.' + (Integer.parseInt(str2) + 1) + ".0";
        }
        return str + '.' + str2 + '.' + (Integer.parseInt(str3) + 1);
    }

    private final void checkIfVersionUpdateExists(final Activity activity, String str) {
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        Owl.get("https://mvnrepository.com/artifact/com.razorpay/checkout/" + str, new Callback() { // from class: com.razorpay.OpinionatedSoln$$ExternalSyntheticLambda3
            @Override // com.razorpay.Callback
            public final void run(ResponseObject responseObject) {
                OpinionatedSoln.m4733checkIfVersionUpdateExists$lambda0(booleanRef, activity, responseObject);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: checkIfVersionUpdateExists$lambda-0, reason: not valid java name */
    public static final void m4733checkIfVersionUpdateExists$lambda0(Ref.BooleanRef versionUpdateExists, Activity activity, ResponseObject responseObject) {
        Intrinsics.checkNotNullParameter(versionUpdateExists, "$versionUpdateExists");
        Intrinsics.checkNotNullParameter(activity, "$activity");
        if (responseObject != null && responseObject.getResponseCode() == 200) {
            versionUpdateExists.element = true;
            dialogItemTitles.add("Version Upgrade Check");
            dialogItemSubTitles.add("A version update was found. Click here to go to docs");
            dialogItemStatus.add(Boolean.FALSE);
            INSTANCE.checkEnvVariablesForProject(activity);
            return;
        }
        if (!checkedForSubMinorVersion) {
            checkedForSubMinorVersion = true;
            OpinionatedSoln opinionatedSoln = INSTANCE;
            opinionatedSoln.checkIfVersionUpdateExists(activity, opinionatedSoln.getUpdatedVersionNumber(false));
        } else {
            versionUpdateExists.element = false;
            dialogItemTitles.add("Version Upgrade Check");
            dialogItemSubTitles.add("Running the latest version");
            dialogItemStatus.add(Boolean.TRUE);
            INSTANCE.checkEnvVariablesForProject(activity);
        }
    }

    public final void showDialog(@NotNull final Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Object buildConfigValue = getBuildConfigValue(activity, "DEBUG");
        if (buildConfigValue != null) {
            if (((Boolean) buildConfigValue).booleanValue() && !alertShownForStatus) {
                AlertDialog.Builder builder = new AlertDialog.Builder(activity);
                View viewInflate = activity.getLayoutInflater().inflate(R.layout.sdk_integration_status, (ViewGroup) null);
                Intrinsics.checkNotNullExpressionValue(viewInflate, "activity.layoutInflater.…integration_status, null)");
                ListView listView = (ListView) viewInflate.findViewById(R.id.check_list);
                ArrayList<String> arrayList = dialogItemTitles;
                ArrayList<String> arrayList2 = dialogItemSubTitles;
                ArrayList<Boolean> arrayList3 = dialogItemStatus;
                listView.setAdapter((ListAdapter) new MyListAdapter(activity, arrayList, arrayList2, arrayList3));
                listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.razorpay.OpinionatedSoln$$ExternalSyntheticLambda0
                    @Override // android.widget.AdapterView.OnItemClickListener
                    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                        OpinionatedSoln.m4734showDialog$lambda1(activity, adapterView, view, i, j);
                    }
                });
                builder.setView(viewInflate);
                builder.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.razorpay.OpinionatedSoln$$ExternalSyntheticLambda1
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        OpinionatedSoln.m4735showDialog$lambda2(dialogInterface);
                    }
                });
                Iterator<Boolean> it = arrayList3.iterator();
                boolean z = true;
                while (it.hasNext()) {
                    if (!it.next().booleanValue()) {
                        z = false;
                    }
                }
                if (z) {
                    builder.setNegativeButton("Hide notification forever", new DialogInterface.OnClickListener() { // from class: com.razorpay.OpinionatedSoln$$ExternalSyntheticLambda2
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) {
                            OpinionatedSoln.m4736showDialog$lambda3(activity, dialogInterface, i);
                        }
                    });
                }
                Boolean opinionatedSolnPreference = BaseConfig.getOpinionatedSolnPreference(activity);
                Intrinsics.checkNotNullExpressionValue(opinionatedSolnPreference, "getOpinionatedSolnPreference(activity)");
                if (opinionatedSolnPreference.booleanValue() || !z) {
                    if (!z) {
                        BaseConfig.setOpinionatedSolnPreference(activity, Boolean.TRUE);
                    }
                    final AlertDialog alertDialogShow = builder.show();
                    alertShownForStatus = true;
                    new CountDownTimer() { // from class: com.razorpay.OpinionatedSoln.showDialog.4
                        @Override // android.os.CountDownTimer
                        public final void onTick(long j) {
                        }

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(5000L, 1000L);
                        }

                        @Override // android.os.CountDownTimer
                        public final void onFinish() {
                            alertDialogShow.dismiss();
                            OpinionatedSoln.INSTANCE.sendCallbackIfExists();
                        }
                    }.start();
                    CheckoutUtils.dismissLoader();
                    return;
                }
                HashMap map = new HashMap();
                String str = "";
                for (String item : dialogItemTitles) {
                    Intrinsics.checkNotNullExpressionValue(item, "item");
                    ArrayList<String> arrayList4 = dialogItemSubTitles;
                    ArrayList<String> arrayList5 = dialogItemTitles;
                    String str2 = arrayList4.get(arrayList5.indexOf(item));
                    Intrinsics.checkNotNullExpressionValue(str2, "dialogItemSubTitles[dial…ItemTitles.indexOf(item)]");
                    map.put(item, str2);
                    if (!dialogItemStatus.get(arrayList5.indexOf(item)).booleanValue()) {
                        str = "https://razorpay.com/docs/payments/payment-gateway/android-integration/standard";
                    }
                }
                Logger.w("RAZORPAY_SDK: " + map + '\n' + str);
                sendCallbackIfExists();
                CheckoutUtils.dismissLoader();
                return;
            }
            CheckoutUtils.dismissLoader();
            sendCallbackIfExists();
            return;
        }
        CheckoutUtils.dismissLoader();
        sendCallbackIfExists();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: showDialog$lambda-1, reason: not valid java name */
    public static final void m4734showDialog$lambda1(Activity activity, AdapterView adapterView, View view, int i, long j) {
        Intrinsics.checkNotNullParameter(activity, "$activity");
        if (i == 0) {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(Uri.parse("https://razorpay.com/docs/payments/payment-gateway/android-integration/standard/#list-of-razorpay-android-standard-sdk-versions-last"));
            activity.startActivity(intent);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: showDialog$lambda-2, reason: not valid java name */
    public static final void m4735showDialog$lambda2(DialogInterface dialogInterface) {
        INSTANCE.sendCallbackIfExists();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: showDialog$lambda-3, reason: not valid java name */
    public static final void m4736showDialog$lambda3(Activity activity, DialogInterface dialogInterface, int i) {
        Intrinsics.checkNotNullParameter(activity, "$activity");
        BaseConfig.setOpinionatedSolnPreference(activity, Boolean.FALSE);
        Toast.makeText(activity, "Status will be shown in logs. RAZORPAY_SDK", 1).show();
        INSTANCE.sendCallbackIfExists();
    }

    public final void sendCallbackIfExists() {
        DismissCallback dismissCallback2 = dismissCallback;
        if (dismissCallback2 == null || callbackSent) {
            return;
        }
        if (dismissCallback2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dismissCallback");
            dismissCallback2 = null;
        }
        dismissCallback2.alertDismissed();
        callbackSent = true;
    }

    @Nullable
    public final Object getBuildConfigValue(@NotNull Context context, @Nullable String str) {
        Intrinsics.checkNotNullParameter(context, "context");
        try {
            Field field = str != null ? Class.forName(context.getPackageName() + ".BuildConfig").getField(str) : null;
            if (field != null) {
                return field.get(null);
            }
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException unused) {
        }
        return null;
    }

    /* JADX INFO: compiled from: OpinionatedSoln.kt */
    @Metadata
    public static final class MyListAdapter extends ArrayAdapter<String> {

        @NotNull
        private final Activity context;

        @NotNull
        private final ArrayList<String> itemDescs;

        @NotNull
        private final ArrayList<String> itemTitles;

        @NotNull
        private final ArrayList<Boolean> status;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public MyListAdapter(@NotNull Activity context, @NotNull ArrayList<String> itemTitles, @NotNull ArrayList<String> itemDescs, @NotNull ArrayList<Boolean> status) {
            super(context, R.layout.single_item);
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(itemTitles, "itemTitles");
            Intrinsics.checkNotNullParameter(itemDescs, "itemDescs");
            Intrinsics.checkNotNullParameter(status, "status");
            this.context = context;
            this.itemTitles = itemTitles;
            this.itemDescs = itemDescs;
            this.status = status;
        }

        @Override // android.widget.ArrayAdapter, android.widget.Adapter
        public final int getCount() {
            return this.itemTitles.size();
        }

        @Override // android.widget.ArrayAdapter, android.widget.Adapter
        @NotNull
        public final View getView(int i, @Nullable View view, @NotNull ViewGroup parent) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            LayoutInflater layoutInflater = this.context.getLayoutInflater();
            Intrinsics.checkNotNullExpressionValue(layoutInflater, "context.layoutInflater");
            View rowView = layoutInflater.inflate(R.layout.single_item, (ViewGroup) null, true);
            View viewFindViewById = rowView.findViewById(R.id.tv_title);
            if (viewFindViewById == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.TextView");
            }
            TextView textView = (TextView) viewFindViewById;
            View viewFindViewById2 = rowView.findViewById(R.id.iv_check_mark);
            if (viewFindViewById2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.ImageView");
            }
            ImageView imageView = (ImageView) viewFindViewById2;
            View viewFindViewById3 = rowView.findViewById(R.id.tv_sub_item);
            if (viewFindViewById3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.TextView");
            }
            TextView textView2 = (TextView) viewFindViewById3;
            textView.setText(this.itemTitles.get(i));
            Boolean bool = this.status.get(i);
            Intrinsics.checkNotNullExpressionValue(bool, "status[position]");
            if (bool.booleanValue()) {
                imageView.setImageResource(R.drawable.ic_tick_mark);
            } else {
                imageView.setImageResource(R.drawable.ic_alert);
            }
            textView2.setText(this.itemDescs.get(i));
            Intrinsics.checkNotNullExpressionValue(rowView, "rowView");
            return rowView;
        }
    }
}
