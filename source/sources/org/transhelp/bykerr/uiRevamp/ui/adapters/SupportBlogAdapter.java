package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.content.Intent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.internal.ImagesContract;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemSupportBlogBinding;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportBlogModel;
import org.transhelp.bykerr.uiRevamp.ui.activities.WebViewActivity;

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
/* JADX INFO: compiled from: SupportBlogAdapter.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class SupportBlogAdapter extends RecyclerView.Adapter<ViewHolder> {
    public final List blogsList;

    /* JADX INFO: compiled from: SupportBlogAdapter.kt */
    @Metadata
    @SourceDebugExtension
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final ItemSupportBlogBinding binding;
        public final /* synthetic */ SupportBlogAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(final SupportBlogAdapter supportBlogAdapter, ItemSupportBlogBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = supportBlogAdapter;
            this.binding = binding;
            binding.blog.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.SupportBlogAdapter$ViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SupportBlogAdapter.ViewHolder._init_$lambda$1(supportBlogAdapter, this, view);
                }
            });
        }

        public final ItemSupportBlogBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$1(SupportBlogAdapter supportBlogAdapter, ViewHolder viewHolder, View view) {
            String redirect_url = ((SupportBlogModel.Response) supportBlogAdapter.blogsList.get(viewHolder.getBindingAdapterPosition())).getRedirect_url();
            if (redirect_url != null) {
                Context context = viewHolder.binding.getRoot().getContext();
                Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                supportBlogAdapter.openBlog(context, redirect_url);
            }
        }
    }

    public SupportBlogAdapter(List blogsList) {
        Intrinsics.checkNotNullParameter(blogsList, "blogsList");
        this.blogsList = blogsList;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemSupportBlogBinding itemSupportBlogBindingInflate = ItemSupportBlogBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemSupportBlogBindingInflate, "inflate(...)");
        return new ViewHolder(this, itemSupportBlogBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.blogsList.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.getBinding().setBlogModel((SupportBlogModel.Response) this.blogsList.get(i));
    }

    public final void openBlog(Context context, String str) {
        Intent intent = new Intent(context, (Class<?>) WebViewActivity.class);
        intent.putExtra(ImagesContract.URL, str);
        intent.putExtra("title", context.getResources().getString(R.string.tummoc_blogs));
        context.startActivity(intent);
    }
}
