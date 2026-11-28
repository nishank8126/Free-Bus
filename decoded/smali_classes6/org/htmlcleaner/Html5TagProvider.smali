.class public Lorg/htmlcleaner/Html5TagProvider;
.super Ljava/lang/Object;
.source "Html5TagProvider.java"

# interfaces
.implements Lorg/htmlcleaner/ITagInfoProvider;


# static fields
.field public static final INSTANCE:Lorg/htmlcleaner/Html5TagProvider;


# instance fields
.field public tagInfoMap:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 48
    new-instance v0, Lorg/htmlcleaner/Html5TagProvider;

    invoke-direct {v0}, Lorg/htmlcleaner/Html5TagProvider;-><init>()V

    sput-object v0, Lorg/htmlcleaner/Html5TagProvider;->INSTANCE:Lorg/htmlcleaner/Html5TagProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/htmlcleaner/Html5TagProvider;->tagInfoMap:Ljava/util/concurrent/ConcurrentMap;

    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html5TagProvider;->embeddedContentTags(Lorg/htmlcleaner/TagInfo;)V

    .line 80
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html5TagProvider;->semanticFlowTags(Lorg/htmlcleaner/TagInfo;)V

    .line 81
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html5TagProvider;->interactiveTags(Lorg/htmlcleaner/TagInfo;)V

    .line 82
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html5TagProvider;->groupingTags(Lorg/htmlcleaner/TagInfo;)V

    .line 83
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html5TagProvider;->phrasingTags(Lorg/htmlcleaner/TagInfo;)V

    .line 84
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html5TagProvider;->mediaTags(Lorg/htmlcleaner/TagInfo;)V

    .line 85
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html5TagProvider;->editTags(Lorg/htmlcleaner/TagInfo;)V

    .line 86
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html5TagProvider;->formTags(Lorg/htmlcleaner/TagInfo;)V

    .line 87
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html5TagProvider;->tableTags(Lorg/htmlcleaner/TagInfo;)V

    .line 88
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html5TagProvider;->metadataTags(Lorg/htmlcleaner/TagInfo;)V

    .line 89
    invoke-virtual {p0, v0}, Lorg/htmlcleaner/Html5TagProvider;->scriptingTags(Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method


# virtual methods
.method public editTags(Lorg/htmlcleaner/TagInfo;)V
    .locals 10

    .line 630
    new-instance v0, Lorg/htmlcleaner/TagInfo;

    sget-object v2, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v3, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v7, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v8, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v1, "ins"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 632
    const-string p1, "ins"

    invoke-virtual {p0, p1, v0}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 634
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    move-object v9, v8

    move-object v8, v7

    const/4 v7, 0x0

    move-object v4, v3

    move-object v3, v2

    const-string v2, "del"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 636
    const-string p1, "del"

    invoke-virtual {p0, p1, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public embeddedContentTags(Lorg/htmlcleaner/TagInfo;)V
    .locals 10

    .line 96
    new-instance v0, Lorg/htmlcleaner/TagInfo;

    sget-object v2, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v3, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v7, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v8, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v1, "svg"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 98
    const-string p1, "animate,animateMotion,animateTransform,discard,set,desc,title,metadata,linearGradient,radialGradient,pattern,circle,ellipse,line,path,polygon,polyline,rect,defs,g,svg,symbol,use,a,audio,canvas,clipPath,filter,foreignObject,iframe,image,marker,mask,script,style,switch,text,video,view"

    invoke-virtual {v0, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 99
    const-string p1, "bdo,strong,em,q,b,i,sub,sup,small,s"

    invoke-virtual {v0, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 100
    const-string v1, "p,summary,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v0, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 101
    const-string v1, "http://www.w3.org/2000/svg"

    invoke-virtual {v0, v1}, Lorg/htmlcleaner/TagInfo;->setAssumedNamespace(Ljava/lang/String;)V

    .line 102
    const-string v1, "svg"

    invoke-virtual {v0, v1}, Lorg/htmlcleaner/TagInfo;->setAssumedNamespacePrefix(Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0, v1, v0}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 106
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    move-object v9, v8

    move-object v8, v7

    const/4 v7, 0x0

    move-object v4, v3

    move-object v3, v2

    const-string v2, "math"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 108
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 109
    const-string p1, "math,summary,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 115
    const-string p1, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->setAssumedNamespace(Ljava/lang/String;)V

    .line 116
    const-string p1, "mathml"

    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->setAssumedNamespacePrefix(Ljava/lang/String;)V

    .line 118
    const-string p1, "math"

    invoke-virtual {p0, p1, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public formTags(Lorg/htmlcleaner/TagInfo;)V
    .locals 19

    move-object/from16 v0, p0

    .line 728
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v4, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v5, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v10, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v2, "meter"

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v4

    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v5, v4

    move-object v13, v9

    move-object v4, v3

    move-object v9, v8

    .line 730
    const-string v14, "a,abbr,area,audio,b,bdi,bdo,br,button,canvas,cite,code,command,datalist,del,dfn,em,i,input,ins,kbd,keygen,label,link,map,mark,meta,meter,noscript,output,progress,p,ruby,samp,s,script,select,small,span,strong,sub,sup,template,textarea,time,u,var,wbr"

    invoke-virtual {v1, v14}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 731
    const-string v2, "meter"

    invoke-virtual {v1, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 732
    invoke-virtual {v0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 734
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v3, "form"

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v1, v9

    move-object v15, v10

    .line 736
    const-string v3, "form"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineForbiddenTags(Ljava/lang/String;)V

    .line 737
    const-string v6, "bdo,strong,em,q,b,i,sub,sup,small,s"

    invoke-virtual {v2, v6}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 738
    const-string v7, "option,optgroup,textarea,select,fieldset,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v2, v7}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 739
    invoke-virtual {v0, v3, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v8, v5

    .line 741
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    move-object v2, v6

    const-string v6, "input"

    move-object v12, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v3, v5

    move-object v5, v8

    move-object/from16 v16, v12

    move-object v10, v13

    .line 743
    const-string v11, "select,optgroup,option"

    invoke-virtual {v3, v11}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 744
    const-string v6, "input"

    invoke-virtual {v0, v6, v3}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v3, v2

    .line 746
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v3

    const-string v3, "textarea"

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v18, v9

    move-object v9, v1

    move-object/from16 v1, v18

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 748
    invoke-virtual {v2, v11}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 749
    const-string v3, "textarea"

    invoke-virtual {v0, v3, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 751
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const/4 v8, 0x1

    const-string v3, "select"

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v3, v2

    move-object v2, v9

    .line 753
    const-string v6, "option,optgroup"

    invoke-virtual {v3, v6}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 754
    const-string v6, "option,optgroup,select"

    invoke-virtual {v3, v6}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 755
    const-string v6, "select"

    invoke-virtual {v0, v6, v3}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v8, v5

    .line 757
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->text:Lorg/htmlcleaner/ContentType;

    move-object v3, v11

    const/4 v11, 0x1

    sget-object v12, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    move-object v9, v6

    const-string v6, "option"

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v17, v13

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 p1, v15

    move-object/from16 v15, v17

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v6, v5

    move-object v5, v8

    move-object v10, v13

    .line 759
    const-string v7, "select,datalist"

    invoke-virtual {v6, v7}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 760
    const-string v11, "option"

    invoke-virtual {v6, v11}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 761
    invoke-virtual {v0, v11, v6}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v2

    .line 763
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v6, v3

    const-string v3, "optgroup"

    move-object v12, v6

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 765
    invoke-virtual {v2, v15}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 766
    invoke-virtual {v2, v11}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 767
    const-string v3, "optgroup"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 768
    invoke-virtual {v0, v3, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 770
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v3, "button"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v15, v10

    .line 772
    invoke-virtual {v2, v12}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 773
    const-string v3, "button"

    invoke-virtual {v0, v3, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 775
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "label"

    move-object v10, v13

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 777
    const-string v3, "label"

    invoke-virtual {v0, v3, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 779
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "legend"

    move-object/from16 v10, p1

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 781
    const-string v12, "fieldset"

    invoke-virtual {v2, v12}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 782
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 783
    const-string v3, "legend"

    invoke-virtual {v0, v3, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 785
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "fieldset"

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 787
    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 788
    const-string v1, "p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 789
    invoke-virtual {v0, v12, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 791
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "progress"

    move-object v10, v15

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 793
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 794
    const-string v1, "progress"

    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 795
    invoke-virtual {v0, v1, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 797
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "datalist"

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v1, v9

    .line 799
    invoke-virtual {v2, v11}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 800
    const-string v3, "datalist"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 801
    invoke-virtual {v0, v3, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 803
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "keygen"

    move-object/from16 v9, v16

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 805
    const-string v3, "keygen"

    invoke-virtual {v0, v3, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 807
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "output"

    move-object v9, v1

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 809
    const-string v1, "output,p,summary,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 810
    const-string v1, "output"

    invoke-virtual {v0, v1, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public getTagInfo(Ljava/lang/String;)Lorg/htmlcleaner/TagInfo;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 884
    :cond_0
    iget-object v0, p0, Lorg/htmlcleaner/Html5TagProvider;->tagInfoMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/htmlcleaner/TagInfo;

    return-object p1
.end method

.method public groupingTags(Lorg/htmlcleaner/TagInfo;)V
    .locals 17

    move-object/from16 v0, p0

    .line 279
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v4, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v5, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v10, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v2, "div"

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v4

    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v5, v4

    move-object v4, v3

    move-object v9, v8

    .line 281
    const-string v14, "bdo,strong,em,q,b,i,sub,sup,small,s"

    invoke-virtual {v1, v14}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 282
    const-string v15, "p,summary,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v1, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 283
    const-string v11, "div"

    invoke-virtual {v0, v11, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 285
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const/4 v8, 0x0

    const-string v3, "figure"

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v13, v10

    .line 287
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v2, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 289
    const-string v1, "figure"

    invoke-virtual {v0, v1, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 291
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v3, "figcaption"

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 293
    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 294
    const-string v1, "figcaption"

    invoke-virtual {v0, v1, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 296
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "p"

    move-object v10, v13

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 298
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 299
    const-string v1, "p,address,summary,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml,time"

    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 300
    const-string v1, "p"

    invoke-virtual {v0, v1, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 302
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "pre"

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 304
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 305
    invoke-virtual {v2, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 306
    const-string v1, "pre"

    invoke-virtual {v0, v1, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 308
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string/jumbo v3, "ul"

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 310
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 311
    const-string v1, "dl,p,summary,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 316
    const-string v12, "li,ul,ol,div"

    invoke-virtual {v2, v12}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 321
    const-string v13, "li"

    invoke-virtual {v2, v13}, Lorg/htmlcleaner/TagInfo;->setPreferredChildTag(Ljava/lang/String;)V

    .line 322
    const-string/jumbo v3, "ul"

    invoke-virtual {v0, v3, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 324
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "ol"

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v16, v9

    .line 326
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 327
    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 332
    invoke-virtual {v2, v12}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 337
    invoke-virtual {v2, v13}, Lorg/htmlcleaner/TagInfo;->setPreferredChildTag(Ljava/lang/String;)V

    .line 338
    const-string v1, "ol"

    invoke-virtual {v0, v1, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 340
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    const-string v3, "li"

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v1, v9

    .line 342
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 343
    const-string v3, "li,p,summary,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 344
    const-string v3, "ol,menu,ul"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 345
    invoke-virtual {v0, v13, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 347
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "dl"

    move-object/from16 v9, v16

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 349
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 350
    invoke-virtual {v2, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 351
    const-string v3, "dt,dd,div,script,template"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 352
    invoke-virtual {v2, v11}, Lorg/htmlcleaner/TagInfo;->setPreferredChildTag(Ljava/lang/String;)V

    .line 353
    const-string v11, "dl"

    invoke-virtual {v0, v11, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 355
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "dt"

    move-object v9, v1

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 357
    const-string v1, "dt,dd"

    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 358
    const-string v12, "a,abbr,address,area,article,aside,audio,b,bdi,bdo,blockquote,br,button,canvas,cite,code,data,datalist,del,dfn,div,dl,em,embed,fieldset,figure,footer,form,h1,h2,h3,h4,h5,h6,header,hr,i,iframe,img,input,ins,kbd,keygen,label,main,map,mark,math,meter,nav,noscript,object,ol,output,p,pre,progress,q,ruby,s,samp,script,section,select,small,span,strong,sub,sup,svg,table,template,textarea,time,u,ul,var,video,wbr,text"

    invoke-virtual {v2, v12}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 359
    invoke-virtual {v2, v11}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 360
    const-string v3, "dt"

    invoke-virtual {v0, v3, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 362
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "dd"

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 364
    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 365
    invoke-virtual {v2, v12}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 366
    invoke-virtual {v2, v11}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 367
    const-string v1, "dd"

    invoke-virtual {v0, v1, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v8, v5

    .line 369
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    const/4 v11, 0x0

    sget-object v12, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    const-string v6, "hr"

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v1, v5

    move-object v5, v8

    move-object v10, v13

    .line 371
    invoke-virtual {v1, v14}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 372
    invoke-virtual {v1, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 373
    const-string v2, "hr"

    invoke-virtual {v0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 375
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "blockquote"

    const/4 v6, 0x0

    move-object/from16 v9, v16

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 377
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 378
    invoke-virtual {v2, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 379
    const-string v1, "blockquote"

    invoke-virtual {v0, v1, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public interactiveTags(Lorg/htmlcleaner/TagInfo;)V
    .locals 12

    .line 231
    new-instance v0, Lorg/htmlcleaner/TagInfo;

    sget-object v3, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v4, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v8, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v9, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v1, "details"

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v0 .. v8}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v3

    move-object v3, v2

    move-object v8, v7

    .line 233
    const-string p1, "bdo,strong,em,q,b,i,sub,sup,small,s"

    invoke-virtual {v0, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 234
    const-string v10, "p,summary,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v0, v10}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 235
    const-string v11, "details"

    invoke-virtual {p0, v11, v0}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 237
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const/4 v7, 0x0

    const-string v2, "summary"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 239
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 240
    invoke-virtual {v1, v10}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v1, v11}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 242
    const-string v0, "summary"

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineForbiddenTags(Ljava/lang/String;)V

    .line 243
    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 245
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "command"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 247
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 248
    const-string v0, "command"

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineForbiddenTags(Ljava/lang/String;)V

    .line 249
    invoke-virtual {v1, v10}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 250
    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 252
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "menu"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 254
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 255
    invoke-virtual {v1, v10}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 256
    const-string v0, "menuitem,li"

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 257
    const-string v0, "menu"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 259
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "menuitem"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 261
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 262
    invoke-virtual {v1, v10}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 263
    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 264
    const-string p1, "menuitem"

    invoke-virtual {p0, p1, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 266
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v2, "dialog"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 268
    invoke-virtual {v1, v10}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 269
    const-string p1, "dialog"

    invoke-virtual {p0, p1, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public mediaTags(Lorg/htmlcleaner/TagInfo;)V
    .locals 17

    move-object/from16 v0, p0

    .line 559
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v4, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v8, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    move-object v5, v8

    move-object v8, v9

    sget-object v9, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v2, "img"

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v2, v8

    move-object v8, v4

    move-object v4, v3

    .line 561
    const-string v3, "img"

    invoke-virtual {v0, v3, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 563
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v12, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v13, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v6, "iframe"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v1, v7

    .line 565
    const-string v3, "iframe"

    invoke-virtual {v0, v3, v5}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v2

    .line 567
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    move-object v5, v8

    const/4 v8, 0x0

    sget-object v10, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v3, "embed"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v3, v2

    move-object v8, v5

    move-object v2, v9

    .line 569
    const-string v14, "bdo,strong,em,q,b,i,sub,sup,small,s"

    invoke-virtual {v3, v14}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 570
    const-string v15, "p,summary,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 571
    const-string v5, "embed"

    invoke-virtual {v0, v5, v3}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 573
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    const/4 v10, 0x0

    const-string v6, "object"

    const/4 v9, 0x0

    move-object v7, v1

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 575
    const-string v11, "object"

    invoke-virtual {v0, v11, v5}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v2

    .line 577
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v3, "param"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v3, v2

    move-object v8, v5

    move-object v2, v9

    move-object/from16 v16, v10

    .line 579
    invoke-virtual {v3, v14}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 580
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 581
    invoke-virtual {v3, v11}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 582
    const-string v5, "param"

    invoke-virtual {v0, v5, v3}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 584
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v6, "audio"

    const/4 v9, 0x0

    move-object v7, v1

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 586
    const-string v1, "audio,video,object,source"

    invoke-virtual {v5, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 587
    const-string v3, "audio"

    invoke-virtual {v0, v3, v5}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 589
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    const-string v6, "picture"

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 591
    invoke-virtual {v5, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 592
    const-string v3, "picture"

    invoke-virtual {v0, v3, v5}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 594
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    const-string/jumbo v6, "video"

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v11, v7

    .line 596
    invoke-virtual {v5, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 597
    const-string/jumbo v3, "video"

    invoke-virtual {v0, v3, v5}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v2

    .line 599
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const/4 v7, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    const-string v3, "source"

    const/4 v6, 0x0

    move-object v10, v13

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v8, v5

    .line 601
    const-string v3, "audio,video,object"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 602
    const-string v3, "source"

    invoke-virtual {v0, v3, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 604
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const/4 v8, 0x0

    const-string v3, "track"

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v3, v2

    move-object v8, v5

    move-object v2, v9

    .line 606
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 607
    const-string v1, "track"

    invoke-virtual {v0, v1, v3}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 609
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    const/4 v10, 0x0

    move-object v7, v11

    const/4 v11, 0x0

    const-string v6, "canvas"

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v1, v7

    .line 611
    const-string v3, "canvas"

    invoke-virtual {v0, v3, v5}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v2

    .line 613
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const/4 v7, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    const-string v3, "area"

    const/4 v6, 0x0

    move-object/from16 v10, v16

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v8, v5

    .line 615
    const-string v3, "map"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 616
    const-string v4, "area"

    invoke-virtual {v2, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 617
    invoke-virtual {v0, v4, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 619
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    const/4 v10, 0x0

    const-string v6, "map"

    const/4 v9, 0x0

    move-object v7, v1

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 621
    invoke-virtual {v5, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 622
    invoke-virtual {v5, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 623
    invoke-virtual {v0, v3, v5}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public metadataTags(Lorg/htmlcleaner/TagInfo;)V
    .locals 19

    move-object/from16 v0, p0

    .line 820
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v4, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v5, Lorg/htmlcleaner/BelongsTo;->HEAD_AND_BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v10, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v2, "meta"

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v4

    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v9, v8

    move-object v8, v4

    move-object v4, v3

    .line 822
    const-string v2, "meta"

    invoke-virtual {v0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 825
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    move-object v5, v8

    const/4 v8, 0x0

    const-string v3, "link"

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v8, v5

    move-object v1, v9

    .line 827
    const-string v3, "link"

    invoke-virtual {v0, v3, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object/from16 v18, v10

    .line 829
    new-instance v10, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->text:Lorg/htmlcleaner/ContentType;

    sget-object v5, Lorg/htmlcleaner/BelongsTo;->HEAD:Lorg/htmlcleaner/BelongsTo;

    sget-object v17, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    const-string v11, "title"

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v13, v5

    move-object v12, v7

    invoke-direct/range {v10 .. v18}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v2, v10

    move-object v3, v13

    move-object/from16 v10, v18

    .line 831
    const-string v5, "title"

    invoke-virtual {v0, v5, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 835
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v6, "style"

    const/4 v9, 0x0

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v10, v13

    .line 837
    const-string v2, "style"

    invoke-virtual {v0, v2, v5}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 839
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v3

    const-string v3, "base"

    const/4 v6, 0x0

    move-object v9, v1

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 841
    const-string v1, "base"

    invoke-virtual {v0, v1, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public phrasingTags(Lorg/htmlcleaner/TagInfo;)V
    .locals 13

    .line 387
    new-instance v0, Lorg/htmlcleaner/TagInfo;

    sget-object v3, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v4, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v8, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v9, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v1, "em"

    move-object v7, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v3

    move-object v3, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v0 .. v8}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v3

    move-object v3, v2

    move-object v8, v7

    .line 389
    const-string p1, "a,abbr,area,audio,b,bdi,bdo,br,button,canvas,cite,code,command,datalist,del,dfn,em,i,input,ins,kbd,keygen,label,link,map,mark,meta,meter,noscript,output,progress,p,ruby,samp,s,script,select,small,span,strong,sub,sup,template,textarea,time,u,var,wbr"

    invoke-virtual {v0, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 390
    const-string v1, "em"

    invoke-virtual {p0, v1, v0}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 392
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const/4 v7, 0x0

    const-string v2, "strong"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 394
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 395
    const-string v0, "strong"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 397
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "small"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 399
    const-string v0, "b,u,i,sub,sup,blink,s"

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 400
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 401
    const-string v0, "small"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 403
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "s"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 405
    const-string v0, "b,u,i,sub,sup,small,blink"

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 406
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 407
    const-string v0, "s"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 409
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "a"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v2, v1

    move-object v0, v8

    move-object v1, v9

    .line 411
    const-string v5, "a"

    invoke-virtual {v2, v5}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 412
    invoke-virtual {p0, v5, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v7, v4

    .line 414
    new-instance v4, Lorg/htmlcleaner/TagInfo;

    sget-object v6, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v11, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    sget-object v12, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string/jumbo v5, "wbr"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v2, v4

    move-object v10, v6

    move-object v4, v7

    .line 416
    invoke-virtual {v2, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 417
    const-string/jumbo v5, "wbr"

    invoke-virtual {p0, v5, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v1

    .line 419
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "mark"

    const/4 v5, 0x0

    move-object v8, v0

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 421
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 422
    const-string v0, "mark"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 424
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "bdi"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 426
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 427
    const-string v0, "bdi"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 429
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "time"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 431
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 432
    const-string v0, "time"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 434
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "data"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 436
    const-string v0, "p,summary,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 437
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 438
    const-string v0, "data"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 440
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "cite"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 442
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 443
    const-string v0, "cite"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 445
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "q"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 447
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 448
    const-string v0, "q"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 450
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "code"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 452
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 453
    const-string v0, "code"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 455
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "span"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 457
    const-string v0, "span"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 459
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "bdo"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 461
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 462
    const-string v0, "bdo"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 464
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "dfn"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 466
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 467
    const-string v0, "dfn"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 469
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "kbd"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 471
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 472
    const-string v0, "kbd"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 474
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "abbr"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 476
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 477
    const-string v0, "abbr"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 479
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string/jumbo v2, "var"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 481
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 482
    const-string/jumbo v0, "var"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 484
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "samp"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v2, v1

    move-object v0, v8

    move-object v1, v9

    .line 486
    invoke-virtual {v2, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 487
    const-string v5, "samp"

    invoke-virtual {p0, v5, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v7, v4

    .line 489
    new-instance v4, Lorg/htmlcleaner/TagInfo;

    const/4 v9, 0x0

    move-object v6, v10

    const/4 v10, 0x0

    const-string v5, "br"

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v12}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v2, v4

    move-object v4, v7

    .line 491
    const-string v5, "br"

    invoke-virtual {p0, v5, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v1

    .line 493
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "sub"

    const/4 v5, 0x0

    move-object v8, v0

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 495
    const-string v0, "b,u,i,sup,small,blink,s"

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 496
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 497
    const-string v0, "sub"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 499
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "sup"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 501
    const-string v0, "b,u,i,sub,small,blink,s"

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 502
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 503
    const-string v0, "sup"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 505
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "b"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 507
    const-string/jumbo v0, "u,i,sub,sup,small,blink,s"

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 508
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 509
    const-string v0, "b"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 511
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "i"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 513
    const-string v0, "b,u,sub,sup,small,blink,s"

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 514
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 515
    const-string v0, "i"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 517
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string/jumbo v2, "u"

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 519
    const-string v0, "b,i,sub,sup,small,blink,s"

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 520
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 521
    const-string/jumbo v0, "u"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 525
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "ruby"

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 527
    const-string v0, "rt,rp,rb,rtc"

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 528
    const-string v0, "ruby"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 530
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    const-string v2, "rtc"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 532
    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 533
    const-string v2, "rt,a,abbr,area,audio,b,bdi,bdo,br,button,canvas,cite,code,command,datalist,del,dfn,em,i,input,ins,kbd,keygen,label,link,map,mark,meta,meter,noscript,output,progress,p,ruby,samp,s,script,select,small,span,strong,sub,sup,template,textarea,time,u,var,wbr"

    invoke-virtual {v1, v2}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 534
    const-string v2, "rtc"

    invoke-virtual {p0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 536
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "rb"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 538
    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 539
    const-string v2, "rb"

    invoke-virtual {p0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v7, v4

    .line 541
    new-instance v4, Lorg/htmlcleaner/TagInfo;

    sget-object v6, Lorg/htmlcleaner/ContentType;->text:Lorg/htmlcleaner/ContentType;

    move-object v1, v9

    const/4 v9, 0x0

    const-string v5, "rt"

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v1

    invoke-direct/range {v4 .. v12}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v1, v4

    move-object v4, v7

    move-object v8, v11

    move-object v9, v12

    .line 543
    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 544
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 545
    const-string v2, "rt"

    invoke-virtual {p0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 547
    new-instance v4, Lorg/htmlcleaner/TagInfo;

    move-object v1, v9

    const/4 v9, 0x0

    const-string v5, "rp"

    const/4 v8, 0x0

    move-object v12, v1

    invoke-direct/range {v4 .. v12}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 549
    invoke-virtual {v4, v0}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 550
    invoke-virtual {v4, p1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 551
    const-string p1, "rp"

    invoke-virtual {p0, p1, v4}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V
    .locals 1

    .line 868
    iget-object v0, p0, Lorg/htmlcleaner/Html5TagProvider;->tagInfoMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public scriptingTags(Lorg/htmlcleaner/TagInfo;)V
    .locals 10

    .line 848
    new-instance v0, Lorg/htmlcleaner/TagInfo;

    sget-object v2, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v3, Lorg/htmlcleaner/BelongsTo;->HEAD_AND_BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v7, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v8, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v1, "script"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 851
    const-string p1, "script"

    invoke-virtual {p0, p1, v0}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 853
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    move-object v8, v7

    const/4 v7, 0x0

    sget-object v9, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    move-object v4, v3

    move-object v3, v2

    const-string v2, "noscript"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 856
    const-string p1, "noscript"

    invoke-virtual {p0, p1, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public semanticFlowTags(Lorg/htmlcleaner/TagInfo;)V
    .locals 12

    .line 127
    new-instance v0, Lorg/htmlcleaner/TagInfo;

    sget-object v3, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v4, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v8, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v9, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v1, "section"

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v0 .. v8}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v3

    move-object v3, v2

    move-object v8, v7

    .line 129
    const-string p1, "bdo,strong,em,q,b,i,sub,sup,small,s"

    invoke-virtual {v0, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 130
    const-string v10, "p,summary,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v0, v10}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 131
    const-string v1, "section"

    invoke-virtual {p0, v1, v0}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 133
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const/4 v7, 0x0

    const-string v2, "nav"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 135
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v1, v10}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 137
    const-string v0, "nav"

    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 139
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "article"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 141
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v1, v10}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 143
    const-string v0, "menu"

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineForbiddenTags(Ljava/lang/String;)V

    .line 144
    const-string v2, "article"

    invoke-virtual {p0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 146
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "aside"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 148
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v1, v10}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineForbiddenTags(Ljava/lang/String;)V

    .line 151
    const-string v0, "address"

    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineForbiddenTags(Ljava/lang/String;)V

    .line 152
    const-string v2, "aside"

    invoke-virtual {p0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 154
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "h1"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 156
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 157
    const-string v11, "p,summary,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml,h1,h2,h3,h4,h5,h6"

    invoke-virtual {v1, v11}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 158
    const-string v2, "h1"

    invoke-virtual {p0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 160
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "h2"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 162
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v1, v11}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 164
    const-string v2, "h2"

    invoke-virtual {p0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 166
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "h3"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 168
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v1, v11}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 170
    const-string v2, "h3"

    invoke-virtual {p0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 172
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "h4"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 174
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 175
    invoke-virtual {v1, v11}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 176
    const-string v2, "h4"

    invoke-virtual {p0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 178
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "h5"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 180
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v1, v11}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 182
    const-string v2, "h5"

    invoke-virtual {p0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 184
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "h6"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 186
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v1, v11}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 188
    const-string v2, "h6"

    invoke-virtual {p0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 190
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "hgroup"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 192
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v1, v10}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 194
    const-string v2, "h1,h2,h3,h4,h5,h6"

    invoke-virtual {v1, v2}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 195
    const-string v2, "hgroup"

    invoke-virtual {p0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 198
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "header"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 200
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 201
    invoke-virtual {v1, v10}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 202
    const-string v11, "menu,header,footer"

    invoke-virtual {v1, v11}, Lorg/htmlcleaner/TagInfo;->defineForbiddenTags(Ljava/lang/String;)V

    .line 203
    const-string v2, "header"

    invoke-virtual {p0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 205
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "footer"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 207
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v1, v10}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v1, v11}, Lorg/htmlcleaner/TagInfo;->defineForbiddenTags(Ljava/lang/String;)V

    .line 210
    const-string v2, "footer"

    invoke-virtual {p0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 212
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "main"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 214
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 215
    invoke-virtual {v1, v10}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 216
    const-string v2, "main"

    invoke-virtual {p0, v2, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 218
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    const-string v2, "address"

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 220
    invoke-virtual {v1, p1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 221
    invoke-virtual {v1, v10}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v1, v0}, Lorg/htmlcleaner/TagInfo;->defineForbiddenTags(Ljava/lang/String;)V

    .line 223
    invoke-virtual {p0, v0, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method

.method public tableTags(Lorg/htmlcleaner/TagInfo;)V
    .locals 17

    move-object/from16 v0, p0

    .line 644
    new-instance v1, Lorg/htmlcleaner/TagInfo;

    sget-object v4, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v5, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v10, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v2, "table"

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v4

    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v1 .. v9}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v5, v4

    move-object v11, v8

    move-object v4, v3

    .line 646
    const-string v2, "tr,tbody,thead,tfoot,col,colgroup,caption"

    invoke-virtual {v1, v2}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 647
    const-string v2, "bdo,strong,em,q,b,i,sub,sup,small,s"

    invoke-virtual {v1, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 648
    const-string v2, "tr,thead,tbody,tfoot,caption,colgroup,table,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v1, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 649
    const-string v14, "table"

    invoke-virtual {v0, v14, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 651
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v9, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    const-string v3, "tr"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v1, v9

    .line 653
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 654
    const-string v12, "tbody"

    invoke-virtual {v2, v12}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 655
    const-string v3, "td,th"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 660
    const-string v13, "td"

    invoke-virtual {v2, v13}, Lorg/htmlcleaner/TagInfo;->setPreferredChildTag(Ljava/lang/String;)V

    .line 661
    const-string v3, "thead,tfoot"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineHigherLevelTags(Ljava/lang/String;)V

    .line 662
    const-string v3, "tr,td,th,caption,colgroup"

    invoke-virtual {v2, v3}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 663
    const-string v15, "tr"

    invoke-virtual {v0, v15, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 666
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "td"

    move-object v9, v11

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v16, v9

    .line 668
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 669
    invoke-virtual {v2, v15}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 670
    invoke-virtual {v2, v15}, Lorg/htmlcleaner/TagInfo;->defineHigherLevelTags(Ljava/lang/String;)V

    .line 671
    const-string v11, "td,th,caption,colgroup"

    invoke-virtual {v2, v11}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 672
    invoke-virtual {v0, v13, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 674
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "th"

    move-object v9, v1

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 676
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 677
    invoke-virtual {v2, v15}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 678
    invoke-virtual {v2, v11}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 679
    const-string v1, "th"

    invoke-virtual {v0, v1, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 681
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "tbody"

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 683
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 684
    const-string v1, "tr,form"

    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 685
    const-string v15, "td,th,tr,tbody,thead,tfoot,caption,colgroup"

    invoke-virtual {v2, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 686
    invoke-virtual {v0, v12, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 688
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "thead"

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 690
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 691
    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 692
    invoke-virtual {v2, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 693
    const-string v3, "thead"

    invoke-virtual {v0, v3, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 695
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const-string v3, "tfoot"

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v3, v2

    move-object v2, v9

    .line 697
    invoke-virtual {v3, v14}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 698
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 699
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 700
    const-string v1, "tfoot"

    invoke-virtual {v0, v1, v3}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v8, v5

    .line 702
    new-instance v5, Lorg/htmlcleaner/TagInfo;

    sget-object v7, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    const/4 v11, 0x0

    sget-object v12, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    const-string v6, "col"

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v13}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v1, v5

    move-object v5, v8

    move-object v10, v13

    .line 704
    const-string v11, "colgroup"

    invoke-virtual {v1, v11}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 705
    const-string v12, "col"

    invoke-virtual {v0, v12, v1}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v2

    .line 707
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "colgroup"

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 709
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 710
    invoke-virtual {v2, v12}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 711
    invoke-virtual {v2, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 712
    invoke-virtual {v0, v11, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 714
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v10, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v3, "caption"

    move-object/from16 v9, v16

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 716
    invoke-virtual {v2, v14}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 717
    invoke-virtual {v2, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 718
    const-string v1, "caption"

    invoke-virtual {v0, v1, v2}, Lorg/htmlcleaner/Html5TagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method
