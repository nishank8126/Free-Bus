package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewbinding.ViewBinding;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.material.button.MaterialButton;
import dagger.hilt.android.qualifiers.ActivityContext;
import dagger.hilt.android.scopes.ActivityScoped;
import javax.inject.Inject;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.CommonAlertDialogLayoutBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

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
/* JADX INFO: compiled from: CommonAlertDialog.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@ActivityScoped
@SourceDebugExtension
public final class CommonAlertDialog implements DefaultLifecycleObserver {
    public final Activity activity;
    public AlertDialog dialog;
    public final Context myActivity;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onCreate(LifecycleOwner lifecycleOwner) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "owner");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "owner");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "owner");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "owner");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "owner");
    }

    @Inject
    public CommonAlertDialog(@ActivityContext @NotNull Context myActivity) {
        Intrinsics.checkNotNullParameter(myActivity, "myActivity");
        this.myActivity = myActivity;
        this.activity = (Activity) (myActivity instanceof Activity ? myActivity : null);
    }

    /* JADX INFO: compiled from: CommonAlertDialog.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        dismiss();
        Intrinsics.checkNotNullParameter(owner, "owner");
    }

    public final void dismiss() {
        AlertDialog alertDialog = this.dialog;
        if (alertDialog != null) {
            AlertDialog alertDialog2 = null;
            if (alertDialog == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                alertDialog = null;
            }
            if (alertDialog.isShowing()) {
                AlertDialog alertDialog3 = this.dialog;
                if (alertDialog3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                } else {
                    alertDialog2 = alertDialog3;
                }
                alertDialog2.dismiss();
            }
        }
    }

    public final void show() {
        if (this.dialog != null) {
            Activity activity = this.activity;
            if (activity == null || !activity.isFinishing()) {
                AlertDialog alertDialog = this.dialog;
                if (alertDialog == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    alertDialog = null;
                }
                alertDialog.show();
            }
        }
    }

    public final AlertDialog getDialog(boolean z) {
        AlertDialog alertDialogCreate = new AlertDialog.Builder(this.myActivity).create();
        Intrinsics.checkNotNullExpressionValue(alertDialogCreate, "create(...)");
        alertDialogCreate.setCancelable(z);
        Activity activity = this.activity;
        if (activity != null) {
            WindowManager.LayoutParams attributes = activity.getWindow().getAttributes();
            Intrinsics.checkNotNullExpressionValue(attributes, "getAttributes(...)");
            attributes.gravity = 17;
            attributes.flags &= -5;
            this.activity.getWindow().setAttributes(attributes);
        }
        InsetDrawable insetDrawable = new InsetDrawable((Drawable) new ColorDrawable(0), 40);
        Window window = alertDialogCreate.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(insetDrawable);
        }
        Window window2 = alertDialogCreate.getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -2);
        }
        return alertDialogCreate;
    }

    public static /* synthetic */ AlertDialog getAlertDialog$default(CommonAlertDialog commonAlertDialog, String str, String str2, String str3, String str4, boolean z, Integer num, Integer num2, int i, boolean z2, Function0 function0, Function0 function1, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = null;
        }
        if ((i2 & 2) != 0) {
            str2 = null;
        }
        if ((i2 & 4) != 0) {
            str3 = null;
        }
        if ((i2 & 8) != 0) {
            str4 = null;
        }
        if ((i2 & 16) != 0) {
            z = false;
        }
        if ((i2 & 32) != 0) {
            num = null;
        }
        if ((i2 & 64) != 0) {
            num2 = null;
        }
        if ((i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            i = 0;
        }
        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            z2 = true;
        }
        if ((i2 & 512) != 0) {
            function0 = null;
        }
        if ((i2 & 1024) != 0) {
            function1 = null;
        }
        return commonAlertDialog.getAlertDialog(str, str2, str3, str4, z, num, num2, i, z2, function0, function1);
    }

    /* JADX WARN: Failed to calculate best type for var: r1v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v11 ??, new type: androidx.appcompat.app.AlertDialog
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v11 ??, new type: androidx.appcompat.app.AlertDialog
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v12 ??, new type: android.app.Dialog
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v14 ??, new type: androidx.appcompat.app.AlertDialog
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v11 ??, new type: android.app.Dialog
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderAllow(TypeUpdate.java:66)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryWiderObjects(FixTypesVisitor.java:795)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:249)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final androidx.appcompat.app.AlertDialog getAlertDialog(java.lang.String r18, java.lang.String r19, java.lang.String r20, java.lang.String r21, boolean r22, java.lang.Integer r23, java.lang.Integer r24, int r25, boolean r26, kotlin.jvm.functions.Function0 r27, kotlin.jvm.functions.Function0 r28) {
        /*
            Method dump skipped, instruction units count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog.getAlertDialog(java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.Integer, java.lang.Integer, int, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):androidx.appcompat.app.AlertDialog");
    }

    public static final void getAlertDialog$lambda$12$lambda$4(Function0 function0, CommonAlertDialog commonAlertDialog, View view) {
        if (function0 != null) {
            function0.invoke();
        }
        AlertDialog alertDialog = commonAlertDialog.dialog;
        if (alertDialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            alertDialog = null;
        }
        alertDialog.dismiss();
    }

    public static final void getAlertDialog$lambda$12$lambda$6(Function0 function0, CommonAlertDialog commonAlertDialog, View view) {
        if (function0 != null) {
            function0.invoke();
        }
        AlertDialog alertDialog = commonAlertDialog.dialog;
        if (alertDialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            alertDialog = null;
        }
        alertDialog.dismiss();
    }

    public static final void getAlertDialog$lambda$12$lambda$8(Function0 function0, CommonAlertDialog commonAlertDialog, View view) {
        if (function0 != null) {
            function0.invoke();
        }
        AlertDialog alertDialog = commonAlertDialog.dialog;
        if (alertDialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            alertDialog = null;
        }
        alertDialog.dismiss();
    }

    public static final void getAlertDialog$lambda$12$lambda$9(Function0 function0, CommonAlertDialog commonAlertDialog, View view) {
        if (function0 != null) {
            function0.invoke();
        }
        AlertDialog alertDialog = commonAlertDialog.dialog;
        if (alertDialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            alertDialog = null;
        }
        alertDialog.dismiss();
    }

    public static final void getAlertDialog$lambda$12$lambda$10(Function0 function0, CommonAlertDialog commonAlertDialog, View view) {
        if (function0 != null) {
            function0.invoke();
        }
        AlertDialog alertDialog = commonAlertDialog.dialog;
        if (alertDialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            alertDialog = null;
        }
        alertDialog.dismiss();
    }

    public static final void getAlertDialog$lambda$12$lambda$11(Function0 function0, CommonAlertDialog commonAlertDialog, View view) {
        if (function0 != null) {
            function0.invoke();
        }
        AlertDialog alertDialog = commonAlertDialog.dialog;
        if (alertDialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            alertDialog = null;
        }
        alertDialog.dismiss();
    }

    public static /* synthetic */ void showNoInternetDialog$default(CommonAlertDialog commonAlertDialog, boolean z, Function0 function0, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            function0 = null;
        }
        commonAlertDialog.showNoInternetDialog(z, function0);
    }

    public final void showNoInternetDialog(boolean z, final Function0 function0) {
        if (this.activity == null) {
            return;
        }
        AlertDialog alertDialog = this.dialog;
        AlertDialog alertDialog2 = null;
        if (alertDialog != null) {
            if (alertDialog == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                alertDialog = null;
            }
            if (alertDialog.isShowing()) {
                return;
            }
        }
        String string = this.activity.getResources().getString(R.string.no_internet);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        String string2 = this.activity.getResources().getString(R.string.make_sure_wifi_or_cellular_data_is_turned_on_and_then_try_again);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        this.dialog = getDialog(z);
        CommonAlertDialogLayoutBinding commonAlertDialogLayoutBindingInflate = CommonAlertDialogLayoutBinding.inflate(this.activity.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(commonAlertDialogLayoutBindingInflate, "inflate(...)");
        AlertDialog alertDialog3 = this.dialog;
        if (alertDialog3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            alertDialog3 = null;
        }
        alertDialog3.setView(commonAlertDialogLayoutBindingInflate.getRoot());
        commonAlertDialogLayoutBindingInflate.ivTummocMascot.setImageResource(R.drawable.ic_wifi_off);
        AppCompatImageView ivTummocMascot = commonAlertDialogLayoutBindingInflate.ivTummocMascot;
        Intrinsics.checkNotNullExpressionValue(ivTummocMascot, "ivTummocMascot");
        HelperUtilKt.show(ivTummocMascot);
        TextView tvTitle = commonAlertDialogLayoutBindingInflate.tvTitle;
        Intrinsics.checkNotNullExpressionValue(tvTitle, "tvTitle");
        HelperUtilKt.show(tvTitle);
        commonAlertDialogLayoutBindingInflate.tvTitle.setText(string);
        TextView tvMessage = commonAlertDialogLayoutBindingInflate.tvMessage;
        Intrinsics.checkNotNullExpressionValue(tvMessage, "tvMessage");
        HelperUtilKt.show(tvMessage);
        commonAlertDialogLayoutBindingInflate.tvMessage.setText(string2);
        LinearLayoutCompat layoutVertical = commonAlertDialogLayoutBindingInflate.layoutVertical;
        Intrinsics.checkNotNullExpressionValue(layoutVertical, "layoutVertical");
        HelperUtilKt.show(layoutVertical);
        LinearLayoutCompat layoutHorizontal = commonAlertDialogLayoutBindingInflate.layoutHorizontal;
        Intrinsics.checkNotNullExpressionValue(layoutHorizontal, "layoutHorizontal");
        HelperUtilKt.hide(layoutHorizontal);
        MaterialButton btnOkV = commonAlertDialogLayoutBindingInflate.btnOkV;
        Intrinsics.checkNotNullExpressionValue(btnOkV, "btnOkV");
        HelperUtilKt.show(btnOkV);
        commonAlertDialogLayoutBindingInflate.btnOkV.setText(this.activity.getString(R.string.okay));
        commonAlertDialogLayoutBindingInflate.btnOkV.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CommonAlertDialog.showNoInternetDialog$lambda$14$lambda$13(function0, this, view);
            }
        });
        AlertDialog alertDialog4 = this.dialog;
        if (alertDialog4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
        } else {
            alertDialog2 = alertDialog4;
        }
        alertDialog2.show();
    }

    public static final void showNoInternetDialog$lambda$14$lambda$13(Function0 function0, CommonAlertDialog commonAlertDialog, View view) {
        if (function0 != null) {
            function0.invoke();
        }
        AlertDialog alertDialog = commonAlertDialog.dialog;
        if (alertDialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            alertDialog = null;
        }
        alertDialog.dismiss();
    }

    public final Dialog noCityFoundDialog(final Function0 function0, final Function0 function1) {
        Activity activity = this.activity;
        if (activity == null) {
            return null;
        }
        return getAlertDialog$default(this, ContextCompat.getString(activity, R.string.select_city), ContextCompat.getString(this.activity, R.string.selecting_city), ContextCompat.getString(this.activity, R.string.enable_location_permission_text), ContextCompat.getString(this.activity, R.string.select_manually), false, Integer.valueOf(R.drawable.city_location), null, 2, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CommonAlertDialog.noCityFoundDialog$lambda$15(function0);
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CommonAlertDialog.noCityFoundDialog$lambda$16(function1);
            }
        }, 80, null);
    }

    public static final Unit noCityFoundDialog$lambda$15(Function0 function0) {
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public static final Unit noCityFoundDialog$lambda$16(Function0 function0) {
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public final void showSuccessDialog(String successMsg, boolean z) {
        Intrinsics.checkNotNullParameter(successMsg, "successMsg");
        Activity activity = this.activity;
        getAlertDialog$default(this, successMsg, null, activity != null ? activity.getString(R.string.okay) : null, null, false, null, Integer.valueOf(R.raw.anim_validation_successful), 1, z, null, null, 1594, null);
    }

    public final void showSystemDateMismatchErrorDialog(String errorMsg, boolean z) {
        Intrinsics.checkNotNullParameter(errorMsg, "errorMsg");
        Activity activity = this.activity;
        getAlertDialog$default(this, null, errorMsg, activity != null ? activity.getString(R.string.okay) : null, null, false, Integer.valueOf(R.drawable.ic_error), null, 1, z, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CommonAlertDialog.showSystemDateMismatchErrorDialog$lambda$17(this.f$0);
            }
        }, null, 1113, null);
    }

    public static final Unit showSystemDateMismatchErrorDialog$lambda$17(CommonAlertDialog commonAlertDialog) {
        Activity activity = commonAlertDialog.activity;
        if (activity != null) {
            activity.finish();
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void showQrErrorDialog$default(CommonAlertDialog commonAlertDialog, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        commonAlertDialog.showQrErrorDialog(str);
    }

    public final void showQrErrorDialog(String str) {
        String string;
        if (str == null) {
            Activity activity = this.activity;
            string = activity != null ? activity.getString(R.string.unable_to_read_the_qr_please_try_again) : null;
        } else {
            string = str;
        }
        Activity activity2 = this.activity;
        getAlertDialog$default(this, string, activity2 != null ? activity2.getString(R.string.please_try_again) : null, null, null, false, Integer.valueOf(R.drawable.ic_invalid_qr), null, 1, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        }, null, 1372, null);
    }

    public static final ViewBinding getDialog$lambda$20(Lazy lazy) {
        return (ViewBinding) lazy.getValue();
    }

    public final ViewBinding getDialog(final Function1 inflate, boolean z) {
        Intrinsics.checkNotNullParameter(inflate, "inflate");
        Lazy lazy = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CommonAlertDialog.getDialog$lambda$19(inflate, this);
            }
        });
        AlertDialog alertDialog = this.dialog;
        AlertDialog alertDialog2 = null;
        if (alertDialog != null) {
            if (alertDialog == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                alertDialog = null;
            }
            if (alertDialog.isShowing()) {
                return getDialog$lambda$20(lazy);
            }
        }
        this.dialog = getDialog(z);
        getDialog$lambda$20(lazy).getRoot().setBackgroundResource(R.drawable.rectangle_white);
        AlertDialog alertDialog3 = this.dialog;
        if (alertDialog3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
        } else {
            alertDialog2 = alertDialog3;
        }
        alertDialog2.setView(getDialog$lambda$20(lazy).getRoot());
        return getDialog$lambda$20(lazy);
    }

    public static final ViewBinding getDialog$lambda$19(Function1 function1, CommonAlertDialog commonAlertDialog) {
        return (ViewBinding) function1.invoke(HelperUtilKt.getLayoutInflater(commonAlertDialog.myActivity));
    }
}
