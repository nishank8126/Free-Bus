package org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc;

import android.app.Dialog;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.res.ResourcesCompat;
import com.bumptech.glide.Glide;
import com.google.gson.reflect.TypeToken;
import com.razorpay.CheckoutConstants;
import j$.util.DesugarTimeZone;
import java.util.Calendar;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentSlideImageBinding;
import org.transhelp.bykerr.databinding.LayoutQrPreviewBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.ClientData;
import org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding;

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
/* JADX INFO: compiled from: SlideImageFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SlideImageFragment extends BaseFragmentBinding<FragmentSlideImageBinding, MetroTicketDetailsActivity> {
    public String client;
    public Dialog dialog;
    public Boolean isExpired;
    public double latitude;
    public double longitude;
    public int refreshTimeInSeconds;
    public Thread thread;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SlideImageFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SlideImageFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentSlideImageBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentSlideImageBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSlideImageBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentSlideImageBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentSlideImageBinding.inflate(p0);
        }
    }

    public SlideImageFragment() {
        super(AnonymousClass1.INSTANCE);
    }

    public final void setExpired(Boolean bool) {
        this.isExpired = bool;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        init();
        if (HelperUtilKt.isEqualExt(this.client, AppConstants.MetroClient.CLIENT_BMRCL.getValue())) {
            this.thread = new Thread();
            MetroTicketDetailsActivity metroTicketDetailsActivity = (MetroTicketDetailsActivity) getBaseActivity();
            metroTicketDetailsActivity.getLocationLifecycleObserver().getLocationLiveData().observe(metroTicketDetailsActivity, new SlideImageFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SlideImageFragment$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SlideImageFragment.onViewMount$lambda$2$lambda$1(this.f$0, (Location) obj);
                }
            }));
        }
    }

    public static final Unit onViewMount$lambda$2$lambda$1(SlideImageFragment slideImageFragment, Location location) {
        if (location != null) {
            slideImageFragment.latitude = location.getLatitude();
            slideImageFragment.longitude = location.getLongitude();
        }
        return Unit.INSTANCE;
    }

    public final void handleUnclaimedTicket(final Bundle bundle) {
        String string;
        if (bundle != null && (string = bundle.getString(CheckoutConstants.IMAGE)) != null) {
            ((FragmentSlideImageBinding) getBinding()).layoutStatus.setVisibility(8);
            AppCompatImageView ivTicketQR = ((FragmentSlideImageBinding) getBinding()).ivTicketQR;
            Intrinsics.checkNotNullExpressionValue(ivTicketQR, "ivTicketQR");
            setQRImage(string, ivTicketQR);
        }
        ((FragmentSlideImageBinding) getBinding()).ivTicketQR.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SlideImageFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SlideImageFragment.handleUnclaimedTicket$lambda$5(bundle, this, view);
            }
        });
    }

    public static final void handleUnclaimedTicket$lambda$5(Bundle bundle, SlideImageFragment slideImageFragment, View view) {
        String string;
        if (bundle == null || (string = bundle.getString(CheckoutConstants.IMAGE)) == null) {
            return;
        }
        slideImageFragment.showQrDialog(string);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.thread != null) {
            init();
        }
    }

    private final void init() {
        ClientData.QrRecord qrRecord;
        String status;
        String string;
        Object objFromJson;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("QR_DATA")) == null) {
            qrRecord = null;
        } else {
            TypeToken<ClientData.QrRecord> typeToken = new TypeToken<ClientData.QrRecord>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SlideImageFragment$init$$inlined$returnObjectFromJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
            qrRecord = (ClientData.QrRecord) objFromJson;
        }
        Bundle arguments2 = getArguments();
        this.client = arguments2 != null ? arguments2.getString("CLIENT_TYPE") : null;
        Bundle arguments3 = getArguments();
        this.refreshTimeInSeconds = arguments3 != null ? arguments3.getInt("REFRESH_RATE") : 0;
        if (Intrinsics.areEqual(this.isExpired, Boolean.TRUE)) {
            handleExpiredTicket();
            return;
        }
        if (qrRecord != null && (status = qrRecord.getStatus()) != null) {
            Locale locale = Locale.ROOT;
            String lowerCase = status.toLowerCase(locale);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (lowerCase != null) {
                String lowerCase2 = lowerCase.toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                String lowerCase3 = "UNCLAIMED".toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase3, "toLowerCase(...)");
                if (Intrinsics.areEqual(lowerCase2, lowerCase3)) {
                    handleUnclaimedTicket(getArguments());
                    return;
                }
                String lowerCase4 = "CLAIMED".toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase4, "toLowerCase(...)");
                if (Intrinsics.areEqual(lowerCase2, lowerCase4)) {
                    handleClaimedTicket();
                    return;
                }
                String lowerCase5 = "EXPIRED".toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase5, "toLowerCase(...)");
                if (Intrinsics.areEqual(lowerCase2, lowerCase5)) {
                    handleExpiredTicket();
                    return;
                } else {
                    handleUnknownStatus(getArguments());
                    return;
                }
            }
        }
        handleUnknownStatus(getArguments());
    }

    public final void handleClaimedTicket() {
        AppCompatImageView ivTicketQR = ((FragmentSlideImageBinding) getBinding()).ivTicketQR;
        Intrinsics.checkNotNullExpressionValue(ivTicketQR, "ivTicketQR");
        setQRImage(null, ivTicketQR);
        ((FragmentSlideImageBinding) getBinding()).ivTicketStatus.setText(((MetroTicketDetailsActivity) getBaseActivity()).getString(R.string.ticket_used));
        ((FragmentSlideImageBinding) getBinding()).layoutStatus.setVisibility(0);
        ((FragmentSlideImageBinding) getBinding()).ivTicketStatus.setBackgroundResource(R.drawable.bg_rounded_solid_green);
        ((FragmentSlideImageBinding) getBinding()).ivTicketStatus.setCompoundDrawablesWithIntrinsicBounds(ResourcesCompat.getDrawable(((MetroTicketDetailsActivity) getBaseActivity()).getResources(), R.drawable.ic_complete_white, null), (Drawable) null, (Drawable) null, (Drawable) null);
    }

    public final void handleExpiredTicket() {
        AppCompatImageView ivTicketQR = ((FragmentSlideImageBinding) getBinding()).ivTicketQR;
        Intrinsics.checkNotNullExpressionValue(ivTicketQR, "ivTicketQR");
        setQRImage(null, ivTicketQR);
        ((FragmentSlideImageBinding) getBinding()).ivTicketStatus.setText(((MetroTicketDetailsActivity) getBaseActivity()).getString(R.string.ticket_expired));
        ((FragmentSlideImageBinding) getBinding()).layoutStatus.setVisibility(0);
        ((FragmentSlideImageBinding) getBinding()).ivTicketStatus.setCompoundDrawablesWithIntrinsicBounds(ResourcesCompat.getDrawable(((MetroTicketDetailsActivity) getBaseActivity()).getResources(), R.drawable.ic_alert_white, null), (Drawable) null, (Drawable) null, (Drawable) null);
        ((FragmentSlideImageBinding) getBinding()).ivTicketStatus.setBackgroundResource(R.drawable.bg_rounded_solid_red);
    }

    public final void handleUnknownStatus(final Bundle bundle) {
        String string;
        if (bundle != null && (string = bundle.getString(CheckoutConstants.IMAGE)) != null) {
            ((FragmentSlideImageBinding) getBinding()).layoutStatus.setVisibility(8);
            AppCompatImageView ivTicketQR = ((FragmentSlideImageBinding) getBinding()).ivTicketQR;
            Intrinsics.checkNotNullExpressionValue(ivTicketQR, "ivTicketQR");
            setQRImage(string, ivTicketQR);
        }
        ((FragmentSlideImageBinding) getBinding()).ivTicketQR.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SlideImageFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SlideImageFragment.handleUnknownStatus$lambda$10(bundle, this, view);
            }
        });
    }

    public static final void handleUnknownStatus$lambda$10(Bundle bundle, SlideImageFragment slideImageFragment, View view) {
        String string;
        if (bundle == null || (string = bundle.getString(CheckoutConstants.IMAGE)) == null) {
            return;
        }
        slideImageFragment.showQrDialog(string);
    }

    public final void showQrDialog(String str) {
        Window window;
        Dialog dialog = this.dialog;
        if (dialog == null || !dialog.isShowing()) {
            this.dialog = new Dialog(getBaseActivity());
            LayoutQrPreviewBinding layoutQrPreviewBindingInflate = LayoutQrPreviewBinding.inflate(getLayoutInflater());
            Intrinsics.checkNotNullExpressionValue(layoutQrPreviewBindingInflate, "inflate(...)");
            Dialog dialog2 = this.dialog;
            if (dialog2 != null) {
                dialog2.requestWindowFeature(1);
            }
            Dialog dialog3 = this.dialog;
            if (dialog3 != null && (window = dialog3.getWindow()) != null) {
                window.setBackgroundDrawableResource(android.R.color.transparent);
            }
            Dialog dialog4 = this.dialog;
            if (dialog4 != null) {
                dialog4.setContentView(layoutQrPreviewBindingInflate.getRoot());
            }
            Dialog dialog5 = this.dialog;
            if (dialog5 != null) {
                dialog5.setCancelable(true);
            }
            AppCompatImageView ivTicketQR = layoutQrPreviewBindingInflate.ivTicketQR;
            Intrinsics.checkNotNullExpressionValue(ivTicketQR, "ivTicketQR");
            setQRImage(str, ivTicketQR);
            layoutQrPreviewBindingInflate.ivClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SlideImageFragment$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SlideImageFragment.showQrDialog$lambda$11(this.f$0, view);
                }
            });
            Dialog dialog6 = this.dialog;
            if (dialog6 != null) {
                dialog6.show();
            }
        }
    }

    public static final void showQrDialog$lambda$11(SlideImageFragment slideImageFragment, View view) {
        Dialog dialog = slideImageFragment.dialog;
        if (dialog != null) {
            dialog.dismiss();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        Thread thread = this.thread;
        if (thread != null) {
            if (thread == null) {
                Intrinsics.throwUninitializedPropertyAccessException("thread");
                thread = null;
            }
            thread.interrupt();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        Dialog dialog = this.dialog;
        if (dialog != null) {
            dialog.dismiss();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
    }

    public final void setQRImage(String str, AppCompatImageView appCompatImageView) {
        if (str == null) {
            Glide.with(this).load(Integer.valueOf(R.drawable.ic_sample_qr)).thumbnail(0.1f).into(appCompatImageView);
            return;
        }
        if (this.refreshTimeInSeconds > 0) {
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            objectRef.element = "";
            C05181 c05181 = new C05181(objectRef, this, str, appCompatImageView);
            this.thread = c05181;
            c05181.start();
            return;
        }
        generateQRCode(str, appCompatImageView);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SlideImageFragment$setQRImage$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SlideImageFragment.kt */
    @Metadata
    public static final class C05181 extends Thread {
        public final /* synthetic */ AppCompatImageView $imageView;
        public final /* synthetic */ String $qrData;
        public final /* synthetic */ Ref.ObjectRef $qrStringData;
        public final /* synthetic */ SlideImageFragment this$0;

        public C05181(Ref.ObjectRef objectRef, SlideImageFragment slideImageFragment, String str, AppCompatImageView appCompatImageView) {
            this.$qrStringData = objectRef;
            this.this$0 = slideImageFragment;
            this.$qrData = str;
            this.$imageView = appCompatImageView;
        }

        /* JADX WARN: Type inference failed for: r1v9, types: [T, java.lang.String] */
        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            while (!isInterrupted()) {
                try {
                    Calendar calendar = Calendar.getInstance(DesugarTimeZone.getTimeZone("gmt"));
                    Intrinsics.checkNotNullExpressionValue(calendar, "getInstance(...)");
                    String hexString = Long.toHexString(calendar.getTimeInMillis() / ((long) 1000));
                    Ref.ObjectRef objectRef = this.$qrStringData;
                    String str = this.$qrData;
                    SlideImageFragment slideImageFragment = this.this$0;
                    objectRef.element = str + "#{" + hexString + "||" + slideImageFragment.latitude + "|" + slideImageFragment.longitude + "|}";
                    MetroTicketDetailsActivity metroTicketDetailsActivity = (MetroTicketDetailsActivity) this.this$0.getBaseActivity();
                    final SlideImageFragment slideImageFragment2 = this.this$0;
                    final Ref.ObjectRef objectRef2 = this.$qrStringData;
                    final AppCompatImageView appCompatImageView = this.$imageView;
                    metroTicketDetailsActivity.runOnUiThread(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SlideImageFragment$setQRImage$1$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            SlideImageFragment.C05181.run$lambda$1(slideImageFragment2, objectRef2, appCompatImageView);
                        }
                    });
                    Thread.sleep((long) (this.this$0.refreshTimeInSeconds * 1000));
                } catch (InterruptedException unused) {
                    return;
                }
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static final void run$lambda$1(SlideImageFragment slideImageFragment, Ref.ObjectRef objectRef, AppCompatImageView appCompatImageView) {
            slideImageFragment.generateQRCode((String) objectRef.element, appCompatImageView);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void generateQRCode(String str, AppCompatImageView appCompatImageView) {
        if (str == null) {
            str = "";
        }
        Drawable qRDrawable = HelperUtilKt.getQRDrawable(str);
        int dp = (int) HelperUtilKt.toDp(Integer.valueOf(HelperUtilKt.isEqualExt(this.client, AppConstants.MetroClient.CLIENT_DMRC.getValue()) ? 180 : 320));
        ViewGroup.LayoutParams layoutParams = appCompatImageView.getLayoutParams();
        Intrinsics.checkNotNullExpressionValue(layoutParams, "getLayoutParams(...)");
        layoutParams.height = dp;
        layoutParams.width = dp;
        appCompatImageView.setLayoutParams(layoutParams);
        appCompatImageView.setImageDrawable(qRDrawable);
    }

    /* JADX INFO: compiled from: SlideImageFragment.kt */
    @Metadata
    @SourceDebugExtension
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final SlideImageFragment newInstance(ClientData.QrRecord qrData, Boolean bool, String str, int i) {
            String json;
            Intrinsics.checkNotNullParameter(qrData, "qrData");
            SlideImageFragment slideImageFragment = new SlideImageFragment();
            Bundle bundle = new Bundle();
            bundle.putString(CheckoutConstants.IMAGE, qrData.getQR_Ticket_Block());
            TypeToken<ClientData.QrRecord> typeToken = new TypeToken<ClientData.QrRecord>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.dmrc.SlideImageFragment$Companion$newInstance$lambda$1$lambda$0$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(qrData, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            bundle.putString("QR_DATA", json);
            bundle.putString("CLIENT_TYPE", str);
            bundle.putInt("REFRESH_RATE", i);
            slideImageFragment.setArguments(bundle);
            slideImageFragment.setExpired(bool);
            return slideImageFragment;
        }
    }
}
