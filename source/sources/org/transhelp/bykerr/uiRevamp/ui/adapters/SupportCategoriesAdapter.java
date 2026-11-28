package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.content.Intent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.databinding.SupportCategoriesItemBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportCategoriesModel;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;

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
/* JADX INFO: compiled from: SupportCategoriesAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SupportCategoriesAdapter extends RecyclerView.Adapter<ViewModel> {
    public BaseActivity baseActivity;
    public final List categoriesList;
    public final String city;

    public final String getCity() {
        return this.city;
    }

    /* JADX INFO: compiled from: SupportCategoriesAdapter.kt */
    @Metadata
    public final class ViewModel extends RecyclerView.ViewHolder {
        public final SupportCategoriesItemBinding itemHelpAndSupportBinding;
        public final /* synthetic */ SupportCategoriesAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewModel(SupportCategoriesAdapter supportCategoriesAdapter, SupportCategoriesItemBinding itemHelpAndSupportBinding) {
            super(itemHelpAndSupportBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemHelpAndSupportBinding, "itemHelpAndSupportBinding");
            this.this$0 = supportCategoriesAdapter;
            this.itemHelpAndSupportBinding = itemHelpAndSupportBinding;
            itemHelpAndSupportBinding.setClick(supportCategoriesAdapter.new Click());
        }

        public final SupportCategoriesItemBinding getItemHelpAndSupportBinding() {
            return this.itemHelpAndSupportBinding;
        }
    }

    public SupportCategoriesAdapter(List categoriesList, String str) {
        Intrinsics.checkNotNullParameter(categoriesList, "categoriesList");
        this.categoriesList = categoriesList;
        this.city = str;
    }

    public final BaseActivity getBaseActivity() {
        return this.baseActivity;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        super.onAttachedToRecyclerView(recyclerView);
        Context context = recyclerView.getContext();
        if (!(context instanceof BaseActivity)) {
            context = null;
        }
        this.baseActivity = (BaseActivity) context;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewModel onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        SupportCategoriesItemBinding supportCategoriesItemBindingInflate = SupportCategoriesItemBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(supportCategoriesItemBindingInflate, "inflate(...)");
        return new ViewModel(this, supportCategoriesItemBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.categoriesList.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewModel holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.getItemHelpAndSupportBinding().setItemModel((SupportCategoriesModel.Response) this.categoriesList.get(i));
    }

    /* JADX INFO: compiled from: SupportCategoriesAdapter.kt */
    @Metadata
    public class Click {
        public Click() {
        }

        public final void openTopics(View view, SupportCategoriesModel.Response category) {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(category, "category");
            BaseActivity baseActivity = SupportCategoriesAdapter.this.getBaseActivity();
            if (baseActivity != null) {
                final SupportCategoriesAdapter supportCategoriesAdapter = SupportCategoriesAdapter.this;
                HashMap map = new HashMap();
                map.put("support_category_name", String.valueOf(category.getName()));
                Unit unit = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Support - Category Clicked", map, 0L, 4, null);
                HelperUtilKt.startSupportIntent$default(baseActivity, category, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.SupportCategoriesAdapter$Click$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return SupportCategoriesAdapter.Click.openTopics$lambda$2$lambda$1(supportCategoriesAdapter, (Intent) obj);
                    }
                }, 2, null);
            }
        }

        public static final Unit openTopics$lambda$2$lambda$1(SupportCategoriesAdapter supportCategoriesAdapter, Intent startSupportIntent) {
            Intrinsics.checkNotNullParameter(startSupportIntent, "$this$startSupportIntent");
            String city = supportCategoriesAdapter.getCity();
            startSupportIntent.putExtra("SUPPORT_CATEGORY_CITY", city != null ? HelperUtilKt.capitalize(city) : null);
            return Unit.INSTANCE;
        }
    }
}
