.class public Lorg/htmlcleaner/HtmlCleanerForAnt;
.super Lorg/apache/tools/ant/Task;
.source "HtmlCleanerForAnt.java"


# instance fields
.field public advancedxmlescape:Z

.field public allowInvalidAttributeNames:Z

.field public allowhtmlinsideattributes:Z

.field public allowmultiwordattributes:Z

.field public booleanatts:Ljava/lang/String;

.field public hyphenreplacement:Ljava/lang/String;

.field public ignoreqe:Z

.field public incharset:Ljava/lang/String;

.field public invalidAttributeNamePrefix:Ljava/lang/String;

.field public namespacesaware:Z

.field public nodebyxpath:Ljava/lang/String;

.field public omitcomments:Z

.field public omitdeprtags:Z

.field public omitdoctypedecl:Z

.field public omithtmlenvelope:Z

.field public omitunknowntags:Z

.field public omitxmldecl:Z

.field public outcharset:Ljava/lang/String;

.field public outputtype:Ljava/lang/String;

.field public prunetags:Ljava/lang/String;

.field public specialentities:Z

.field public taginfofile:Ljava/lang/String;

.field public transform:Ljava/lang/String;

.field public treatdeprtagsascontent:Z

.field public treatunknowntagsascontent:Z

.field public unicodechars:Z

.field public usecdata:Z

.field public usecdatafor:Ljava/lang/String;

.field public useemptyelementtags:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 55
    invoke-direct {p0}, Lorg/apache/tools/ant/Task;-><init>()V

    .line 60
    const-string v0, "UTF-8"

    iput-object v0, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->incharset:Ljava/lang/String;

    .line 61
    iput-object v0, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->outcharset:Ljava/lang/String;

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->taginfofile:Ljava/lang/String;

    .line 63
    const-string v1, "simple"

    iput-object v1, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->outputtype:Ljava/lang/String;

    const/4 v1, 0x1

    .line 64
    iput-boolean v1, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->advancedxmlescape:Z

    .line 65
    iput-boolean v1, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->usecdata:Z

    .line 66
    const-string v2, "script,style"

    iput-object v2, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->usecdatafor:Ljava/lang/String;

    .line 67
    iput-boolean v1, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->specialentities:Z

    .line 68
    iput-boolean v1, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->unicodechars:Z

    const/4 v2, 0x0

    .line 69
    iput-boolean v2, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->omitunknowntags:Z

    .line 70
    iput-boolean v2, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->treatunknowntagsascontent:Z

    .line 71
    iput-boolean v2, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->omitdeprtags:Z

    .line 72
    iput-boolean v2, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->treatdeprtagsascontent:Z

    .line 73
    iput-boolean v2, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->omitcomments:Z

    .line 74
    iput-boolean v2, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->omitxmldecl:Z

    .line 75
    iput-boolean v1, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->omitdoctypedecl:Z

    .line 76
    iput-boolean v2, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->omithtmlenvelope:Z

    .line 77
    iput-boolean v1, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->useemptyelementtags:Z

    .line 78
    iput-boolean v1, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->allowmultiwordattributes:Z

    .line 79
    iput-boolean v2, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->allowhtmlinsideattributes:Z

    .line 80
    iput-boolean v2, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->ignoreqe:Z

    .line 81
    iput-boolean v1, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->namespacesaware:Z

    .line 82
    const-string v1, "="

    iput-object v1, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->hyphenreplacement:Ljava/lang/String;

    .line 83
    const-string v1, ""

    iput-object v1, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->prunetags:Ljava/lang/String;

    .line 84
    const-string v3, "self"

    iput-object v3, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->booleanatts:Ljava/lang/String;

    .line 85
    iput-object v0, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->nodebyxpath:Ljava/lang/String;

    .line 87
    iput-object v0, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->transform:Ljava/lang/String;

    .line 89
    iput-boolean v2, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->allowInvalidAttributeNames:Z

    .line 90
    iput-object v1, p0, Lorg/htmlcleaner/HtmlCleanerForAnt;->invalidAttributeNamePrefix:Ljava/lang/String;

    return-void
.end method
