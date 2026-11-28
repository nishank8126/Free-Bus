package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import dagger.hilt.android.AndroidEntryPoint;
import dagger.hilt.android.migration.OptionalInject;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.databinding.LayoutImagePreviewBinding;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.ImagePreviewListener;
import org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity;
import org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel;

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
/* JADX INFO: compiled from: ImagePreviewDialogFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@OptionalInject
@SourceDebugExtension
public final class ImagePreviewDialogFragment extends Hilt_ImagePreviewDialogFragment {
    public LayoutImagePreviewBinding binding;
    public ImagePreviewListener imagePreviewListener;
    public final Lazy passesViewModel$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public ImagePreviewDialogFragment() {
        final Function0 function0 = null;
        this.passesViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(PassesViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ImagePreviewDialogFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ImagePreviewDialogFragment$special$$inlined$activityViewModels$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.requireActivity().getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ImagePreviewDialogFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
    }

    private final PassesViewModel getPassesViewModel() {
        return (PassesViewModel) this.passesViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onStart() {
        Window window;
        Window window2;
        Window window3;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window3 = dialog.getWindow()) != null) {
            window3.setLayout(-1, -1);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 != null && (window2 = dialog2.getWindow()) != null) {
            window2.setBackgroundDrawableResource(R.color.transparent);
        }
        Dialog dialog3 = getDialog();
        if (dialog3 != null && (window = dialog3.getWindow()) != null) {
            window.setBackgroundDrawableResource(org.transhelp.bykerr.R.color.colorTranslucentBlack);
        }
        Dialog dialog4 = getDialog();
        if (dialog4 != null) {
            dialog4.setCanceledOnTouchOutside(true);
        }
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getArguments();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.Hilt_ImagePreviewDialogFragment, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        if (context instanceof PassDocumentsActivity) {
            FragmentActivity activity = getActivity();
            Intrinsics.checkNotNull(activity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.PassDocumentsActivity");
            this.imagePreviewListener = (PassDocumentsActivity) activity;
        } else if (context instanceof PassDetailsActivity) {
            FragmentActivity activity2 = getActivity();
            Intrinsics.checkNotNull(activity2, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity");
            this.imagePreviewListener = (PassDetailsActivity) activity2;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        LayoutImagePreviewBinding layoutImagePreviewBindingInflate = LayoutImagePreviewBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(layoutImagePreviewBindingInflate, "inflate(...)");
        this.binding = layoutImagePreviewBindingInflate;
        LayoutImagePreviewBinding layoutImagePreviewBinding = null;
        if (getActivity() instanceof PassDetailsActivity) {
            LayoutImagePreviewBinding layoutImagePreviewBinding2 = this.binding;
            if (layoutImagePreviewBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                layoutImagePreviewBinding2 = null;
            }
            layoutImagePreviewBinding2.btnEdit.setVisibility(8);
            LayoutImagePreviewBinding layoutImagePreviewBinding3 = this.binding;
            if (layoutImagePreviewBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                layoutImagePreviewBinding3 = null;
            }
            layoutImagePreviewBinding3.btnDelete.setVisibility(8);
        }
        LayoutImagePreviewBinding layoutImagePreviewBinding4 = this.binding;
        if (layoutImagePreviewBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            layoutImagePreviewBinding4 = null;
        }
        layoutImagePreviewBinding4.ivClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ImagePreviewDialogFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.dismiss();
            }
        });
        getPassesViewModel().getBitmapSelectedImage().observe(getViewLifecycleOwner(), new ImagePreviewDialogFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ImagePreviewDialogFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ImagePreviewDialogFragment.onCreateView$lambda$2(this.f$0, (Bitmap) obj);
            }
        }));
        LayoutImagePreviewBinding layoutImagePreviewBinding5 = this.binding;
        if (layoutImagePreviewBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            layoutImagePreviewBinding5 = null;
        }
        layoutImagePreviewBinding5.btnEdit.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ImagePreviewDialogFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ImagePreviewDialogFragment.onCreateView$lambda$3(this.f$0, view);
            }
        });
        LayoutImagePreviewBinding layoutImagePreviewBinding6 = this.binding;
        if (layoutImagePreviewBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            layoutImagePreviewBinding6 = null;
        }
        layoutImagePreviewBinding6.btnDelete.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ImagePreviewDialogFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ImagePreviewDialogFragment.onCreateView$lambda$4(this.f$0, view);
            }
        });
        LayoutImagePreviewBinding layoutImagePreviewBinding7 = this.binding;
        if (layoutImagePreviewBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            layoutImagePreviewBinding = layoutImagePreviewBinding7;
        }
        return layoutImagePreviewBinding.getRoot();
    }

    public static final Unit onCreateView$lambda$2(ImagePreviewDialogFragment imagePreviewDialogFragment, Bitmap bitmap) {
        LayoutImagePreviewBinding layoutImagePreviewBinding = null;
        if (bitmap != null) {
            LayoutImagePreviewBinding layoutImagePreviewBinding2 = imagePreviewDialogFragment.binding;
            if (layoutImagePreviewBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                layoutImagePreviewBinding2 = null;
            }
            layoutImagePreviewBinding2.ivImagePreview.setVisibility(0);
            LayoutImagePreviewBinding layoutImagePreviewBinding3 = imagePreviewDialogFragment.binding;
            if (layoutImagePreviewBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                layoutImagePreviewBinding3 = null;
            }
            layoutImagePreviewBinding3.containerNoData.parentNoData.setVisibility(4);
            LayoutImagePreviewBinding layoutImagePreviewBinding4 = imagePreviewDialogFragment.binding;
            if (layoutImagePreviewBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                layoutImagePreviewBinding = layoutImagePreviewBinding4;
            }
            layoutImagePreviewBinding.ivImagePreview.setImageBitmap(bitmap);
        } else {
            LayoutImagePreviewBinding layoutImagePreviewBinding5 = imagePreviewDialogFragment.binding;
            if (layoutImagePreviewBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                layoutImagePreviewBinding5 = null;
            }
            layoutImagePreviewBinding5.ivImagePreview.setVisibility(4);
            LayoutImagePreviewBinding layoutImagePreviewBinding6 = imagePreviewDialogFragment.binding;
            if (layoutImagePreviewBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                layoutImagePreviewBinding6 = null;
            }
            layoutImagePreviewBinding6.containerNoData.parentNoData.setVisibility(0);
            LayoutImagePreviewBinding layoutImagePreviewBinding7 = imagePreviewDialogFragment.binding;
            if (layoutImagePreviewBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                layoutImagePreviewBinding = layoutImagePreviewBinding7;
            }
            layoutImagePreviewBinding.containerNoData.tvNoDataMsg.setText(imagePreviewDialogFragment.getString(org.transhelp.bykerr.R.string.couldn_t_load_the_image_preview));
        }
        return Unit.INSTANCE;
    }

    public static final void onCreateView$lambda$3(ImagePreviewDialogFragment imagePreviewDialogFragment, View view) {
        ImagePreviewListener imagePreviewListener = imagePreviewDialogFragment.imagePreviewListener;
        if (imagePreviewListener == null) {
            Intrinsics.throwUninitializedPropertyAccessException("imagePreviewListener");
            imagePreviewListener = null;
        }
        imagePreviewListener.onEditClick();
        imagePreviewDialogFragment.dismiss();
    }

    public static final void onCreateView$lambda$4(ImagePreviewDialogFragment imagePreviewDialogFragment, View view) {
        ImagePreviewListener imagePreviewListener = imagePreviewDialogFragment.imagePreviewListener;
        if (imagePreviewListener == null) {
            Intrinsics.throwUninitializedPropertyAccessException("imagePreviewListener");
            imagePreviewListener = null;
        }
        imagePreviewListener.onDeleteClick();
        imagePreviewDialogFragment.dismiss();
    }

    /* JADX INFO: compiled from: ImagePreviewDialogFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final ImagePreviewDialogFragment newInstance() {
            ImagePreviewDialogFragment imagePreviewDialogFragment = new ImagePreviewDialogFragment();
            imagePreviewDialogFragment.setArguments(new Bundle());
            return imagePreviewDialogFragment;
        }
    }
}
