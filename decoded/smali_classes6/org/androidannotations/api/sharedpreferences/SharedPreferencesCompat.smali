.class public abstract Lorg/androidannotations/api/sharedpreferences/SharedPreferencesCompat;
.super Ljava/lang/Object;
.source "SharedPreferencesCompat.java"


# static fields
.field public static final APPLY_METHOD:Ljava/lang/reflect/Method;

.field public static final GET_STRING_SET_METHOD:Ljava/lang/reflect/Method;

.field public static final PUT_STRING_SET_METHOD:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x0

    .line 33
    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/content/SharedPreferences$Editor;

    const-string v3, "apply"

    invoke-static {v2, v3, v1}, Lorg/androidannotations/api/sharedpreferences/SharedPreferencesCompat;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lorg/androidannotations/api/sharedpreferences/SharedPreferencesCompat;->APPLY_METHOD:Ljava/lang/reflect/Method;

    const/4 v1, 0x2

    .line 34
    new-array v3, v1, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v0

    const/4 v5, 0x1

    const-class v6, Ljava/util/Set;

    aput-object v6, v3, v5

    const-class v7, Landroid/content/SharedPreferences;

    const-string v8, "getStringSet"

    invoke-static {v7, v8, v3}, Lorg/androidannotations/api/sharedpreferences/SharedPreferencesCompat;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lorg/androidannotations/api/sharedpreferences/SharedPreferencesCompat;->GET_STRING_SET_METHOD:Ljava/lang/reflect/Method;

    .line 35
    new-array v1, v1, [Ljava/lang/Class;

    aput-object v4, v1, v0

    aput-object v6, v1, v5

    const-string v0, "putStringSet"

    invoke-static {v2, v0, v1}, Lorg/androidannotations/api/sharedpreferences/SharedPreferencesCompat;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lorg/androidannotations/api/sharedpreferences/SharedPreferencesCompat;->PUT_STRING_SET_METHOD:Ljava/lang/reflect/Method;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 0

    .line 68
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
