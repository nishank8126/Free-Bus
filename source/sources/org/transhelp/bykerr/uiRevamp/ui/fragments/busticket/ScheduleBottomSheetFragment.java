package org.transhelp.bykerr.uiRevamp.ui.fragments.busticket;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.databinding.FragmentScheduleBottomSheetBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.busticket.BusScheduleRefreshRequest;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.ScheduleAdapter;
import org.transhelp.bykerr.uiRevamp.ui.fragments.BaseBottomSheetDialog;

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
/* JADX INFO: compiled from: ScheduleBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class ScheduleBottomSheetFragment extends BaseBottomSheetDialog<FragmentScheduleBottomSheetBinding, BaseActivity> {
    public ScheduleAdapter adapter2;
    public final Function1 itemClick;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX WARN: Multi-variable type inference failed */
    public ScheduleBottomSheetFragment() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public /* synthetic */ ScheduleBottomSheetFragment(Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : function1);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.ScheduleBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: ScheduleBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentScheduleBottomSheetBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentScheduleBottomSheetBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentScheduleBottomSheetBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentScheduleBottomSheetBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentScheduleBottomSheetBinding.inflate(p0);
        }
    }

    public ScheduleBottomSheetFragment(Function1 function1) {
        super(AnonymousClass1.INSTANCE, true);
        this.itemClick = function1;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0035  */
    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        List arrayList;
        String string;
        Object objFromJson;
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("data")) == null) {
            arrayList = new ArrayList();
        } else {
            TypeToken<List<? extends BusScheduleRefreshRequest.Data>> typeToken = new TypeToken<List<? extends BusScheduleRefreshRequest.Data>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.ScheduleBottomSheetFragment$onViewCreated$$inlined$returnObjectFromJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
            arrayList = (List) objFromJson;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
        }
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BaseActivity) getBaseActivity()).getCityServiceableDao());
        this.adapter2 = new ScheduleAdapter(selectedCityObject != null ? Intrinsics.areEqual(selectedCityObject.isBusLiveTrackingEnabled(), Boolean.TRUE) : false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.ScheduleBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ScheduleBottomSheetFragment.onViewCreated$lambda$0(this.f$0, (BusScheduleRefreshRequest.Data) obj);
            }
        });
        RecyclerView recyclerView = ((FragmentScheduleBottomSheetBinding) getBinding()).rvRoute;
        recyclerView.setLayoutManager(new LinearLayoutManager(getBaseActivity()));
        recyclerView.setAdapter(this.adapter2);
        ((FragmentScheduleBottomSheetBinding) getBinding()).ivClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.ScheduleBottomSheetFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.dismiss();
            }
        });
        ScheduleAdapter scheduleAdapter = this.adapter2;
        if (scheduleAdapter != null) {
            scheduleAdapter.submitList(arrayList);
        }
    }

    public static final Unit onViewCreated$lambda$0(ScheduleBottomSheetFragment scheduleBottomSheetFragment, BusScheduleRefreshRequest.Data it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Function1 function1 = scheduleBottomSheetFragment.itemClick;
        if (function1 != null) {
            function1.invoke(it);
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        return HelperUtilKt.getTAG(Companion);
    }

    /* JADX INFO: compiled from: ScheduleBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
