package org.transhelp.bykerr.uiRevamp.ui.fragments.coutryPicker;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import org.transhelp.bykerr.databinding.ItemCountryBinding;
import org.transhelp.bykerr.uiRevamp.helpers.EmojiDrawable;
import org.transhelp.bykerr.uiRevamp.models.countryPicker.Country;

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
/* JADX INFO: compiled from: CountryAdapter.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
public final class CountryAdapter extends RecyclerView.Adapter<CountryViewHolder> implements Filterable {
    public List countries;
    public List filteredCountries;
    public final Function1 onCountrySelected;

    public CountryAdapter(List countries, Function1 onCountrySelected) {
        Intrinsics.checkNotNullParameter(countries, "countries");
        Intrinsics.checkNotNullParameter(onCountrySelected, "onCountrySelected");
        this.countries = countries;
        this.onCountrySelected = onCountrySelected;
        this.filteredCountries = countries;
    }

    /* JADX INFO: compiled from: CountryAdapter.kt */
    @Metadata
    public final class CountryViewHolder extends RecyclerView.ViewHolder {
        public final ItemCountryBinding binding;
        public final /* synthetic */ CountryAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public CountryViewHolder(CountryAdapter countryAdapter, ItemCountryBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = countryAdapter;
            this.binding = binding;
        }

        public final void bind(final Country country) {
            Intrinsics.checkNotNullParameter(country, "country");
            ImageView imageView = this.binding.flagImage;
            String emoji = country.getEmoji();
            if (emoji == null) {
                emoji = "";
            }
            imageView.setImageDrawable(new EmojiDrawable(emoji));
            this.binding.countryName.setText(country.getName());
            this.binding.dialCode.setText(country.getDial_code());
            LinearLayout root = this.binding.getRoot();
            final CountryAdapter countryAdapter = this.this$0;
            root.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.coutryPicker.CountryAdapter$CountryViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CountryAdapter.CountryViewHolder.bind$lambda$0(countryAdapter, country, view);
                }
            });
        }

        public static final void bind$lambda$0(CountryAdapter countryAdapter, Country country, View view) {
            countryAdapter.onCountrySelected.invoke(country);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public CountryViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemCountryBinding itemCountryBindingInflate = ItemCountryBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemCountryBindingInflate, "inflate(...)");
        return new CountryViewHolder(this, itemCountryBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(CountryViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.bind((Country) this.filteredCountries.get(i));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.filteredCountries.size();
    }

    @Override // android.widget.Filterable
    public Filter getFilter() {
        return new Filter() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.coutryPicker.CountryAdapter.getFilter.1
            @Override // android.widget.Filter
            public Filter.FilterResults performFiltering(CharSequence charSequence) {
                ArrayList arrayList = new ArrayList();
                if (charSequence == null || charSequence.length() == 0) {
                    arrayList.addAll(CountryAdapter.this.countries);
                } else {
                    String lowerCase = charSequence.toString().toLowerCase(Locale.ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    String string = StringsKt__StringsKt.trim(lowerCase).toString();
                    for (Country country : CountryAdapter.this.countries) {
                        String name = country.getName();
                        if (name == null) {
                            name = "";
                        }
                        Locale locale = Locale.ROOT;
                        String lowerCase2 = name.toLowerCase(locale);
                        Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                        if (!StringsKt__StringsKt.contains$default((CharSequence) lowerCase2, (CharSequence) string, false, 2, (Object) null)) {
                            String dial_code = country.getDial_code();
                            if (dial_code == null) {
                                dial_code = "";
                            }
                            if (!StringsKt__StringsKt.contains$default((CharSequence) dial_code, (CharSequence) string, false, 2, (Object) null)) {
                                String code = country.getCode();
                                String lowerCase3 = (code != null ? code : "").toLowerCase(locale);
                                Intrinsics.checkNotNullExpressionValue(lowerCase3, "toLowerCase(...)");
                                if (StringsKt__StringsKt.contains$default((CharSequence) lowerCase3, (CharSequence) string, false, 2, (Object) null)) {
                                }
                            }
                        }
                        arrayList.add(country);
                    }
                }
                Filter.FilterResults filterResults = new Filter.FilterResults();
                filterResults.values = arrayList;
                return filterResults;
            }

            @Override // android.widget.Filter
            public void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
                CountryAdapter countryAdapter = CountryAdapter.this;
                Object obj = filterResults != null ? filterResults.values : null;
                Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.collections.List<org.transhelp.bykerr.uiRevamp.models.countryPicker.Country>");
                countryAdapter.filteredCountries = (List) obj;
                CountryAdapter.this.notifyDataSetChanged();
            }
        };
    }

    public final void updateCountries(List newCountries) {
        Intrinsics.checkNotNullParameter(newCountries, "newCountries");
        this.countries = newCountries;
        this.filteredCountries = newCountries;
        notifyDataSetChanged();
    }
}
