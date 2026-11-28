package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spanned;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.switchmaterial.SwitchMaterial;
import dagger.hilt.android.scopes.ActivityScoped;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.jvm.internal.SpreadBuilder;
import kotlin.text.Regex;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemPassengerDetailsBinding;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.redbus.BlockSeatRequest;
import org.transhelp.bykerr.uiRevamp.models.redbus.SeatArrangementDetailsRedbusResponse;
import org.transhelp.bykerr.uiRevamp.ui.fragments.ReservedForFemale;
import org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog;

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
/* JADX INFO: compiled from: AdapterPassengerDetails.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@ActivityScoped
@SourceDebugExtension
public final class AdapterPassengerDetails extends RecyclerView.Adapter<ViewHolder> {
    public boolean autoPrimaryAllotted;
    public final FragmentActivity fragmentActivity;
    public Function2 nameGenderChanged;
    public final InputFilter numericFilter;
    public RecyclerView rv;
    public final Lazy selectedSeats$delegate;
    public final Regex wholeNumReg;

    public AdapterPassengerDetails(FragmentActivity fragmentActivity) {
        Intrinsics.checkNotNullParameter(fragmentActivity, "fragmentActivity");
        this.fragmentActivity = fragmentActivity;
        this.selectedSeats$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AdapterPassengerDetails.selectedSeats_delegate$lambda$0();
            }
        });
        this.wholeNumReg = new Regex("[0-9]");
        this.numericFilter = new InputFilter() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$$ExternalSyntheticLambda1
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                return AdapterPassengerDetails.numericFilter$lambda$1(this.f$0, charSequence, i, i2, spanned, i3, i4);
            }
        };
    }

    public final List getSelectedSeats() {
        return (List) this.selectedSeats$delegate.getValue();
    }

    public static final List selectedSeats_delegate$lambda$0() {
        return CollectionsKt___CollectionsKt.toList(RedbusHandler.INSTANCE.getSelectedSeats());
    }

    public static final CharSequence numericFilter$lambda$1(AdapterPassengerDetails adapterPassengerDetails, CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        StringBuilder sb = new StringBuilder();
        if (i3 == 0 && !Intrinsics.areEqual(charSequence, "0")) {
            sb.append(charSequence);
            return sb;
        }
        if (i3 != 0) {
            Intrinsics.checkNotNull(charSequence);
            if (adapterPassengerDetails.wholeNumReg.matches(charSequence)) {
                sb.append(charSequence);
            }
        }
        return sb;
    }

    public final Function2 getNameGenderChanged() {
        return this.nameGenderChanged;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        this.rv = null;
        super.onDetachedFromRecyclerView(recyclerView);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        this.rv = recyclerView;
        super.onAttachedToRecyclerView(recyclerView);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void performAction(int i, Function1 function1) {
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() == -1) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat seatArrangementDetailSeat = (SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) getSelectedSeats().get(numValueOf.intValue());
            if (seatArrangementDetailSeat != null) {
                function1.invoke(seatArrangementDetailSeat);
            }
        }
    }

    /* JADX INFO: compiled from: AdapterPassengerDetails.kt */
    @Metadata
    @SourceDebugExtension
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final ItemPassengerDetailsBinding binding;
        public final /* synthetic */ AdapterPassengerDetails this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolder(final AdapterPassengerDetails adapterPassengerDetails, ItemPassengerDetailsBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterPassengerDetails;
            this.binding = binding;
            binding.ivCloseName.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterPassengerDetails.ViewHolder._init_$lambda$0(this.f$0, view);
                }
            });
            binding.ivCloseAge.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterPassengerDetails.ViewHolder._init_$lambda$1(this.f$0, view);
                }
            });
            AppCompatEditText editTextFirstName = binding.editTextFirstName;
            Intrinsics.checkNotNullExpressionValue(editTextFirstName, "editTextFirstName");
            editTextFirstName.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$ViewHolder$special$$inlined$doAfterTextChanged$1
                @Override // android.text.TextWatcher
                public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public void afterTextChanged(final Editable editable) {
                    String string;
                    AppCompatImageView ivCloseName = this.this$0.getBinding().ivCloseName;
                    Intrinsics.checkNotNullExpressionValue(ivCloseName, "ivCloseName");
                    ivCloseName.setVisibility(((editable == null || (string = editable.toString()) == null) ? 0 : string.length()) > 0 ? 0 : 8);
                    AdapterPassengerDetails adapterPassengerDetails2 = adapterPassengerDetails;
                    int bindingAdapterPosition = this.this$0.getBindingAdapterPosition();
                    final AdapterPassengerDetails adapterPassengerDetails3 = adapterPassengerDetails;
                    adapterPassengerDetails2.performAction(bindingAdapterPosition, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$ViewHolder$3$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat item) {
                            Intrinsics.checkNotNullParameter(item, "item");
                            BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger = item.getPassenger();
                            if (Intrinsics.areEqual(passenger != null ? passenger.getName() : null, String.valueOf(editable))) {
                                return;
                            }
                            BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger2 = item.getPassenger();
                            if (passenger2 != null) {
                                passenger2.setName(String.valueOf(editable));
                            }
                            Function2 nameGenderChanged = adapterPassengerDetails3.getNameGenderChanged();
                            if (nameGenderChanged != null) {
                                BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger3 = item.getPassenger();
                                String name = passenger3 != null ? passenger3.getName() : null;
                                BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger4 = item.getPassenger();
                                nameGenderChanged.invoke(name, passenger4 != null ? passenger4.getGender() : null);
                            }
                        }
                    });
                }
            });
            binding.editTextFirstName.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(100)});
            AppCompatEditText appCompatEditText = binding.editTextAge;
            SpreadBuilder spreadBuilder = new SpreadBuilder(2);
            spreadBuilder.add(adapterPassengerDetails.numericFilter);
            spreadBuilder.addSpread(binding.editTextAge.getFilters());
            appCompatEditText.setFilters((InputFilter[]) spreadBuilder.toArray(new InputFilter[spreadBuilder.size()]));
            AppCompatEditText editTextAge = binding.editTextAge;
            Intrinsics.checkNotNullExpressionValue(editTextAge, "editTextAge");
            editTextAge.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$ViewHolder$special$$inlined$doAfterTextChanged$2
                @Override // android.text.TextWatcher
                public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public void afterTextChanged(final Editable editable) {
                    String string;
                    AppCompatImageView ivCloseAge = this.this$0.getBinding().ivCloseAge;
                    Intrinsics.checkNotNullExpressionValue(ivCloseAge, "ivCloseAge");
                    ivCloseAge.setVisibility(((editable == null || (string = editable.toString()) == null) ? 0 : string.length()) > 0 ? 0 : 8);
                    adapterPassengerDetails.performAction(this.this$0.getBindingAdapterPosition(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$ViewHolder$4$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) obj);
                            return Unit.INSTANCE;
                        }

                        public final void invoke(SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat item) {
                            BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger;
                            Intrinsics.checkNotNullParameter(item, "item");
                            BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger2 = item.getPassenger();
                            if (Intrinsics.areEqual(passenger2 != null ? passenger2.getAge() : null, String.valueOf(editable)) || (passenger = item.getPassenger()) == null) {
                                return;
                            }
                            passenger.setAge(String.valueOf(editable));
                        }
                    });
                }
            });
            binding.maleCard.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterPassengerDetails.ViewHolder._init_$lambda$5(adapterPassengerDetails, this, view);
                }
            });
            binding.femaleCard.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterPassengerDetails.ViewHolder._init_$lambda$7(adapterPassengerDetails, this, view);
                }
            });
            if (adapterPassengerDetails.getItemCount() > 1) {
                binding.primaryCb.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda4
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        AdapterPassengerDetails.ViewHolder._init_$lambda$14(adapterPassengerDetails, this, compoundButton, z);
                    }
                });
            }
        }

        public final ItemPassengerDetailsBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$0(ViewHolder viewHolder, View view) {
            Editable text = viewHolder.binding.editTextFirstName.getText();
            if (text != null) {
                text.clear();
            }
        }

        public static final void _init_$lambda$1(ViewHolder viewHolder, View view) {
            Editable text = viewHolder.binding.editTextAge.getText();
            if (text != null) {
                text.clear();
            }
        }

        public static final void _init_$lambda$5(final AdapterPassengerDetails adapterPassengerDetails, final ViewHolder viewHolder, View view) {
            adapterPassengerDetails.performAction(viewHolder.getBindingAdapterPosition(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AdapterPassengerDetails.ViewHolder.m5841$r8$lambda$DOTmGZecS5tlMALlD6s31RwwFY(this.f$0, adapterPassengerDetails, (SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) obj);
                }
            });
        }

        /* JADX INFO: renamed from: $r8$lambda$DOTmGZecS-5tlMALlD6s31RwwFY, reason: not valid java name */
        public static Unit m5841$r8$lambda$DOTmGZecS5tlMALlD6s31RwwFY(ViewHolder viewHolder, AdapterPassengerDetails adapterPassengerDetails, SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat item) {
            Intrinsics.checkNotNullParameter(item, "item");
            if (viewHolder.binding.getOnlyFemale()) {
                ViewBaseBottomSheetDialog.Companion companion = ViewBaseBottomSheetDialog.Companion;
                ReservedForFemale reservedForFemaleNewInstance = ReservedForFemale.Companion.newInstance(false);
                FragmentManager supportFragmentManager = adapterPassengerDetails.fragmentActivity.getSupportFragmentManager();
                Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
                companion.show(reservedForFemaleNewInstance, supportFragmentManager);
                return Unit.INSTANCE;
            }
            BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger = item.getPassenger();
            if (passenger != null) {
                passenger.setGender("MALE");
            }
            viewHolder.binding.setIsMale(true);
            ItemPassengerDetailsBinding itemPassengerDetailsBinding = viewHolder.binding;
            itemPassengerDetailsBinding.setIsFemale(!itemPassengerDetailsBinding.getIsMale());
            Function2 nameGenderChanged = adapterPassengerDetails.getNameGenderChanged();
            if (nameGenderChanged != null) {
                BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger2 = item.getPassenger();
                String name = passenger2 != null ? passenger2.getName() : null;
                BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger3 = item.getPassenger();
                nameGenderChanged.invoke(name, passenger3 != null ? passenger3.getGender() : null);
            }
            return Unit.INSTANCE;
        }

        public static final void _init_$lambda$7(final AdapterPassengerDetails adapterPassengerDetails, final ViewHolder viewHolder, View view) {
            adapterPassengerDetails.performAction(viewHolder.getBindingAdapterPosition(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AdapterPassengerDetails.ViewHolder.$r8$lambda$8RFtt9Qw3kZdW4sNeU9MJpH_Jb0(this.f$0, adapterPassengerDetails, (SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) obj);
                }
            });
        }

        public static Unit $r8$lambda$8RFtt9Qw3kZdW4sNeU9MJpH_Jb0(ViewHolder viewHolder, AdapterPassengerDetails adapterPassengerDetails, SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat item) {
            Intrinsics.checkNotNullParameter(item, "item");
            if (viewHolder.binding.getOnlyMale()) {
                ViewBaseBottomSheetDialog.Companion companion = ViewBaseBottomSheetDialog.Companion;
                ReservedForFemale reservedForFemaleNewInstance = ReservedForFemale.Companion.newInstance(true);
                FragmentManager supportFragmentManager = adapterPassengerDetails.fragmentActivity.getSupportFragmentManager();
                Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
                companion.show(reservedForFemaleNewInstance, supportFragmentManager);
                return Unit.INSTANCE;
            }
            BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger = item.getPassenger();
            if (passenger != null) {
                passenger.setGender("FEMALE");
            }
            viewHolder.binding.setIsFemale(true);
            ItemPassengerDetailsBinding itemPassengerDetailsBinding = viewHolder.binding;
            itemPassengerDetailsBinding.setIsMale(!itemPassengerDetailsBinding.getIsFemale());
            Function2 nameGenderChanged = adapterPassengerDetails.getNameGenderChanged();
            if (nameGenderChanged != null) {
                BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger2 = item.getPassenger();
                String name = passenger2 != null ? passenger2.getName() : null;
                BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger3 = item.getPassenger();
                nameGenderChanged.invoke(name, passenger3 != null ? passenger3.getGender() : null);
            }
            return Unit.INSTANCE;
        }

        public static final void _init_$lambda$14(final AdapterPassengerDetails adapterPassengerDetails, final ViewHolder viewHolder, CompoundButton compoundButton, final boolean z) {
            List selectedSeats = adapterPassengerDetails.getSelectedSeats();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(selectedSeats, 10));
            int i = 0;
            for (Object obj : selectedSeats) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt__CollectionsKt.throwIndexOverflow();
                }
                SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat seatArrangementDetailSeat = (SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) obj;
                BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger = seatArrangementDetailSeat.getPassenger();
                if (passenger != null ? Intrinsics.areEqual(passenger.getPrimary(), Boolean.TRUE) : false) {
                    BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger2 = seatArrangementDetailSeat.getPassenger();
                    if (passenger2 != null) {
                        passenger2.setPrimary(Boolean.FALSE);
                    }
                } else {
                    i = -1;
                }
                arrayList.add(Integer.valueOf(i));
                i = i2;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                if (!(((Number) obj2).intValue() == -1)) {
                    arrayList2.add(obj2);
                }
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                RecyclerView recyclerView = adapterPassengerDetails.rv;
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(iIntValue) : null;
                ViewHolder viewHolder2 = (ViewHolder) (viewHolderFindViewHolderForAdapterPosition instanceof ViewHolder ? viewHolderFindViewHolderForAdapterPosition : null);
                if (viewHolder2 != null) {
                    viewHolder2.binding.setIsPrimary(false);
                }
            }
            RecyclerView recyclerView2 = adapterPassengerDetails.rv;
            if (recyclerView2 != null) {
                recyclerView2.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda6
                    @Override // java.lang.Runnable
                    public final void run() {
                        adapterPassengerDetails.performAction(viewHolder.getBindingAdapterPosition(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$ViewHolder$$ExternalSyntheticLambda8
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj3) {
                                return AdapterPassengerDetails.ViewHolder.$r8$lambda$G3ZFnwsEZtQ1qeyrh4evc5ZlsBY(z, (SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) obj3);
                            }
                        });
                    }
                });
            }
        }

        public static Unit $r8$lambda$G3ZFnwsEZtQ1qeyrh4evc5ZlsBY(boolean z, SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat item) {
            Intrinsics.checkNotNullParameter(item, "item");
            BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger = item.getPassenger();
            if (passenger != null) {
                passenger.setPrimary(Boolean.valueOf(z));
            }
            return Unit.INSTANCE;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Context context = parent.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        ItemPassengerDetailsBinding itemPassengerDetailsBindingInflate = ItemPassengerDetailsBinding.inflate(HelperUtilKt.getLayoutInflater(context), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemPassengerDetailsBindingInflate, "inflate(...)");
        return new ViewHolder(this, itemPassengerDetailsBindingInflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return getSelectedSeats().size();
    }

    public final void disableItems() {
        int i = 0;
        for (Object obj : getSelectedSeats()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger = ((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) obj).getPassenger();
            if (passenger != null) {
                passenger.setDisable(Boolean.TRUE);
            }
            notifyItemChanged(i);
            i = i2;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ViewHolder holder, int i) {
        RecyclerView recyclerView;
        String gender;
        String gender2;
        Boolean primary;
        Intrinsics.checkNotNullParameter(holder, "holder");
        SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat seatArrangementDetailSeat = (SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) getSelectedSeats().get(i);
        final ItemPassengerDetailsBinding binding = holder.getBinding();
        BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger = seatArrangementDetailSeat.getPassenger();
        binding.setIsPrimary((passenger == null || (primary = passenger.getPrimary()) == null) ? false : primary.booleanValue());
        BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger2 = seatArrangementDetailSeat.getPassenger();
        binding.setIsMale((passenger2 == null || (gender2 = passenger2.getGender()) == null || !Intrinsics.areEqual(gender2, "MALE")) ? false : true);
        BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger3 = seatArrangementDetailSeat.getPassenger();
        binding.setIsFemale((passenger3 == null || (gender = passenger3.getGender()) == null || !Intrinsics.areEqual(gender, "FEMALE")) ? false : true);
        binding.setOnlyFemale(seatArrangementDetailSeat.getParsedLadiesSeat());
        binding.setOnlyMale(seatArrangementDetailSeat.getParsedMaleSeat());
        binding.setIsFemale(binding.getOnlyFemale());
        binding.setIsMale(binding.getOnlyMale());
        Context context = holder.itemView.getContext();
        if (context != null) {
            AppCompatTextView appCompatTextView = binding.tvSeatTypeLabel;
            String string = context.getResources().getString(R.string.n_seat_n);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            String str = String.format(string, Arrays.copyOf(new Object[]{Integer.valueOf(i + 1), seatArrangementDetailSeat.getNumberedTypeSeat()}, 2));
            Intrinsics.checkNotNullExpressionValue(str, "format(...)");
            appCompatTextView.setText(str);
        }
        String upperCase = null;
        if (binding.getOnlyFemale()) {
            BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger4 = seatArrangementDetailSeat.getPassenger();
            String gender3 = passenger4 != null ? passenger4.getGender() : null;
            Locale locale = Locale.ROOT;
            String upperCase2 = "Female Only".toUpperCase(locale);
            Intrinsics.checkNotNullExpressionValue(upperCase2, "toUpperCase(...)");
            if (!Intrinsics.areEqual(gender3, upperCase2)) {
                BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger5 = seatArrangementDetailSeat.getPassenger();
                if (passenger5 != null) {
                    String upperCase3 = "Female Only".toUpperCase(locale);
                    Intrinsics.checkNotNullExpressionValue(upperCase3, "toUpperCase(...)");
                    passenger5.setGender(upperCase3);
                }
                binding.setIsFemale(true);
                binding.setIsMale(false);
            }
        }
        if (binding.getOnlyMale()) {
            BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger6 = seatArrangementDetailSeat.getPassenger();
            if (passenger6 != null) {
                String upperCase4 = "Male".toUpperCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(upperCase4, "toUpperCase(...)");
                passenger6.setGender(upperCase4);
            }
            binding.setIsMale(true);
            binding.setIsFemale(false);
        }
        if (binding.getOnlyFemale()) {
            BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger7 = seatArrangementDetailSeat.getPassenger();
            if (passenger7 != null) {
                String upperCase5 = "FEMALE".toUpperCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(upperCase5, "toUpperCase(...)");
                passenger7.setGender(upperCase5);
            }
            binding.setIsMale(false);
            binding.setIsFemale(true);
        }
        if (i == 0 && getItemCount() >= 1 && !this.autoPrimaryAllotted && (recyclerView = this.rv) != null) {
            recyclerView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerDetails$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    AdapterPassengerDetails.onBindViewHolder$lambda$10$lambda$8(this.f$0, binding);
                }
            });
        }
        BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger8 = seatArrangementDetailSeat.getPassenger();
        if (passenger8 != null) {
            Boolean disable = passenger8.getDisable();
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.areEqual(disable, bool)) {
                disableAllItems(binding);
                binding.setIsPrimary(Intrinsics.areEqual(passenger8.getPrimary(), bool));
                binding.primaryCb.setChecked(binding.getIsPrimary());
                binding.editTextFirstName.setText(passenger8.getName());
                binding.editTextAge.setText(passenger8.getAge());
                String gender4 = passenger8.getGender();
                if (gender4 != null) {
                    upperCase = gender4.toUpperCase(Locale.ROOT);
                    Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
                }
                String upperCase6 = "Male".toUpperCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(upperCase6, "toUpperCase(...)");
                if (Intrinsics.areEqual(upperCase, upperCase6)) {
                    binding.setIsMale(true);
                    binding.setIsFemale(false);
                } else {
                    binding.setIsMale(false);
                    binding.setIsFemale(true);
                }
            }
        }
    }

    public static final void onBindViewHolder$lambda$10$lambda$8(AdapterPassengerDetails adapterPassengerDetails, ItemPassengerDetailsBinding itemPassengerDetailsBinding) {
        if (adapterPassengerDetails.getItemCount() == 1) {
            itemPassengerDetailsBinding.primaryCb.setEnabled(false);
        }
        adapterPassengerDetails.autoPrimaryAllotted = true;
        itemPassengerDetailsBinding.setIsPrimary(true);
    }

    public final void disableAllItems(ItemPassengerDetailsBinding itemPassengerDetailsBinding) {
        AppCompatEditText editTextFirstName = itemPassengerDetailsBinding.editTextFirstName;
        Intrinsics.checkNotNullExpressionValue(editTextFirstName, "editTextFirstName");
        AppCompatEditText editTextAge = itemPassengerDetailsBinding.editTextAge;
        Intrinsics.checkNotNullExpressionValue(editTextAge, "editTextAge");
        MaterialCardView maleCard = itemPassengerDetailsBinding.maleCard;
        Intrinsics.checkNotNullExpressionValue(maleCard, "maleCard");
        MaterialCardView femaleCard = itemPassengerDetailsBinding.femaleCard;
        Intrinsics.checkNotNullExpressionValue(femaleCard, "femaleCard");
        SwitchMaterial primaryCb = itemPassengerDetailsBinding.primaryCb;
        Intrinsics.checkNotNullExpressionValue(primaryCb, "primaryCb");
        AppCompatImageView ivCloseName = itemPassengerDetailsBinding.ivCloseName;
        Intrinsics.checkNotNullExpressionValue(ivCloseName, "ivCloseName");
        AppCompatImageView ivCloseAge = itemPassengerDetailsBinding.ivCloseAge;
        Intrinsics.checkNotNullExpressionValue(ivCloseAge, "ivCloseAge");
        Iterator it = CollectionsKt__CollectionsKt.listOf((Object[]) new View[]{editTextFirstName, editTextAge, maleCard, femaleCard, primaryCb, ivCloseName, ivCloseAge}).iterator();
        while (it.hasNext()) {
            HelperUtilKt.disable((View) it.next());
        }
    }
}
