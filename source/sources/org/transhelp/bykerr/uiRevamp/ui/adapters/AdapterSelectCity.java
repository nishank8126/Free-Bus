package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Filter;
import android.widget.Filterable;
import androidx.cardview.widget.CardView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.res.ResourcesCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.request.target.CustomTarget;
import com.bumptech.glide.request.transition.Transition;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemSelectCityBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.SelectCityListener;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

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
/* JADX INFO: compiled from: AdapterSelectCity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class AdapterSelectCity extends RecyclerView.Adapter<ViewHolderSelectCity> implements Filterable {
    public List cityList;
    public ArrayList cityListAll;
    public final AdapterSelectCity$filter$1 filter;
    public IEncryptedPreferenceHelper iEncryptedPreferenceHelper;
    public int lastItemSelectedPos;
    public SelectCityListener selectCityListener;
    public int selectedItemPos;

    public final List getCityList() {
        return this.cityList;
    }

    public final SelectCityListener getSelectCityListener() {
        return this.selectCityListener;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSelectCity$filter$1] */
    public AdapterSelectCity(List cityList, SelectCityListener selectCityListener, IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(cityList, "cityList");
        Intrinsics.checkNotNullParameter(selectCityListener, "selectCityListener");
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        this.cityList = cityList;
        this.selectCityListener = selectCityListener;
        this.iEncryptedPreferenceHelper = iEncryptedPreferenceHelper;
        this.selectedItemPos = -1;
        this.lastItemSelectedPos = -1;
        this.cityListAll = new ArrayList(this.cityList);
        this.filter = new Filter() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSelectCity$filter$1
            @Override // android.widget.Filter
            public Filter.FilterResults performFiltering(CharSequence charSequence) {
                ArrayList arrayList = new ArrayList();
                if (charSequence == null || charSequence.length() == 0) {
                    arrayList.addAll(this.this$0.getCityListAll());
                } else {
                    Iterator it = this.this$0.getCityListAll().iterator();
                    Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
                    while (it.hasNext()) {
                        CityModel cityModel = (CityModel) it.next();
                        String cityName = cityModel.getCityName();
                        if (cityName != null && StringsKt__StringsKt.contains((CharSequence) cityName, charSequence, true)) {
                            arrayList.add(cityModel);
                        }
                    }
                }
                Filter.FilterResults filterResults = new Filter.FilterResults();
                filterResults.values = arrayList;
                return filterResults;
            }

            @Override // android.widget.Filter
            public void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
                List cityList2 = this.this$0.getCityList();
                Intrinsics.checkNotNull(cityList2, "null cannot be cast to non-null type java.util.ArrayList<org.transhelp.bykerr.uiRevamp.models.CityModel>");
                ((ArrayList) cityList2).clear();
                List cityList3 = this.this$0.getCityList();
                Intrinsics.checkNotNull(cityList3, "null cannot be cast to non-null type java.util.ArrayList<org.transhelp.bykerr.uiRevamp.models.CityModel>");
                ArrayList arrayList = (ArrayList) cityList3;
                Object obj = filterResults != null ? filterResults.values : null;
                Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.collections.Collection<org.transhelp.bykerr.uiRevamp.models.CityModel>");
                arrayList.addAll((Collection) obj);
                this.this$0.notifyDataSetChanged();
            }
        };
    }

    public final int getSelectedItemPos() {
        return this.selectedItemPos;
    }

    public final void setSelectedItemPos(int i) {
        this.selectedItemPos = i;
    }

    public final int getLastItemSelectedPos() {
        return this.lastItemSelectedPos;
    }

    public final void setLastItemSelectedPos(int i) {
        this.lastItemSelectedPos = i;
    }

    public final ArrayList getCityListAll() {
        return this.cityListAll;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolderSelectCity onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemSelectCityBinding itemSelectCityBindingInflate = ItemSelectCityBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemSelectCityBindingInflate, "inflate(...)");
        CardView root = itemSelectCityBindingInflate.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        return new ViewHolderSelectCity(this, root);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(final ViewHolderSelectCity viewHolder, int i) {
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        CityModel cityModel = (CityModel) this.cityList.get(i);
        if (i == this.selectedItemPos || Intrinsics.areEqual(cityModel.isSelected(), Boolean.TRUE)) {
            viewHolder.selectedBg();
        } else {
            viewHolder.defaultBg();
        }
        View view = viewHolder.itemView;
        viewHolder.getBinding().tvCityName.setText(cityModel.getCityName());
        Intrinsics.areEqual(cityModel.isSelected(), Boolean.TRUE);
        String iconUrl = cityModel.getIconUrl();
        if (iconUrl != null && iconUrl.length() != 0) {
            RequestBuilder requestBuilderAsBitmap = Glide.with(viewHolder.itemView.getContext()).asBitmap();
            String iconUrl2 = cityModel.getIconUrl();
            if (iconUrl2 == null) {
                iconUrl2 = "";
            }
            Intrinsics.checkNotNull(((RequestBuilder) ((RequestBuilder) requestBuilderAsBitmap.load(iconUrl2).placeholder(R.drawable.ic_cities_place_holder)).error(R.drawable.ic_cities_place_holder)).into(new CustomTarget<Bitmap>() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSelectCity.onBindViewHolder.2
                @Override // com.bumptech.glide.request.target.Target
                public void onResourceReady(Bitmap resource, Transition transition) {
                    Intrinsics.checkNotNullParameter(resource, "resource");
                    if (resource.getHeight() < resource.getWidth()) {
                        AppUtils.Companion companion = AppUtils.Companion;
                        Context context = viewHolder.itemView.getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        int iPxFromDp = companion.pxFromDp(context, 59);
                        Context context2 = viewHolder.itemView.getContext();
                        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(resource, iPxFromDp, companion.pxFromDp(context2, 33), false);
                        if (bitmapCreateScaledBitmap != null) {
                            viewHolder.getBinding().ivCity.setImageBitmap(bitmapCreateScaledBitmap);
                            return;
                        }
                        return;
                    }
                    if (resource.getHeight() > resource.getWidth()) {
                        AppUtils.Companion companion2 = AppUtils.Companion;
                        Context context3 = viewHolder.itemView.getContext();
                        Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
                        int iPxFromDp2 = companion2.pxFromDp(context3, 25);
                        Context context4 = viewHolder.itemView.getContext();
                        Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
                        Bitmap bitmapCreateScaledBitmap2 = Bitmap.createScaledBitmap(resource, iPxFromDp2, companion2.pxFromDp(context4, 33), false);
                        if (bitmapCreateScaledBitmap2 != null) {
                            viewHolder.getBinding().ivCity.setImageBitmap(bitmapCreateScaledBitmap2);
                            return;
                        }
                        return;
                    }
                    AppUtils.Companion companion3 = AppUtils.Companion;
                    Context context5 = viewHolder.itemView.getContext();
                    Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
                    int iPxFromDp3 = companion3.pxFromDp(context5, 33);
                    Context context6 = viewHolder.itemView.getContext();
                    Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
                    Bitmap bitmapCreateScaledBitmap3 = Bitmap.createScaledBitmap(resource, iPxFromDp3, companion3.pxFromDp(context6, 33), false);
                    if (bitmapCreateScaledBitmap3 != null) {
                        viewHolder.getBinding().ivCity.setImageBitmap(bitmapCreateScaledBitmap3);
                    }
                }

                @Override // com.bumptech.glide.request.target.Target
                public void onLoadCleared(Drawable drawable) {
                    viewHolder.getBinding().ivCity.setImageDrawable(drawable);
                }
            }));
            return;
        }
        viewHolder.getBinding().ivCity.setImageResource(R.drawable.ic_cities_place_holder);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.cityList.size();
    }

    /* JADX INFO: compiled from: AdapterSelectCity.kt */
    @Metadata
    public final class ViewHolderSelectCity extends RecyclerView.ViewHolder {
        public final ItemSelectCityBinding binding;
        public final /* synthetic */ AdapterSelectCity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderSelectCity(final AdapterSelectCity adapterSelectCity, View itemView) {
            super(itemView);
            Intrinsics.checkNotNullParameter(itemView, "itemView");
            this.this$0 = adapterSelectCity;
            ItemSelectCityBinding itemSelectCityBindingBind = ItemSelectCityBinding.bind(itemView);
            Intrinsics.checkNotNullExpressionValue(itemSelectCityBindingBind, "bind(...)");
            this.binding = itemSelectCityBindingBind;
            itemView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSelectCity$ViewHolderSelectCity$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterSelectCity.ViewHolderSelectCity._init_$lambda$1(this.f$0, adapterSelectCity, view);
                }
            });
        }

        public final ItemSelectCityBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$1(ViewHolderSelectCity viewHolderSelectCity, AdapterSelectCity adapterSelectCity, View view) {
            int bindingAdapterPosition = viewHolderSelectCity.getBindingAdapterPosition();
            if (bindingAdapterPosition == -1) {
                return;
            }
            adapterSelectCity.setSelectedItemPos(bindingAdapterPosition);
            if (adapterSelectCity.getLastItemSelectedPos() == -1) {
                adapterSelectCity.setLastItemSelectedPos(adapterSelectCity.getSelectedItemPos());
            } else {
                adapterSelectCity.notifyItemChanged(adapterSelectCity.getLastItemSelectedPos());
                adapterSelectCity.setLastItemSelectedPos(adapterSelectCity.getSelectedItemPos());
            }
            adapterSelectCity.getSelectCityListener().onCitySelected((CityModel) adapterSelectCity.getCityList().get(adapterSelectCity.getSelectedItemPos()));
            adapterSelectCity.notifyItemChanged(adapterSelectCity.getSelectedItemPos());
            for (CityModel cityModel : adapterSelectCity.getCityList()) {
                String cityName = cityModel.getCityName();
                if (cityName != null && !cityName.equals(adapterSelectCity.getCityList().get(adapterSelectCity.getSelectedItemPos()))) {
                    cityModel.setSelected(Boolean.FALSE);
                }
            }
            adapterSelectCity.notifyDataSetChanged();
        }

        public final void defaultBg() {
            this.binding.layoutContainer.setCardBackgroundColor(ResourcesCompat.getColor(this.itemView.getResources(), R.color.colorWhite, null));
            this.binding.ivCheck.setVisibility(8);
        }

        public final void selectedBg() {
            this.binding.layoutContainer.setCardBackgroundColor(ResourcesCompat.getColor(this.itemView.getResources(), R.color.selectedLightGreen, null));
            this.binding.ivCheck.setVisibility(0);
        }
    }

    @Override // android.widget.Filterable
    public Filter getFilter() {
        return this.filter;
    }
}
