.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
.source "SetLanguageActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public adapterSelectLanguage:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;

.field public binding:Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;

.field public isFromIntroPage:Z

.field public final languageModelList$delegate:Lkotlin/Lazy;

.field public selectedLanguage:Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;


# direct methods
.method public static synthetic $r8$lambda$ByEgV1xugNwyWlKS6iAyOESjKrs(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->onCreate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NsNPUhV7XCxYVap4kWbvjW9H8G0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->languageModelList_delegate$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TwYK0NJNlefUn-GTaYkjK95v8mY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->setLanguageList$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jKD-_RH-eOnfIPyrMhVT3CqzbXA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->onCreate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 18
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;-><init>()V

    .line 28
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver;->Companion:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver$Companion;->invoke$default(Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver$Companion;Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/GpsDialogLifecycleObserver;

    .line 106
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->languageModelList$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final languageModelList_delegate$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;)Ljava/util/List;
    .locals 6

    .line 108
    const-string v0, "en"

    const-string v1, "English"

    invoke-virtual {p0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->code(Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->display(Lkotlin/Pair;Ljava/lang/Object;)Lkotlin/Triple;

    move-result-object v0

    .line 109
    const-string v1, "Kannada"

    const-string v2, "kn"

    invoke-virtual {p0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->code(Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string/jumbo v2, "\u0c95\u0ca8\u0ccd\u0ca8\u0ca1"

    invoke-virtual {p0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->display(Lkotlin/Pair;Ljava/lang/Object;)Lkotlin/Triple;

    move-result-object v1

    .line 110
    const-string v2, "Hindi"

    const-string v3, "hi"

    invoke-virtual {p0, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->code(Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string/jumbo v3, "\u0939\u093f\u0902\u0926\u0940"

    invoke-virtual {p0, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->display(Lkotlin/Pair;Ljava/lang/Object;)Lkotlin/Triple;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Triple;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    .line 107
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1563
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1635
    check-cast v1, Lkotlin/Triple;

    .line 112
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v4, v5, v1, v3}, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1635
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final onCreate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;Landroid/view/View;)V
    .locals 5

    .line 59
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->selectedLanguage:Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;

    const/4 v0, 0x0

    const-string v1, "selectedLanguage"

    if-eqz p1, :cond_1

    .line 60
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->selectedLanguage:Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->setCurrentLanguage(Ljava/lang/String;)V

    .line 62
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 63
    invoke-static {}, Lcom/webengage/sdk/android/WebEngage;->get()Lcom/webengage/sdk/android/AbstractWebEngage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/webengage/sdk/android/AbstractWebEngage;->user()Lcom/webengage/sdk/android/User;

    move-result-object p1

    .line 64
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->selectedLanguage:Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;->getLanguageCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "language"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-interface {p1, v2}, Lcom/webengage/sdk/android/User;->setAttributes(Ljava/util/Map;)V

    .line 68
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "SELECT_CITY_CALLER_KEY"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 69
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->selectedLanguage:Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;

    if-eqz p1, :cond_5

    if-nez p1, :cond_4

    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;->getLanguageId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->setNewLocale(Ljava/lang/String;)V

    return-void

    .line 75
    :cond_5
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getLocaleManager()Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->getLanguage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLanguage(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->setNewLocale(Ljava/lang/String;)V

    return-void

    .line 79
    :cond_6
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->selectedLanguage:Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;

    if-eqz p1, :cond_8

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;->getLanguageId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    const-string p1, "en"

    .line 81
    :goto_2
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getLocaleManager()Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->setNewLocale(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    .line 83
    new-instance p1, Landroid/content/Intent;

    .line 85
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/LocationSelectionActivity;

    .line 83
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 89
    const-string v0, "SELECT_CITY_CALLER_VALUE_INTRO"

    .line 87
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x10008000

    .line 91
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 82
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final onCreate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;Landroid/view/View;)V
    .locals 0

    .line 98
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final setLanguageList$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->selectedLanguage:Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;

    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final code(Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 1

    .line 143
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final display(Lkotlin/Pair;Ljava/lang/Object;)Lkotlin/Triple;
    .locals 2

    .line 142
    new-instance v0, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, p1, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getLanguageModelList()Ljava/util/List;
    .locals 1

    .line 106
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->languageModelList$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 37
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;

    const/4 v0, 0x0

    .line 39
    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "SELECT_CITY_CALLER_KEY"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 44
    const-string v2, "SELECT_CITY_CALLER_VALUE_INTRO"

    const/4 v3, 0x1

    invoke-static {p1, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 46
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iput-boolean v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->isFromIntroPage:Z

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->isFromIntroPage:Z

    .line 55
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->setLanguageList()V

    .line 57
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;->layoutBtnContinue:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f140671

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_6
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;->layoutBtnContinue:Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BtnActionWidthMatchParentBinding;->btnActionWidthMatchParent:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 32
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 33
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->LANGUAGE_SELECTION_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method

.method public final setLanguageList()V
    .locals 6

    .line 117
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getLocaleManager()Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 118
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->getLanguageModelList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;

    .line 119
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;->getLanguageId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v2

    .line 118
    :goto_0
    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;

    if-eqz v4, :cond_2

    .line 121
    invoke-virtual {v4, v1}, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;->setSelected(Z)V

    .line 122
    iput-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->selectedLanguage:Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;

    .line 120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_6

    .line 125
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->getLanguageModelList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;

    .line 126
    const-string v5, "en"

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;->getLanguageId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v3, v2

    .line 125
    :goto_2
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;

    if-eqz v3, :cond_6

    .line 128
    invoke-virtual {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/models/LanguageModel;->setSelected(Z)V

    .line 127
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    :cond_6
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->getLanguageModelList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v3

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;)V

    invoke-direct {v0, v1, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->adapterSelectLanguage:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;

    .line 137
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;

    const-string v1, "binding"

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;->rvLanguageList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 138
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;->rvLanguageList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->adapterSelectLanguage:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSelectLanguage;

    if-nez v3, :cond_9

    const-string v3, "adapterSelectLanguage"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_9
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 139
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SetLanguageActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v2, v0

    :goto_3
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivitySetLanguageBinding;->rvLanguageList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    return-void
.end method

.method public final setNewLocale(Ljava/lang/String;)V
    .locals 3

    .line 146
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 147
    const-string v1, "platform"

    const-string v2, "android"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "English"

    :cond_0
    const-string v2, "language_preference"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/TummocApplication;->Companion:Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/TummocApplication$Companion;->getLocaleManager()Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/localize/LocaleManager;->setNewLocale(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    const/4 p1, 0x1

    .line 150
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->launchHomeScreen(Landroid/app/Activity;Z)V

    .line 151
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
