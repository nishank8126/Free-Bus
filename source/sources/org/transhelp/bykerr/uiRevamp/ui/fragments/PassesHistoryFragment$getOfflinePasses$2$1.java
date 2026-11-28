package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.view.View;
import android.view.ViewTreeObserver;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.MainCoroutineDispatcher;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentPassesHistoryBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.passList.response.PassListResponse;
import org.transhelp.bykerr.uiRevamp.models.room.BusPassesRoomModel;
import org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterTicketsHistory;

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
/* JADX INFO: compiled from: PassesHistoryFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$getOfflinePasses$2$1", f = "PassesHistoryFragment.kt", l = {353}, m = "invokeSuspend")
@SourceDebugExtension
public final class PassesHistoryFragment$getOfflinePasses$2$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ List<BusPassesRoomModel> $it;
    final /* synthetic */ Ref.ObjectRef<ArrayList<PassListResponse.Response>> $list;
    int label;
    final /* synthetic */ PassesHistoryFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PassesHistoryFragment$getOfflinePasses$2$1(List list, Ref.ObjectRef objectRef, PassesHistoryFragment passesHistoryFragment, Continuation continuation) {
        super(2, continuation);
        this.$it = list;
        this.$list = objectRef;
        this.this$0 = passesHistoryFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new PassesHistoryFragment$getOfflinePasses$2$1(this.$it, this.$list, this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((PassesHistoryFragment$getOfflinePasses$2$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [T, java.util.ArrayList, java.util.Collection] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objFromJson;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            int size = this.$it.size();
            for (int i2 = 0; i2 < size; i2++) {
                String response = this.$it.get(i2).getResponse();
                TypeToken<PassListResponse.Response> typeToken = new TypeToken<PassListResponse.Response>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$getOfflinePasses$2$1$invokeSuspend$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson = HelperUtilKt.getGson().fromJson(response, typeToken.getType());
                }
                PassListResponse.Response response2 = (PassListResponse.Response) objFromJson;
                if (response2 != null) {
                    response2.set_active(Boxing.boxBoolean(false));
                    this.$list.element.add(response2);
                    if (Intrinsics.areEqual(response2.is_active(), Boxing.boxBoolean(true))) {
                        this.this$0.changeInRoomDatabase(this.$it.get(0));
                    }
                }
            }
            Ref.ObjectRef<ArrayList<PassListResponse.Response>> objectRef = this.$list;
            ArrayList<PassListResponse.Response> arrayList = objectRef.element;
            PassesHistoryFragment passesHistoryFragment = this.this$0;
            ?? arrayList2 = new ArrayList();
            Iterator<T> it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                String city = ((PassListResponse.Response) next).getCity();
                CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BMTCPassesTicketsActivity) passesHistoryFragment.getBaseActivity()).getCityServiceableDao());
                if (StringsKt__StringsJVMKt.equals(city, selectedCityObject != null ? selectedCityObject.getCityName() : null, true)) {
                    arrayList2.add(next);
                }
            }
            objectRef.element = arrayList2;
            MainCoroutineDispatcher main = Dispatchers.getMain();
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, this.$list, null);
            this.label = 1;
            if (BuildersKt.withContext(main, anonymousClass2, this) == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$getOfflinePasses$2$1$2, reason: invalid class name */
    /* JADX INFO: compiled from: PassesHistoryFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$getOfflinePasses$2$1$2", f = "PassesHistoryFragment.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Ref.ObjectRef<ArrayList<PassListResponse.Response>> $list;
        int label;
        final /* synthetic */ PassesHistoryFragment this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(PassesHistoryFragment passesHistoryFragment, Ref.ObjectRef objectRef, Continuation continuation) {
            super(2, continuation);
            this.this$0 = passesHistoryFragment;
            this.$list = objectRef;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass2(this.this$0, this.$list, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            BMTCPassesTicketsActivity bMTCPassesTicketsActivity = (BMTCPassesTicketsActivity) this.this$0.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar = ((FragmentPassesHistoryBinding) this.this$0.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            bMTCPassesTicketsActivity.hideProgress(containerProgressBar);
            if (!this.$list.element.isEmpty()) {
                if (this.this$0.adapterTicketHistory != null) {
                    AdapterTicketsHistory adapterTicketsHistory = this.this$0.adapterTicketHistory;
                    if (adapterTicketsHistory != null) {
                        adapterTicketsHistory.resetPassesList(this.$list.element);
                    }
                } else {
                    this.this$0.adapterTicketHistory = new AdapterTicketsHistory(this.$list.element, this.this$0, new AnonymousClass1(this.this$0));
                    ((FragmentPassesHistoryBinding) this.this$0.getBinding()).rvTicketsPasses.setAdapter(this.this$0.adapterTicketHistory);
                }
                this.this$0.setTransitionDelay();
                ((FragmentPassesHistoryBinding) this.this$0.getBinding()).swipeRefreshLayout.setRefreshing(false);
                ((FragmentPassesHistoryBinding) this.this$0.getBinding()).rvTicketsPasses.setVisibility(0);
                ((FragmentPassesHistoryBinding) this.this$0.getBinding()).containerNoData.parentNoData.setVisibility(8);
                ViewTreeObserver viewTreeObserver = ((FragmentPassesHistoryBinding) this.this$0.getBinding()).rvTicketsPasses.getViewTreeObserver();
                final PassesHistoryFragment passesHistoryFragment = this.this$0;
                viewTreeObserver.addOnPreDrawListener(new ViewTreeObserver.OnPreDrawListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment.getOfflinePasses.2.1.2.2
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public boolean onPreDraw() {
                        ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.getViewTreeObserver().removeOnPreDrawListener(this);
                        int childCount = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            View childAt = ((FragmentPassesHistoryBinding) passesHistoryFragment.getBinding()).rvTicketsPasses.getChildAt(i);
                            Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                            childAt.setAlpha(BitmapDescriptorFactory.HUE_RED);
                            childAt.animate().alpha(1.0f).setDuration(300L).setStartDelay(i * 50).start();
                        }
                        return true;
                    }
                });
            } else {
                this.this$0.setTransitionDelay();
                ((FragmentPassesHistoryBinding) this.this$0.getBinding()).swipeRefreshLayout.setRefreshing(false);
                ((FragmentPassesHistoryBinding) this.this$0.getBinding()).rvTicketsPasses.setVisibility(8);
                ((FragmentPassesHistoryBinding) this.this$0.getBinding()).containerNoData.parentNoData.setVisibility(0);
                ((FragmentPassesHistoryBinding) this.this$0.getBinding()).containerNoData.tvNoDataMsg.setText(((BMTCPassesTicketsActivity) this.this$0.getBaseActivity()).getString(R.string.error_msg_passes_list_empty));
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.PassesHistoryFragment$getOfflinePasses$2$1$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: PassesHistoryFragment.kt */
        @Metadata
        public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<PassListResponse.Response, Unit> {
            public AnonymousClass1(Object obj) {
                super(1, obj, PassesHistoryFragment.class, "sendCleverTapEventForViewPass", "sendCleverTapEventForViewPass(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((PassListResponse.Response) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(PassListResponse.Response response) {
                ((PassesHistoryFragment) this.receiver).sendCleverTapEventForViewPass(response);
            }
        }
    }
}
