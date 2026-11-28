.class public final Lorg/jdom2/filter/Filters;
.super Ljava/lang/Object;
.source "Filters.java"


# static fields
.field public static final fattribute:Lorg/jdom2/filter/Filter;

.field public static final fboolean:Lorg/jdom2/filter/Filter;

.field public static final fcdata:Lorg/jdom2/filter/Filter;

.field public static final fcomment:Lorg/jdom2/filter/Filter;

.field public static final fcontent:Lorg/jdom2/filter/Filter;

.field public static final fdoctype:Lorg/jdom2/filter/Filter;

.field public static final fdocument:Lorg/jdom2/filter/Filter;

.field public static final fdouble:Lorg/jdom2/filter/Filter;

.field public static final felement:Lorg/jdom2/filter/Filter;

.field public static final fentityref:Lorg/jdom2/filter/Filter;

.field public static final fpassthrough:Lorg/jdom2/filter/Filter;

.field public static final fpi:Lorg/jdom2/filter/Filter;

.field public static final fstring:Lorg/jdom2/filter/Filter;

.field public static final ftext:Lorg/jdom2/filter/Filter;

.field public static final ftextonly:Lorg/jdom2/filter/Filter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 88
    new-instance v0, Lorg/jdom2/filter/ClassFilter;

    const-class v1, Lorg/jdom2/Content;

    invoke-direct {v0, v1}, Lorg/jdom2/filter/ClassFilter;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lorg/jdom2/filter/Filters;->fcontent:Lorg/jdom2/filter/Filter;

    .line 91
    new-instance v0, Lorg/jdom2/filter/AttributeFilter;

    invoke-direct {v0}, Lorg/jdom2/filter/AttributeFilter;-><init>()V

    sput-object v0, Lorg/jdom2/filter/Filters;->fattribute:Lorg/jdom2/filter/Filter;

    .line 94
    new-instance v0, Lorg/jdom2/filter/ClassFilter;

    const-class v1, Lorg/jdom2/Comment;

    invoke-direct {v0, v1}, Lorg/jdom2/filter/ClassFilter;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lorg/jdom2/filter/Filters;->fcomment:Lorg/jdom2/filter/Filter;

    .line 97
    new-instance v0, Lorg/jdom2/filter/ClassFilter;

    const-class v1, Lorg/jdom2/CDATA;

    invoke-direct {v0, v1}, Lorg/jdom2/filter/ClassFilter;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lorg/jdom2/filter/Filters;->fcdata:Lorg/jdom2/filter/Filter;

    .line 100
    new-instance v0, Lorg/jdom2/filter/ClassFilter;

    const-class v1, Lorg/jdom2/DocType;

    invoke-direct {v0, v1}, Lorg/jdom2/filter/ClassFilter;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lorg/jdom2/filter/Filters;->fdoctype:Lorg/jdom2/filter/Filter;

    .line 103
    new-instance v0, Lorg/jdom2/filter/ClassFilter;

    const-class v1, Lorg/jdom2/EntityRef;

    invoke-direct {v0, v1}, Lorg/jdom2/filter/ClassFilter;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lorg/jdom2/filter/Filters;->fentityref:Lorg/jdom2/filter/Filter;

    .line 106
    new-instance v0, Lorg/jdom2/filter/ClassFilter;

    const-class v1, Lorg/jdom2/ProcessingInstruction;

    invoke-direct {v0, v1}, Lorg/jdom2/filter/ClassFilter;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lorg/jdom2/filter/Filters;->fpi:Lorg/jdom2/filter/Filter;

    .line 109
    new-instance v0, Lorg/jdom2/filter/ClassFilter;

    const-class v1, Lorg/jdom2/Text;

    invoke-direct {v0, v1}, Lorg/jdom2/filter/ClassFilter;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lorg/jdom2/filter/Filters;->ftext:Lorg/jdom2/filter/Filter;

    .line 112
    new-instance v0, Lorg/jdom2/filter/TextOnlyFilter;

    invoke-direct {v0}, Lorg/jdom2/filter/TextOnlyFilter;-><init>()V

    sput-object v0, Lorg/jdom2/filter/Filters;->ftextonly:Lorg/jdom2/filter/Filter;

    .line 114
    new-instance v0, Lorg/jdom2/filter/ClassFilter;

    const-class v1, Lorg/jdom2/Element;

    invoke-direct {v0, v1}, Lorg/jdom2/filter/ClassFilter;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lorg/jdom2/filter/Filters;->felement:Lorg/jdom2/filter/Filter;

    .line 117
    new-instance v0, Lorg/jdom2/filter/ClassFilter;

    const-class v1, Lorg/jdom2/Document;

    invoke-direct {v0, v1}, Lorg/jdom2/filter/ClassFilter;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lorg/jdom2/filter/Filters;->fdocument:Lorg/jdom2/filter/Filter;

    .line 120
    new-instance v0, Lorg/jdom2/filter/ClassFilter;

    const-class v1, Ljava/lang/Double;

    invoke-direct {v0, v1}, Lorg/jdom2/filter/ClassFilter;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lorg/jdom2/filter/Filters;->fdouble:Lorg/jdom2/filter/Filter;

    .line 123
    new-instance v0, Lorg/jdom2/filter/ClassFilter;

    const-class v1, Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lorg/jdom2/filter/ClassFilter;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lorg/jdom2/filter/Filters;->fboolean:Lorg/jdom2/filter/Filter;

    .line 126
    new-instance v0, Lorg/jdom2/filter/ClassFilter;

    const-class v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/jdom2/filter/ClassFilter;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lorg/jdom2/filter/Filters;->fstring:Lorg/jdom2/filter/Filter;

    .line 129
    new-instance v0, Lorg/jdom2/filter/PassThroughFilter;

    invoke-direct {v0}, Lorg/jdom2/filter/PassThroughFilter;-><init>()V

    sput-object v0, Lorg/jdom2/filter/Filters;->fpassthrough:Lorg/jdom2/filter/Filter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
