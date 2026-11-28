.class public Lorg/htmlcleaner/DefaultTagProvider;
.super Ljava/lang/Object;
.source "DefaultTagProvider.java"

# interfaces
.implements Lorg/htmlcleaner/ITagInfoProvider;


# static fields
.field public static final INSTANCE:Lorg/htmlcleaner/DefaultTagProvider;


# instance fields
.field public tagInfoMap:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 52
    new-instance v0, Lorg/htmlcleaner/DefaultTagProvider;

    invoke-direct {v0}, Lorg/htmlcleaner/DefaultTagProvider;-><init>()V

    sput-object v0, Lorg/htmlcleaner/DefaultTagProvider;->INSTANCE:Lorg/htmlcleaner/DefaultTagProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 31

    move-object/from16 v0, p0

    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lorg/htmlcleaner/DefaultTagProvider;->tagInfoMap:Ljava/util/concurrent/ConcurrentMap;

    .line 82
    new-instance v2, Lorg/htmlcleaner/TagInfo;

    sget-object v5, Lorg/htmlcleaner/ContentType;->all:Lorg/htmlcleaner/ContentType;

    sget-object v6, Lorg/htmlcleaner/BelongsTo;->BODY:Lorg/htmlcleaner/BelongsTo;

    sget-object v10, Lorg/htmlcleaner/CloseTag;->required:Lorg/htmlcleaner/CloseTag;

    sget-object v11, Lorg/htmlcleaner/Display;->block:Lorg/htmlcleaner/Display;

    const-string v3, "div"

    move-object v9, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v5

    move-object v5, v9

    move-object v9, v10

    move-object v10, v11

    invoke-direct/range {v2 .. v10}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v6, v5

    move-object v5, v4

    move-object v10, v9

    .line 83
    const-string v1, "bdo,strong,em,q,b,i,u,tt,sub,sup,big,small,strike,s,font"

    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 84
    const-string v15, "p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v2, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 85
    const-string v3, "div"

    invoke-virtual {v0, v3, v2}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 92
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v9, 0x0

    const-string v4, "aside"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 93
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 94
    const-string v2, "p"

    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 95
    const-string v4, "aside"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 97
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "section"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 98
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 100
    const-string v4, "section"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 102
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "article"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 103
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 105
    const-string v4, "article"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 107
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "main"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 108
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 110
    const-string v4, "main"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 112
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "nav"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 113
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 115
    const-string v4, "nav"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 117
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "details"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 118
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 120
    const-string v12, "details"

    invoke-virtual {v0, v12, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 121
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "summary"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 122
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 125
    const-string v4, "summary"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 127
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "figure"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v14, v11

    .line 128
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 130
    const-string v12, "figure"

    invoke-virtual {v0, v12, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 131
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/Display;->any:Lorg/htmlcleaner/Display;

    const-string v4, "figcaption"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v16, v11

    .line 132
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 133
    const-string v4, "figcaption"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 136
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "header"

    move-object v11, v14

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 137
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 138
    const-string v12, "p,header,footer,main"

    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 139
    const-string v4, "header"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 141
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "footer"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v17, v11

    .line 142
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 144
    const-string v4, "footer"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 149
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    sget-object v11, Lorg/htmlcleaner/Display;->inline:Lorg/htmlcleaner/Display;

    const-string v4, "mark"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 150
    const-string v12, "a,abbr,area,audio,b,bdi,bdo,br,button,canvas,cite,code,data,datalist,del,dfn,em,embed,i,iframe,img,input,ins,kbd,keygen,label,link,map,mark,math,meta,meter,noscript,object,output,progress,q,ruby,s,samp,script,select,small,span,strong,sub,sup,svg,template,textarea,time,u,var,video,wbr"

    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 151
    const-string v4, "mark"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 153
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "bdi"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 154
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 155
    const-string v4, "bdi"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 157
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "time"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 158
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 159
    const-string v4, "time"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 161
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "meter"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 162
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 163
    const-string v4, "meter"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 170
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "ruby"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v3

    move-object v3, v10

    .line 171
    const-string v7, "rt,rp"

    invoke-virtual {v4, v7}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 172
    const-string v7, "ruby"

    invoke-virtual {v0, v7, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v6

    .line 174
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->text:Lorg/htmlcleaner/ContentType;

    sget-object v10, Lorg/htmlcleaner/CloseTag;->optional:Lorg/htmlcleaner/CloseTag;

    const-string v7, "rt"

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v7, v6

    move-object v6, v9

    move-object v10, v13

    move-object v11, v14

    .line 179
    invoke-virtual {v7, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 180
    const-string v9, "rt"

    invoke-virtual {v0, v9, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v6

    .line 182
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    const/4 v11, 0x0

    const-string v7, "rp"

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v7, v6

    move-object/from16 v19, v8

    move-object v6, v9

    move-object/from16 v20, v13

    move-object/from16 v18, v14

    .line 187
    invoke-virtual {v7, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 188
    const-string v8, "rp"

    invoke-virtual {v0, v8, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v10, v3

    .line 193
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v4

    const-string v4, "audio"

    move-object v11, v7

    const/4 v7, 0x0

    move-object v12, v11

    move-object/from16 v11, v16

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 194
    const-string v13, "audio,video"

    invoke-virtual {v3, v13}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 195
    const-string v4, "audio"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 197
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string/jumbo v4, "video"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v3

    move-object v3, v10

    .line 198
    invoke-virtual {v4, v13}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 199
    const-string/jumbo v7, "video"

    invoke-virtual {v0, v7, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v6

    .line 201
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    sget-object v8, Lorg/htmlcleaner/ContentType;->none:Lorg/htmlcleaner/ContentType;

    sget-object v28, Lorg/htmlcleaner/CloseTag;->forbidden:Lorg/htmlcleaner/CloseTag;

    const-string v7, "source"

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    move-object/from16 v16, v3

    move-object v3, v13

    move-object/from16 v13, v28

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v7, v6

    move-object v6, v9

    move-object v11, v14

    .line 202
    invoke-virtual {v7, v3}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 203
    const-string v9, "source"

    invoke-virtual {v0, v9, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v6

    .line 205
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    const/4 v11, 0x0

    const-string v7, "track"

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v7, v6

    move-object/from16 v23, v8

    move-object v6, v9

    move-object v11, v14

    .line 206
    invoke-virtual {v7, v3}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 207
    const-string v3, "track"

    invoke-virtual {v0, v3, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 209
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v4

    const-string v4, "canvas"

    move-object v12, v7

    const/4 v7, 0x0

    move-object/from16 v10, v16

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 210
    const-string v4, "canvas"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 215
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "dialog"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 216
    const-string v4, "dialog"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 218
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "progress"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v16, v11

    .line 219
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 220
    const-string v4, "progress"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 221
    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 227
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "span"

    move-object/from16 v11, v18

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 228
    const-string v4, "span"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 230
    new-instance v21, Lorg/htmlcleaner/TagInfo;

    sget-object v24, Lorg/htmlcleaner/BelongsTo;->HEAD:Lorg/htmlcleaner/BelongsTo;

    sget-object v14, Lorg/htmlcleaner/Display;->none:Lorg/htmlcleaner/Display;

    const-string v22, "meta"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v14

    invoke-direct/range {v21 .. v29}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v3, v21

    move-object/from16 v8, v23

    .line 231
    const-string v4, "meta"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 233
    new-instance v21, Lorg/htmlcleaner/TagInfo;

    const-string v22, "link"

    invoke-direct/range {v21 .. v29}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v3, v21

    .line 234
    const-string v4, "link"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 236
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    move-object v4, v12

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string v8, "title"

    const/4 v11, 0x0

    move-object v3, v15

    move-object/from16 v9, v19

    move-object v15, v14

    move-object v14, v10

    move-object/from16 v10, v24

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v8, v9

    move-object v10, v14

    move-object v14, v15

    .line 237
    const-string v9, "title"

    invoke-virtual {v0, v9, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 239
    new-instance v7, Lorg/htmlcleaner/TagInfo;

    const/4 v12, 0x0

    move-object v9, v8

    const-string v8, "style"

    move-object v14, v10

    move-object/from16 v10, v24

    invoke-direct/range {v7 .. v15}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v19, v9

    move-object v10, v14

    move-object v14, v15

    .line 240
    const-string v8, "style"

    invoke-virtual {v0, v8, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 242
    new-instance v21, Lorg/htmlcleaner/TagInfo;

    const-string v22, "bgsound"

    move-object/from16 v29, v14

    invoke-direct/range {v21 .. v29}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v7, v21

    move-object/from16 v13, v28

    .line 243
    const-string v8, "bgsound"

    invoke-virtual {v0, v8, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v7, v3

    .line 245
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v12, v4

    const-string v4, "h1"

    move-object v11, v7

    const/4 v7, 0x0

    move-object v15, v11

    move-object/from16 v11, v17

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 246
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 247
    const-string v4, "h1,h2,h3,h4,h5,h6,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 248
    const-string v7, "h1"

    invoke-virtual {v0, v7, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 250
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    move-object v7, v4

    const-string v4, "h2"

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v21, v12

    move-object/from16 v12, v17

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 251
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 252
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 253
    const-string v4, "h2"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 255
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "h3"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 256
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 257
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 258
    const-string v4, "h3"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 260
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "h4"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 261
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 262
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 263
    const-string v4, "h4"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 265
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "h5"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 266
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 267
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 268
    const-string v4, "h5"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 270
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "h6"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 271
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 272
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 273
    const-string v4, "h6"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 276
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "p"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v17, v11

    .line 277
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 278
    const-string v4, "p,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 279
    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 281
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "strong"

    move-object/from16 v11, v18

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 282
    const-string v2, "strong"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 284
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "em"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 285
    const-string v2, "em"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 287
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "abbr"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 288
    const-string v2, "abbr"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 290
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "acronym"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 291
    const-string v2, "acronym"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 293
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "address"

    move-object/from16 v11, v17

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 294
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 295
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 296
    const-string v2, "address"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 298
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "bdo"

    move-object/from16 v11, v18

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 299
    const-string v2, "bdo"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 301
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "blockquote"

    move-object/from16 v11, v17

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 302
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 303
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 304
    const-string v2, "blockquote"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 306
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "cite"

    move-object/from16 v11, v18

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 307
    const-string v2, "cite"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 309
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "q"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 310
    const-string v2, "q"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 312
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "code"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 313
    const-string v2, "code"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 315
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "ins"

    move-object/from16 v11, v16

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 316
    const-string v2, "ins"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 318
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "del"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 319
    const-string v2, "del"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 321
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "dfn"

    move-object/from16 v11, v18

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 322
    const-string v2, "dfn"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 324
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "kbd"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 325
    const-string v2, "kbd"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 327
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "pre"

    move-object/from16 v11, v17

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 328
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 329
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 330
    const-string v2, "pre"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 332
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "samp"

    move-object/from16 v11, v18

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 333
    const-string v2, "samp"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 335
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "listing"

    move-object/from16 v11, v17

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 336
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 337
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 338
    const-string v2, "listing"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 340
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string/jumbo v4, "var"

    move-object/from16 v11, v18

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v2, v3

    move-object v3, v10

    .line 341
    const-string/jumbo v4, "var"

    invoke-virtual {v0, v4, v2}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v6

    .line 343
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v7, "br"

    const/4 v10, 0x0

    move-object/from16 v2, v21

    move-object/from16 v8, v23

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v6

    move-object v6, v9

    .line 344
    const-string v7, "br"

    invoke-virtual {v0, v7, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 346
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    const-string/jumbo v7, "wbr"

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v6

    move-object v6, v9

    .line 347
    const-string/jumbo v7, "wbr"

    invoke-virtual {v0, v7, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v10, v3

    .line 349
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "nobr"

    const/4 v7, 0x0

    move-object/from16 v11, v18

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 350
    const-string v4, "nobr"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 351
    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v6

    .line 353
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    const/4 v11, 0x0

    const-string/jumbo v7, "xmp"

    move-object v3, v10

    const/4 v10, 0x0

    move-object v13, v3

    move-object/from16 v14, v18

    move-object/from16 v8, v19

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v3, v6

    move-object v6, v9

    move-object v10, v13

    move-object v11, v14

    .line 354
    const-string/jumbo v4, "xmp"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 356
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "a"

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v3

    move-object v3, v10

    .line 357
    const-string v7, "a"

    invoke-virtual {v4, v7}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 358
    invoke-virtual {v0, v7, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 360
    new-instance v21, Lorg/htmlcleaner/TagInfo;

    const-string v22, "base"

    invoke-direct/range {v21 .. v29}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v4, v21

    move-object/from16 v8, v23

    move-object/from16 v13, v28

    .line 361
    const-string v7, "base"

    invoke-virtual {v0, v7, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v6

    .line 363
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    move-object/from16 v18, v11

    const/4 v11, 0x0

    const-string v7, "img"

    const/4 v10, 0x0

    move-object/from16 v14, v18

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v6

    move-object v6, v9

    .line 364
    const-string v7, "img"

    invoke-virtual {v0, v7, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 366
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    const-string v7, "area"

    move-object/from16 v14, v29

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v6

    move-object v6, v9

    .line 367
    const-string v12, "map"

    invoke-virtual {v4, v12}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 368
    const-string v7, "area"

    invoke-virtual {v4, v7}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 369
    invoke-virtual {v0, v7, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v10, v3

    .line 371
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "map"

    const/4 v7, 0x0

    move-object/from16 v11, v16

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 372
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 373
    invoke-virtual {v0, v12, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 375
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "object"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v3

    move-object v3, v10

    .line 376
    const-string v7, "object"

    invoke-virtual {v0, v7, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v6

    .line 378
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v7, "param"

    const/4 v10, 0x0

    move-object/from16 v8, v23

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v6

    move-object v6, v9

    .line 379
    invoke-virtual {v4, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 380
    invoke-virtual {v4, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 381
    const-string v7, "param"

    invoke-virtual {v0, v7, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v10, v3

    .line 383
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "applet"

    const/4 v7, 0x1

    move-object/from16 v11, v16

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 384
    const-string v4, "applet"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 386
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string/jumbo v4, "xml"

    const/4 v7, 0x0

    move-object v11, v14

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v29, v11

    .line 387
    const-string/jumbo v4, "xml"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 389
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string/jumbo v4, "ul"

    move-object/from16 v11, v17

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 390
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 391
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 392
    const-string/jumbo v4, "ul"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 394
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "ol"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v14, v10

    .line 395
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 396
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 397
    const-string v4, "ol"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 399
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "li"

    move-object/from16 v10, v20

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 400
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 401
    const-string v4, "li,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 402
    const-string v4, "li"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 404
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "dl"

    move-object v10, v14

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 405
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 406
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 407
    const-string v4, "dl"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 409
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "dt"

    move-object/from16 v10, v20

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 410
    const-string v4, "dt,dd"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 411
    const-string v4, "dt"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 413
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "dd"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 414
    const-string v4, "dt,dd"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 415
    const-string v4, "dd"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 417
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "menu"

    const/4 v7, 0x1

    move-object v10, v14

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 418
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 419
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 420
    const-string v4, "menu"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 422
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "dir"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 423
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 424
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 425
    const-string v4, "dir"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 427
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "table"

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 428
    const-string v4, "tr,tbody,thead,tfoot,colgroup,caption"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 429
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 430
    const-string v4, "tr,thead,tbody,tfoot,caption,colgroup,table,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 431
    const-string v12, "table"

    invoke-virtual {v0, v12, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 433
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "tr"

    move-object/from16 v10, v20

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 434
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 435
    const-string v4, "tbody"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 436
    const-string v4, "td,th"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 437
    const-string v4, "thead,tfoot"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineHigherLevelTags(Ljava/lang/String;)V

    .line 438
    const-string v4, "tr,td,th,caption,colgroup"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 439
    const-string v4, "tr"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 442
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    move-object v7, v4

    const-string v4, "td"

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v30, v14

    move-object v14, v10

    move-object/from16 v10, v30

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v17, v10

    .line 443
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 444
    invoke-virtual {v3, v14}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 445
    const-string v4, "td,th,caption,colgroup"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 446
    const-string v4, "td"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 448
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "th"

    move-object/from16 v10, v20

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 449
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 450
    invoke-virtual {v3, v14}, Lorg/htmlcleaner/TagInfo;->defineRequiredEnclosingTags(Ljava/lang/String;)V

    .line 451
    const-string v4, "td,th,caption,colgroup"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 452
    const-string v4, "th"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 454
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "tbody"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 455
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 456
    const-string v14, "tr,form"

    invoke-virtual {v3, v14}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 457
    const-string v4, "td,th,tr,tbody,thead,tfoot,caption,colgroup"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 458
    const-string v7, "tbody"

    invoke-virtual {v0, v7, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 460
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    move-object v7, v4

    const-string v4, "thead"

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v15

    move-object/from16 v15, v20

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 461
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 462
    invoke-virtual {v3, v14}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 463
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 464
    const-string v4, "thead"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 466
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "tfoot"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v20, v10

    .line 467
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 468
    invoke-virtual {v3, v14}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 469
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 470
    const-string v4, "tfoot"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v6

    .line 472
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    move-object v14, v11

    const/4 v11, 0x0

    move-object v3, v12

    const/4 v12, 0x0

    const-string v7, "col"

    const/4 v10, 0x0

    move-object/from16 v8, v23

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v6

    move-object v6, v9

    move-object v11, v14

    .line 473
    const-string v7, "colgroup"

    invoke-virtual {v4, v7}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 474
    const-string v7, "col"

    invoke-virtual {v0, v7, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v4, v3

    .line 476
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v4

    const-string v4, "colgroup"

    move-object v10, v7

    const/4 v7, 0x0

    move-object v12, v10

    move-object/from16 v10, v20

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 477
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 478
    const-string v4, "col"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 479
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 480
    const-string v4, "colgroup"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 482
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "caption"

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 483
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 484
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 485
    const-string v4, "caption"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 487
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v9, 0x1

    const-string v4, "form"

    move-object v11, v14

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v3

    move-object v3, v10

    move-object/from16 v17, v11

    .line 488
    const-string v7, "form"

    invoke-virtual {v4, v7}, Lorg/htmlcleaner/TagInfo;->defineForbiddenTags(Ljava/lang/String;)V

    .line 489
    invoke-virtual {v4, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 490
    const-string v7, "option,optgroup,textarea,select,fieldset,p,address,label,abbr,acronym,dfn,kbd,samp,var,cite,code,param,xml"

    invoke-virtual {v4, v7}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 491
    const-string v7, "form"

    invoke-virtual {v0, v7, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v6

    .line 493
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v7, "input"

    const/4 v10, 0x0

    move-object/from16 v14, v18

    move-object/from16 v8, v23

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v6

    move-object v6, v9

    move-object v11, v14

    .line 494
    const-string v15, "select,optgroup,option"

    invoke-virtual {v4, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 495
    const-string v7, "input"

    invoke-virtual {v0, v7, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v10, v3

    .line 497
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "textarea"

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 498
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 499
    const-string v4, "textarea"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 501
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v9, 0x1

    const-string v4, "select"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v4, v3

    move-object v3, v10

    .line 502
    const-string v7, "option,optgroup"

    invoke-virtual {v4, v7}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 503
    const-string v7, "option,optgroup,select"

    invoke-virtual {v4, v7}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 504
    const-string v7, "select"

    invoke-virtual {v0, v7, v4}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v6

    .line 506
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    move-object/from16 v18, v11

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v4, v7

    const-string v7, "option"

    const/4 v10, 0x0

    move-object/from16 v14, v18

    move-object/from16 v8, v19

    move-object/from16 v13, v20

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v7, v6

    move-object v6, v9

    move-object v11, v14

    .line 507
    invoke-virtual {v7, v4}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 508
    const-string v12, "option"

    invoke-virtual {v7, v12}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 509
    invoke-virtual {v0, v12, v7}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v10, v3

    .line 511
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v7, v4

    const-string v4, "optgroup"

    move-object v13, v7

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object/from16 v18, v11

    .line 512
    invoke-virtual {v3, v13}, Lorg/htmlcleaner/TagInfo;->defineFatalTags(Ljava/lang/String;)V

    .line 513
    invoke-virtual {v3, v12}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 514
    const-string v4, "optgroup"

    invoke-virtual {v3, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 515
    const-string v4, "optgroup"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 517
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v9, 0x0

    const-string v4, "button"

    move-object/from16 v11, v16

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 518
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 519
    const-string v4, "button"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 521
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "label"

    move-object/from16 v11, v18

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 522
    const-string v4, "label"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 524
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "legend"

    move-object/from16 v11, v17

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 529
    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineAllowedChildrenTags(Ljava/lang/String;)V

    .line 530
    const-string v2, "legend"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 532
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "fieldset"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v2, v3

    move-object v3, v10

    .line 533
    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    move-object/from16 v15, v21

    .line 534
    invoke-virtual {v2, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 535
    const-string v4, "fieldset"

    invoke-virtual {v0, v4, v2}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v6

    .line 537
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v7, "isindex"

    const/4 v10, 0x1

    move-object/from16 v14, v17

    move-object/from16 v8, v23

    move-object/from16 v13, v28

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v2, v9

    .line 538
    invoke-virtual {v6, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 539
    invoke-virtual {v6, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 540
    const-string v4, "isindex"

    invoke-virtual {v0, v4, v6}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v10, v3

    .line 542
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    sget-object v6, Lorg/htmlcleaner/BelongsTo;->HEAD_AND_BODY:Lorg/htmlcleaner/BelongsTo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "script"

    const/4 v7, 0x0

    move-object/from16 v11, v29

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 543
    const-string v4, "script"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 545
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "noscript"

    move-object/from16 v11, v17

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 546
    const-string v4, "noscript"

    invoke-virtual {v0, v4, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 548
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "b"

    move-object v6, v2

    move-object/from16 v11, v18

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 549
    const-string/jumbo v2, "u,i,tt,sub,sup,big,small,strike,blink,s"

    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 550
    const-string v2, "b"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 552
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "i"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 553
    const-string v2, "b,u,tt,sub,sup,big,small,strike,blink,s"

    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 554
    const-string v2, "i"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 556
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string/jumbo v4, "u"

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 557
    const-string v2, "b,i,tt,sub,sup,big,small,strike,blink,s"

    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 558
    const-string/jumbo v2, "u"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 560
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "tt"

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 561
    const-string v2, "b,u,i,sub,sup,big,small,strike,blink,s"

    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 562
    const-string v2, "tt"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 564
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "sub"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 565
    const-string v2, "b,u,i,tt,sup,big,small,strike,blink,s"

    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 566
    const-string v2, "sub"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 568
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "sup"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 569
    const-string v2, "b,u,i,tt,sub,big,small,strike,blink,s"

    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 570
    const-string v2, "sup"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 572
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "big"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 573
    const-string v2, "b,u,i,tt,sub,sup,small,strike,blink,s"

    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 574
    const-string v2, "big"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 576
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "small"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 577
    const-string v2, "b,u,i,tt,sub,sup,big,strike,blink,s"

    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 578
    const-string v2, "small"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 580
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "strike"

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 581
    const-string v2, "b,u,i,tt,sub,sup,big,small,blink,s"

    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 582
    const-string v2, "strike"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 584
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "blink"

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 585
    const-string v2, "b,u,i,tt,sub,sup,big,small,strike,s"

    invoke-virtual {v3, v2}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 586
    const-string v2, "blink"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 588
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "marquee"

    move-object/from16 v11, v17

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 589
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 590
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 591
    const-string v2, "marquee"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 593
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "s"

    const/4 v7, 0x1

    move-object/from16 v11, v18

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v2, v3

    move-object v3, v10

    .line 594
    const-string v4, "b,u,i,tt,sub,sup,big,small,strike,blink"

    invoke-virtual {v2, v4}, Lorg/htmlcleaner/TagInfo;->defineCloseInsideCopyAfterTags(Ljava/lang/String;)V

    .line 595
    const-string v4, "s"

    invoke-virtual {v0, v4, v2}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v6

    .line 597
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    const/4 v11, 0x0

    const-string v7, "hr"

    const/4 v10, 0x0

    move-object/from16 v8, v23

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v2, v6

    move-object v6, v9

    .line 598
    invoke-virtual {v2, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 599
    invoke-virtual {v2, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 600
    const-string v4, "hr"

    invoke-virtual {v0, v4, v2}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v10, v3

    .line 602
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "font"

    const/4 v7, 0x1

    move-object/from16 v11, v18

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v2, v3

    move-object v3, v10

    .line 603
    const-string v4, "font"

    invoke-virtual {v0, v4, v2}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v6

    .line 605
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    const/4 v11, 0x0

    const-string v7, "basefont"

    const/4 v10, 0x1

    move-object/from16 v8, v23

    move-object/from16 v14, v29

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    move-object v2, v6

    move-object v6, v9

    .line 606
    const-string v4, "basefont"

    invoke-virtual {v0, v4, v2}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v10, v3

    .line 608
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "center"

    const/4 v7, 0x1

    move-object/from16 v11, v17

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 609
    invoke-virtual {v3, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 610
    invoke-virtual {v3, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 611
    const-string v2, "center"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 613
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "comment"

    const/4 v7, 0x0

    move-object v11, v14

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 614
    const-string v2, "comment"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 616
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "server"

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 617
    const-string v2, "server"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    .line 619
    new-instance v3, Lorg/htmlcleaner/TagInfo;

    const-string v4, "iframe"

    move-object/from16 v11, v16

    invoke-direct/range {v3 .. v11}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 620
    const-string v2, "iframe"

    invoke-virtual {v0, v2, v3}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    move-object v9, v6

    .line 622
    new-instance v6, Lorg/htmlcleaner/TagInfo;

    const/4 v11, 0x0

    const-string v7, "embed"

    const/4 v10, 0x0

    move-object/from16 v14, v17

    move-object/from16 v8, v23

    invoke-direct/range {v6 .. v14}, Lorg/htmlcleaner/TagInfo;-><init>(Ljava/lang/String;Lorg/htmlcleaner/ContentType;Lorg/htmlcleaner/BelongsTo;ZZZLorg/htmlcleaner/CloseTag;Lorg/htmlcleaner/Display;)V

    .line 623
    invoke-virtual {v6, v1}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeCopyInsideTags(Ljava/lang/String;)V

    .line 624
    invoke-virtual {v6, v15}, Lorg/htmlcleaner/TagInfo;->defineCloseBeforeTags(Ljava/lang/String;)V

    .line 625
    const-string v1, "embed"

    invoke-virtual {v0, v1, v6}, Lorg/htmlcleaner/DefaultTagProvider;->put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V

    return-void
.end method


# virtual methods
.method public getTagInfo(Ljava/lang/String;)Lorg/htmlcleaner/TagInfo;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 641
    :cond_0
    iget-object v0, p0, Lorg/htmlcleaner/DefaultTagProvider;->tagInfoMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/htmlcleaner/TagInfo;

    return-object p1
.end method

.method public put(Ljava/lang/String;Lorg/htmlcleaner/TagInfo;)V
    .locals 1

    .line 633
    iget-object v0, p0, Lorg/htmlcleaner/DefaultTagProvider;->tagInfoMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
