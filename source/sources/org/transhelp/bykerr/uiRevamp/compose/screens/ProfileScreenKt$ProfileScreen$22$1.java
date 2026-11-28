package org.transhelp.bykerr.uiRevamp.compose.screens;

import android.content.Context;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: ProfileScreen.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.compose.screens.ProfileScreenKt$ProfileScreen$22$1", f = "ProfileScreen.kt", l = {}, m = "invokeSuspend")
public final class ProfileScreenKt$ProfileScreen$22$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ MutableState<Boolean> $businessCheckBoxChecked;
    final /* synthetic */ MutableState<String> $countryCode;
    final /* synthetic */ Context $cxt;
    final /* synthetic */ MutableState<String> $dob;
    final /* synthetic */ MutableState<String> $email;
    final /* synthetic */ MutableState<String> $emoji;
    final /* synthetic */ MutableState<String> $firstName;
    final /* synthetic */ MutableIntState $gender;
    final /* synthetic */ State<String> $imageUrl;
    final /* synthetic */ Boolean $isLinking;
    final /* synthetic */ MutableState<String> $lastName;
    final /* synthetic */ MutableState<String> $mobileNo;
    final /* synthetic */ MutableState<String> $profileImage;
    final /* synthetic */ State<ProfileResponse> $profileResponse;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$ProfileScreen$22$1(State state, Boolean bool, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, MutableState mutableState4, MutableState mutableState5, MutableState mutableState6, MutableState mutableState7, MutableState mutableState8, State state2, MutableState mutableState9, MutableIntState mutableIntState, Context context, Continuation continuation) {
        super(2, continuation);
        this.$profileResponse = state;
        this.$isLinking = bool;
        this.$businessCheckBoxChecked = mutableState;
        this.$firstName = mutableState2;
        this.$lastName = mutableState3;
        this.$email = mutableState4;
        this.$countryCode = mutableState5;
        this.$emoji = mutableState6;
        this.$mobileNo = mutableState7;
        this.$profileImage = mutableState8;
        this.$imageUrl = state2;
        this.$dob = mutableState9;
        this.$gender = mutableIntState;
        this.$cxt = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ProfileScreenKt$ProfileScreen$22$1(this.$profileResponse, this.$isLinking, this.$businessCheckBoxChecked, this.$firstName, this.$lastName, this.$email, this.$countryCode, this.$emoji, this.$mobileNo, this.$profileImage, this.$imageUrl, this.$dob, this.$gender, this.$cxt, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((ProfileScreenKt$ProfileScreen$22$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String country_code;
        String country_flag;
        int value;
        Long mobile;
        String string;
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        if (this.$profileResponse.getValue() != null) {
            if (HelperUtilKt.isTrue(this.$isLinking)) {
                ProfileResponse profileResponse = (ProfileResponse) this.$profileResponse.getValue();
                if (HelperUtilKt.isFalse(profileResponse != null ? profileResponse.is_business_profile_verified() : null)) {
                    this.$businessCheckBoxChecked.setValue(Boxing.boxBoolean(true));
                }
            }
            MutableState<String> mutableState = this.$firstName;
            ProfileResponse profileResponse2 = (ProfileResponse) this.$profileResponse.getValue();
            String first_name = profileResponse2 != null ? profileResponse2.getFirst_name() : null;
            String str = "";
            if (first_name == null) {
                first_name = "";
            }
            mutableState.setValue(first_name);
            MutableState<String> mutableState2 = this.$lastName;
            ProfileResponse profileResponse3 = (ProfileResponse) this.$profileResponse.getValue();
            String last_name = profileResponse3 != null ? profileResponse3.getLast_name() : null;
            if (last_name == null) {
                last_name = "";
            }
            mutableState2.setValue(last_name);
            MutableState<String> mutableState3 = this.$email;
            ProfileResponse profileResponse4 = (ProfileResponse) this.$profileResponse.getValue();
            String email = profileResponse4 != null ? profileResponse4.getEmail() : null;
            if (email == null) {
                email = "";
            }
            mutableState3.setValue(email);
            MutableState<String> mutableState4 = this.$countryCode;
            ProfileResponse profileResponse5 = (ProfileResponse) this.$profileResponse.getValue();
            if (profileResponse5 == null || (country_code = profileResponse5.getCountry_code()) == null) {
                country_code = "+91";
            }
            mutableState4.setValue(country_code);
            MutableState<String> mutableState5 = this.$emoji;
            ProfileResponse profileResponse6 = (ProfileResponse) this.$profileResponse.getValue();
            if (profileResponse6 == null || (country_flag = profileResponse6.getCountry_flag()) == null) {
                country_flag = "🇮🇳";
            }
            mutableState5.setValue(country_flag);
            MutableState<String> mutableState6 = this.$mobileNo;
            ProfileResponse profileResponse7 = (ProfileResponse) this.$profileResponse.getValue();
            if (profileResponse7 != null && (mobile = profileResponse7.getMobile()) != null && (string = mobile.toString()) != null) {
                str = string;
            }
            mutableState6.setValue(str);
            MutableState<String> mutableState7 = this.$profileImage;
            State<String> state = this.$imageUrl;
            String str2 = state != null ? (String) state.getValue() : null;
            ProfileResponse profileResponse8 = (ProfileResponse) this.$profileResponse.getValue();
            mutableState7.setValue(str2 + (profileResponse8 != null ? profileResponse8.getImage() : null));
            MutableState<String> mutableState8 = this.$dob;
            DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
            ProfileResponse profileResponse9 = (ProfileResponse) this.$profileResponse.getValue();
            mutableState8.setValue(DateTimeParser.convertDatePattern$default(dateTimeParser, profileResponse9 != null ? profileResponse9.getDob() : null, DateTimePatterns.ISO, DateTimePatterns.dd_MMM_yyyy, true, false, 16, null));
            MutableIntState mutableIntState = this.$gender;
            ProfileResponse profileResponse10 = (ProfileResponse) this.$profileResponse.getValue();
            if (StringsKt__StringsJVMKt.equals(profileResponse10 != null ? profileResponse10.getGender() : null, this.$cxt.getString(R.string.female), true)) {
                value = AppConstants.Gender.Female.getValue();
            } else {
                ProfileResponse profileResponse11 = (ProfileResponse) this.$profileResponse.getValue();
                if (StringsKt__StringsJVMKt.equals(profileResponse11 != null ? profileResponse11.getGender() : null, this.$cxt.getString(R.string.others), true)) {
                    value = AppConstants.Gender.Others.getValue();
                } else {
                    ProfileResponse profileResponse12 = (ProfileResponse) this.$profileResponse.getValue();
                    if (StringsKt__StringsJVMKt.equals(profileResponse12 != null ? profileResponse12.getGender() : null, this.$cxt.getString(R.string.male), true)) {
                        value = AppConstants.Gender.Male.getValue();
                    } else {
                        value = AppConstants.Gender.Undefined.getValue();
                    }
                }
            }
            mutableIntState.setIntValue(value);
        }
        return Unit.INSTANCE;
    }
}
