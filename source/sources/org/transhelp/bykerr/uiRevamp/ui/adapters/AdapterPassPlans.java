package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemBusPassBinding;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.BusPassListener;
import org.transhelp.bykerr.uiRevamp.models.busPasses.PassPlan;
import org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity;
import org.transhelp.bykerr.uiRevamp.ui.fragments.PassesInfoDialogFragment;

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
/* JADX INFO: compiled from: AdapterPassPlans.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AdapterPassPlans extends RecyclerView.Adapter<ViewHolderClass> {
    public AllPassesListActivity activityContext;
    public BusPassListener busPassListener;
    public List passPlans;

    public AdapterPassPlans(List passPlans, BusPassListener busPassListener, AllPassesListActivity activityContext) {
        Intrinsics.checkNotNullParameter(passPlans, "passPlans");
        Intrinsics.checkNotNullParameter(busPassListener, "busPassListener");
        Intrinsics.checkNotNullParameter(activityContext, "activityContext");
        this.passPlans = passPlans;
        this.busPassListener = busPassListener;
        this.activityContext = activityContext;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolderClass onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemBusPassBinding itemBusPassBindingInflate = ItemBusPassBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemBusPassBindingInflate, "inflate(...)");
        return new ViewHolderClass(this, itemBusPassBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolderClass viewHolder, int i) {
        String cashback;
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        final PassPlan.Response response = (PassPlan.Response) this.passPlans.get(i);
        View view = viewHolder.itemView;
        Context context = viewHolder.getBinding().getRoot().getContext();
        viewHolder.getBinding().tvPassName.setText(response.getName());
        viewHolder.getBinding().tvPassCategory.setVisibility(0);
        viewHolder.getBinding().tvPassCategory.setText(response.getService());
        viewHolder.getBinding().tvFare.setText(context.getString(R.string.str_rupee) + " " + response.getTotal_fare());
        viewHolder.getBinding().tvMsg.setText(response.getNote());
        AppCompatTextView tvMsg = viewHolder.getBinding().tvMsg;
        Intrinsics.checkNotNullExpressionValue(tvMsg, "tvMsg");
        String note = response.getNote();
        tvMsg.setVisibility(!(note == null || StringsKt__StringsKt.isBlank(note)) ? 0 : 8);
        viewHolder.getBinding().ivInfo.setVisibility(0);
        viewHolder.getBinding().btnSelectPass.setText(context.getString(R.string.book_pass));
        viewHolder.getBinding().btnSelectPass.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassPlans$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AdapterPassPlans.onBindViewHolder$lambda$2$lambda$0(this.f$0, response, view2);
            }
        });
        viewHolder.getBinding().ivInfo.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassPlans$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AdapterPassPlans.onBindViewHolder$lambda$2$lambda$1(this.f$0, response, view2);
            }
        });
        viewHolder.getBinding().tvstartingFare.setText(context.getString(R.string.str_total_fare));
        if (response.getCashback() != null && (cashback = response.getCashback()) != null && cashback.length() > 0) {
            viewHolder.getBinding().containerCashback.setVisibility(0);
            viewHolder.getBinding().animationView.playAnimation();
            viewHolder.getBinding().tvCashback.setText(context.getString(R.string.cashback) + " " + context.getString(R.string.str_rupee) + response.getCashback());
            return;
        }
        viewHolder.getBinding().containerCashback.setVisibility(8);
    }

    public static final void onBindViewHolder$lambda$2$lambda$0(AdapterPassPlans adapterPassPlans, PassPlan.Response response, View view) {
        adapterPassPlans.busPassListener.onPassPlanClick(response);
    }

    public static final void onBindViewHolder$lambda$2$lambda$1(AdapterPassPlans adapterPassPlans, PassPlan.Response response, View view) {
        adapterPassPlans.busPassListener.onPassPlanInfoClick(response);
        PassesInfoDialogFragment passesInfoDialogFragmentNewInstance = PassesInfoDialogFragment.Companion.newInstance();
        passesInfoDialogFragmentNewInstance.setCancelable(true);
        passesInfoDialogFragmentNewInstance.show(adapterPassPlans.activityContext.getSupportFragmentManager(), PassesInfoDialogFragment.class.getSimpleName());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.passPlans.size();
    }

    /* JADX INFO: compiled from: AdapterPassPlans.kt */
    @Metadata
    public final class ViewHolderClass extends RecyclerView.ViewHolder {
        public final ItemBusPassBinding binding;
        public final /* synthetic */ AdapterPassPlans this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderClass(AdapterPassPlans adapterPassPlans, ItemBusPassBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterPassPlans;
            this.binding = binding;
        }

        public final ItemBusPassBinding getBinding() {
            return this.binding;
        }
    }
}
