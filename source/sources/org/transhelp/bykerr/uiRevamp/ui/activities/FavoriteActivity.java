package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.MenuItem;
import android.view.Window;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.app.AlertDialog;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.navigation.ActivityKt;
import androidx.navigation.NavController;
import androidx.navigation.NavDestination;
import androidx.navigation.ui.AppBarConfiguration;
import androidx.navigation.ui.NavControllerKt;
import dagger.hilt.android.AndroidEntryPoint;
import java.io.Serializable;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityFavoriteBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel;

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
/* JADX INFO: compiled from: FavoriteActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class FavoriteActivity extends Hilt_FavoriteActivity {
    public final Lazy favViewModel$delegate;
    public boolean isCloseActivity;
    public boolean isDirectRide;
    public boolean isInputScreen;
    public NavController navController;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public Companion.FavStartType favStartType = Companion.FavStartType.OTHER;
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FavoriteActivity$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return FavoriteActivity.binding_delegate$lambda$0(this.f$0);
        }
    });

    /* JADX INFO: compiled from: FavoriteActivity.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Companion.FavStartType.values().length];
            try {
                iArr[Companion.FavStartType.OTHER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Companion.FavStartType.TRIP_PLAN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public FavoriteActivity() {
        final Function0 function0 = null;
        this.favViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(FavViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FavoriteActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FavoriteActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FavoriteActivity$special$$inlined$viewModels$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.getDefaultViewModelCreationExtras() : creationExtras;
            }
        });
    }

    /* JADX INFO: compiled from: FavoriteActivity.kt */
    @Metadata
    @SourceDebugExtension
    public static final class Companion {

        /* JADX INFO: compiled from: FavoriteActivity.kt */
        @Metadata
        public enum FavStartType {
            OTHER,
            TRIP_PLAN,
            HOME;

            public static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    @NotNull
    public final NavController getNavController() {
        NavController navController = this.navController;
        if (navController != null) {
            return navController;
        }
        Intrinsics.throwUninitializedPropertyAccessException("navController");
        return null;
    }

    public final void setNavController(@NotNull NavController navController) {
        Intrinsics.checkNotNullParameter(navController, "<set-?>");
        this.navController = navController;
    }

    private final FavViewModel getFavViewModel() {
        return (FavViewModel) this.favViewModel$delegate.getValue();
    }

    public final boolean isInputScreen() {
        return this.isInputScreen;
    }

    public final void setInputScreen(boolean z) {
        this.isInputScreen = z;
    }

    public final boolean isCloseActivity() {
        return this.isCloseActivity;
    }

    public final void setCloseActivity(boolean z) {
        this.isCloseActivity = z;
    }

    public final boolean isDirectRide() {
        return this.isDirectRide;
    }

    public final void setDirectRide(boolean z) {
        this.isDirectRide = z;
    }

    public static final ActivityFavoriteBinding binding_delegate$lambda$0(FavoriteActivity favoriteActivity) {
        return ActivityFavoriteBinding.inflate(favoriteActivity.getLayoutInflater());
    }

    @NotNull
    public final ActivityFavoriteBinding getBinding() {
        return (ActivityFavoriteBinding) this.binding$delegate.getValue();
    }

    @NotNull
    public final Class<? extends BaseActivity> getReturningIntent() {
        return WhenMappings.$EnumSwitchMapping$0[this.favStartType.ordinal()] != 1 ? PlanMyTripActivity.class : SearchLocalActivity.class;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        FavoriteActivity favoriteActivity;
        super.onCreate(bundle);
        HelperUtilKt.logit("in Favourite Activity");
        setContentView(getBinding().getRoot());
        if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            favoriteActivity = this;
        } else {
            favoriteActivity = this;
            HelperUtilKt.startLoginActivity$default(favoriteActivity, null, false, null, false, null, false, 63, null);
        }
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        if (getBinding().getRoot().getBackground() instanceof ColorDrawable) {
            Window window = getWindow();
            Drawable background = getBinding().getRoot().getBackground();
            Intrinsics.checkNotNull(background, "null cannot be cast to non-null type android.graphics.drawable.ColorDrawable");
            window.setNavigationBarColor(((ColorDrawable) background).getColor());
        }
        Serializable serializableExtra = getIntent().getSerializableExtra("FAV_START_TYPE");
        if (!(serializableExtra instanceof Companion.FavStartType)) {
            serializableExtra = null;
        }
        Companion.FavStartType favStartType = (Companion.FavStartType) serializableExtra;
        if (favStartType == null) {
            favStartType = Companion.FavStartType.OTHER;
        }
        favoriteActivity.favStartType = favStartType;
        if (getIntent().getBooleanExtra("FROM_SHORTCUT", false)) {
            favoriteActivity.favStartType = Companion.FavStartType.HOME;
        }
        favoriteActivity.isDirectRide = getIntent().getBooleanExtra("is_direct_ride", false);
        Intent intent = getIntent();
        if (intent != null) {
            favoriteActivity.isCloseActivity = intent.getBooleanExtra("BACK_TO_SAME_ACTIVITY", false);
        }
        setNavController(ActivityKt.findNavController(this, R.id.nav_fav_fragment));
        androidx.navigation.ui.ActivityKt.setupActionBarWithNavController$default(this, getNavController(), null, 2, null);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        String simpleName = FavoriteActivity.class.getSimpleName();
        Intrinsics.checkNotNullExpressionValue(simpleName, "getSimpleName(...)");
        HelperUtilKt.captureFirebaseScreenView(this, simpleName);
        getFavViewModel().getFavouriteRoute();
        getFavViewModel().getFavAddress();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        NavDestination currentDestination;
        NavDestination currentDestination2 = getNavController().getCurrentDestination();
        if ((currentDestination2 != null && currentDestination2.getId() == R.id.SaveRouteInputFragment) || ((currentDestination = getNavController().getCurrentDestination()) != null && currentDestination.getId() == R.id.SaveLocationInputFragment)) {
            HelperUtilKt.anyPurposeDialog(this, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FavoriteActivity$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return FavoriteActivity.onBackPressed$lambda$2(this.f$0, (AlertDialog.Builder) obj);
                }
            }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FavoriteActivity$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return FavoriteActivity.onBackPressed$lambda$3(this.f$0);
                }
            });
            return;
        }
        NavDestination currentDestination3 = getNavController().getCurrentDestination();
        if (currentDestination3 != null && currentDestination3.getId() == R.id.HomeFavFragment) {
            super.onBackPressed();
        } else if (isTaskRoot()) {
            HelperUtilKt.launchHomeScreen$default(this, false, 1, null);
        }
    }

    public static final Unit onBackPressed$lambda$2(FavoriteActivity favoriteActivity, AlertDialog.Builder anyPurposeDialog) {
        Intrinsics.checkNotNullParameter(anyPurposeDialog, "$this$anyPurposeDialog");
        anyPurposeDialog.setMessage(favoriteActivity.getString(R.string.changes_will_be_lost));
        return Unit.INSTANCE;
    }

    public static final Unit onBackPressed$lambda$3(FavoriteActivity favoriteActivity) {
        if (favoriteActivity.isCloseActivity) {
            favoriteActivity.finish();
        } else {
            favoriteActivity.getNavController().navigateUp();
        }
        return Unit.INSTANCE;
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(@NotNull MenuItem item) {
        Intrinsics.checkNotNullParameter(item, "item");
        NavDestination currentDestination = getNavController().getCurrentDestination();
        HelperUtilKt.logit("current destination: " + ((Object) (currentDestination != null ? currentDestination.getLabel() : null)));
        if (item.getItemId() == 16908332) {
            onBackPressed();
            return true;
        }
        return super.onOptionsItemSelected(item);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 == -1 && intent != null && intent.getBooleanExtra("BACK_PRESSED", false)) {
            finish();
        }
        if (i == 1234 && i2 == 1100) {
            HelperUtilKt.logit("login closed");
            finish();
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity
    public boolean onSupportNavigateUp() {
        return NavControllerKt.navigateUp(getNavController(), new AppBarConfiguration.Builder(getNavController().getGraph()).setOpenableLayout(null).setFallbackOnNavigateUpListener(new FavoriteActivity$inlined$sam$i$androidx_navigation_ui_AppBarConfiguration_OnNavigateUpListener$0(new Function0<Boolean>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.FavoriteActivity$onSupportNavigateUp$$inlined$AppBarConfiguration$default$1
            @Override // kotlin.jvm.functions.Function0
            public final Boolean invoke() {
                return Boolean.FALSE;
            }
        })).build()) || super.onSupportNavigateUp();
    }
}
