.class public final Landroidx/compose/material3/TextFieldColors;
.super Ljava/lang/Object;
.source "TextFieldDefaults.kt"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final cursorColor:J

.field public final disabledContainerColor:J

.field public final disabledIndicatorColor:J

.field public final disabledLabelColor:J

.field public final disabledLeadingIconColor:J

.field public final disabledPlaceholderColor:J

.field public final disabledPrefixColor:J

.field public final disabledSuffixColor:J

.field public final disabledSupportingTextColor:J

.field public final disabledTextColor:J

.field public final disabledTrailingIconColor:J

.field public final errorContainerColor:J

.field public final errorCursorColor:J

.field public final errorIndicatorColor:J

.field public final errorLabelColor:J

.field public final errorLeadingIconColor:J

.field public final errorPlaceholderColor:J

.field public final errorPrefixColor:J

.field public final errorSuffixColor:J

.field public final errorSupportingTextColor:J

.field public final errorTextColor:J

.field public final errorTrailingIconColor:J

.field public final focusedContainerColor:J

.field public final focusedIndicatorColor:J

.field public final focusedLabelColor:J

.field public final focusedLeadingIconColor:J

.field public final focusedPlaceholderColor:J

.field public final focusedPrefixColor:J

.field public final focusedSuffixColor:J

.field public final focusedSupportingTextColor:J

.field public final focusedTextColor:J

.field public final focusedTrailingIconColor:J

.field public final textSelectionColors:Landroidx/compose/foundation/text/selection/TextSelectionColors;

.field public final unfocusedContainerColor:J

.field public final unfocusedIndicatorColor:J

.field public final unfocusedLabelColor:J

.field public final unfocusedLeadingIconColor:J

.field public final unfocusedPlaceholderColor:J

.field public final unfocusedPrefixColor:J

.field public final unfocusedSuffixColor:J

.field public final unfocusedSupportingTextColor:J

.field public final unfocusedTextColor:J

.field public final unfocusedTrailingIconColor:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V
    .locals 0

    .line 1244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1247
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedTextColor:J

    .line 1248
    iput-wide p3, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedTextColor:J

    .line 1249
    iput-wide p5, p0, Landroidx/compose/material3/TextFieldColors;->disabledTextColor:J

    .line 1250
    iput-wide p7, p0, Landroidx/compose/material3/TextFieldColors;->errorTextColor:J

    .line 1251
    iput-wide p9, p0, Landroidx/compose/material3/TextFieldColors;->focusedContainerColor:J

    .line 1252
    iput-wide p11, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedContainerColor:J

    .line 1253
    iput-wide p13, p0, Landroidx/compose/material3/TextFieldColors;->disabledContainerColor:J

    move-wide p1, p15

    .line 1254
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorContainerColor:J

    move-wide/from16 p1, p17

    .line 1255
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->cursorColor:J

    move-wide/from16 p1, p19

    .line 1256
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorCursorColor:J

    move-object/from16 p1, p21

    .line 1257
    iput-object p1, p0, Landroidx/compose/material3/TextFieldColors;->textSelectionColors:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-wide/from16 p1, p22

    .line 1258
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedIndicatorColor:J

    move-wide/from16 p1, p24

    .line 1259
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedIndicatorColor:J

    move-wide/from16 p1, p26

    .line 1260
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledIndicatorColor:J

    move-wide/from16 p1, p28

    .line 1261
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorIndicatorColor:J

    move-wide/from16 p1, p30

    .line 1262
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedLeadingIconColor:J

    move-wide/from16 p1, p32

    .line 1263
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedLeadingIconColor:J

    move-wide/from16 p1, p34

    .line 1264
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledLeadingIconColor:J

    move-wide/from16 p1, p36

    .line 1265
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorLeadingIconColor:J

    move-wide/from16 p1, p38

    .line 1266
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedTrailingIconColor:J

    move-wide/from16 p1, p40

    .line 1267
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedTrailingIconColor:J

    move-wide/from16 p1, p42

    .line 1268
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledTrailingIconColor:J

    move-wide/from16 p1, p44

    .line 1269
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorTrailingIconColor:J

    move-wide/from16 p1, p46

    .line 1270
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedLabelColor:J

    move-wide/from16 p1, p48

    .line 1271
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedLabelColor:J

    move-wide/from16 p1, p50

    .line 1272
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledLabelColor:J

    move-wide/from16 p1, p52

    .line 1273
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorLabelColor:J

    move-wide/from16 p1, p54

    .line 1274
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedPlaceholderColor:J

    move-wide/from16 p1, p56

    .line 1275
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedPlaceholderColor:J

    move-wide/from16 p1, p58

    .line 1276
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledPlaceholderColor:J

    move-wide/from16 p1, p60

    .line 1277
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorPlaceholderColor:J

    move-wide/from16 p1, p62

    .line 1278
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedSupportingTextColor:J

    move-wide/from16 p1, p64

    .line 1279
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedSupportingTextColor:J

    move-wide/from16 p1, p66

    .line 1280
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledSupportingTextColor:J

    move-wide/from16 p1, p68

    .line 1281
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorSupportingTextColor:J

    move-wide/from16 p1, p70

    .line 1282
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedPrefixColor:J

    move-wide/from16 p1, p72

    .line 1283
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedPrefixColor:J

    move-wide/from16 p1, p74

    .line 1284
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledPrefixColor:J

    move-wide/from16 p1, p76

    .line 1285
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorPrefixColor:J

    move-wide/from16 p1, p78

    .line 1286
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedSuffixColor:J

    move-wide/from16 p1, p80

    .line 1287
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedSuffixColor:J

    move-wide/from16 p1, p82

    .line 1288
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledSuffixColor:J

    move-wide/from16 p1, p84

    .line 1289
    iput-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorSuffixColor:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p85}, Landroidx/compose/material3/TextFieldColors;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-void
.end method


# virtual methods
.method public final containerColor-XeAY9LY$material3_release(ZZZ)J
    .locals 0

    if-nez p1, :cond_0

    .line 1465
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledContainerColor:J

    return-wide p1

    :cond_0
    if-eqz p2, :cond_1

    .line 1466
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorContainerColor:J

    return-wide p1

    :cond_1
    if-eqz p3, :cond_2

    .line 1467
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedContainerColor:J

    return-wide p1

    .line 1468
    :cond_2
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedContainerColor:J

    return-wide p1
.end method

.method public final copy-ejIjP34(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Landroidx/compose/material3/TextFieldColors;
    .locals 92

    move-object/from16 v0, p0

    const-wide/16 v1, 0x10

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    move-wide/from16 v6, p1

    goto :goto_0

    .line 1342
    :cond_0
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->focusedTextColor:J

    move-wide v6, v3

    :goto_0
    cmp-long v3, p3, v1

    if-eqz v3, :cond_1

    move-wide/from16 v8, p3

    goto :goto_1

    .line 1343
    :cond_1
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->unfocusedTextColor:J

    move-wide v8, v3

    :goto_1
    cmp-long v3, p5, v1

    if-eqz v3, :cond_2

    move-wide/from16 v10, p5

    goto :goto_2

    .line 1344
    :cond_2
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->disabledTextColor:J

    move-wide v10, v3

    :goto_2
    cmp-long v3, p7, v1

    if-eqz v3, :cond_3

    move-wide/from16 v12, p7

    goto :goto_3

    .line 1345
    :cond_3
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->errorTextColor:J

    move-wide v12, v3

    :goto_3
    cmp-long v3, p9, v1

    if-eqz v3, :cond_4

    move-wide/from16 v14, p9

    goto :goto_4

    .line 1346
    :cond_4
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->focusedContainerColor:J

    move-wide v14, v3

    :goto_4
    cmp-long v3, p11, v1

    if-eqz v3, :cond_5

    move-wide/from16 v16, p11

    goto :goto_5

    .line 1347
    :cond_5
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->unfocusedContainerColor:J

    move-wide/from16 v16, v3

    :goto_5
    cmp-long v3, p13, v1

    if-eqz v3, :cond_6

    move-wide/from16 v18, p13

    goto :goto_6

    .line 1348
    :cond_6
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->disabledContainerColor:J

    move-wide/from16 v18, v3

    :goto_6
    cmp-long v3, p15, v1

    if-eqz v3, :cond_7

    move-wide/from16 v20, p15

    goto :goto_7

    .line 1349
    :cond_7
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->errorContainerColor:J

    move-wide/from16 v20, v3

    :goto_7
    cmp-long v3, p17, v1

    if-eqz v3, :cond_8

    move-wide/from16 v22, p17

    goto :goto_8

    .line 1350
    :cond_8
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->cursorColor:J

    move-wide/from16 v22, v3

    :goto_8
    cmp-long v3, p19, v1

    if-eqz v3, :cond_9

    move-wide/from16 v24, p19

    goto :goto_9

    .line 1351
    :cond_9
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->errorCursorColor:J

    move-wide/from16 v24, v3

    .line 1352
    :goto_9
    new-instance v3, Landroidx/compose/material3/TextFieldColors$copy$11;

    invoke-direct {v3, v0}, Landroidx/compose/material3/TextFieldColors$copy$11;-><init>(Landroidx/compose/material3/TextFieldColors;)V

    move-object/from16 v4, p21

    invoke-virtual {v0, v4, v3}, Landroidx/compose/material3/TextFieldColors;->takeOrElse$material3_release(Landroidx/compose/foundation/text/selection/TextSelectionColors;Lkotlin/jvm/functions/Function0;)Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v26

    cmp-long v3, p22, v1

    if-eqz v3, :cond_a

    move-wide/from16 v27, p22

    goto :goto_a

    .line 1353
    :cond_a
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->focusedIndicatorColor:J

    move-wide/from16 v27, v3

    :goto_a
    cmp-long v3, p24, v1

    if-eqz v3, :cond_b

    move-wide/from16 v29, p24

    goto :goto_b

    .line 1354
    :cond_b
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->unfocusedIndicatorColor:J

    move-wide/from16 v29, v3

    :goto_b
    cmp-long v3, p26, v1

    if-eqz v3, :cond_c

    move-wide/from16 v31, p26

    goto :goto_c

    .line 1355
    :cond_c
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->disabledIndicatorColor:J

    move-wide/from16 v31, v3

    :goto_c
    cmp-long v3, p28, v1

    if-eqz v3, :cond_d

    move-wide/from16 v33, p28

    goto :goto_d

    .line 1356
    :cond_d
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->errorIndicatorColor:J

    move-wide/from16 v33, v3

    :goto_d
    cmp-long v3, p30, v1

    if-eqz v3, :cond_e

    move-wide/from16 v35, p30

    goto :goto_e

    .line 1357
    :cond_e
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->focusedLeadingIconColor:J

    move-wide/from16 v35, v3

    :goto_e
    cmp-long v3, p32, v1

    if-eqz v3, :cond_f

    move-wide/from16 v37, p32

    goto :goto_f

    .line 1358
    :cond_f
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->unfocusedLeadingIconColor:J

    move-wide/from16 v37, v3

    :goto_f
    cmp-long v3, p34, v1

    if-eqz v3, :cond_10

    move-wide/from16 v39, p34

    goto :goto_10

    .line 1359
    :cond_10
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->disabledLeadingIconColor:J

    move-wide/from16 v39, v3

    :goto_10
    cmp-long v3, p36, v1

    if-eqz v3, :cond_11

    move-wide/from16 v41, p36

    goto :goto_11

    .line 1360
    :cond_11
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->errorLeadingIconColor:J

    move-wide/from16 v41, v3

    :goto_11
    cmp-long v3, p38, v1

    if-eqz v3, :cond_12

    move-wide/from16 v43, p38

    goto :goto_12

    .line 1361
    :cond_12
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->focusedTrailingIconColor:J

    move-wide/from16 v43, v3

    :goto_12
    cmp-long v3, p40, v1

    if-eqz v3, :cond_13

    move-wide/from16 v45, p40

    goto :goto_13

    .line 1362
    :cond_13
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->unfocusedTrailingIconColor:J

    move-wide/from16 v45, v3

    :goto_13
    cmp-long v3, p42, v1

    if-eqz v3, :cond_14

    move-wide/from16 v47, p42

    goto :goto_14

    .line 1363
    :cond_14
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->disabledTrailingIconColor:J

    move-wide/from16 v47, v3

    :goto_14
    cmp-long v3, p44, v1

    if-eqz v3, :cond_15

    move-wide/from16 v49, p44

    goto :goto_15

    .line 1364
    :cond_15
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->errorTrailingIconColor:J

    move-wide/from16 v49, v3

    :goto_15
    cmp-long v3, p46, v1

    if-eqz v3, :cond_16

    move-wide/from16 v51, p46

    goto :goto_16

    .line 1365
    :cond_16
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->focusedLabelColor:J

    move-wide/from16 v51, v3

    :goto_16
    cmp-long v3, p48, v1

    if-eqz v3, :cond_17

    move-wide/from16 v53, p48

    goto :goto_17

    .line 1366
    :cond_17
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->unfocusedLabelColor:J

    move-wide/from16 v53, v3

    :goto_17
    cmp-long v3, p50, v1

    if-eqz v3, :cond_18

    move-wide/from16 v55, p50

    goto :goto_18

    .line 1367
    :cond_18
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->disabledLabelColor:J

    move-wide/from16 v55, v3

    :goto_18
    cmp-long v3, p52, v1

    if-eqz v3, :cond_19

    move-wide/from16 v57, p52

    goto :goto_19

    .line 1368
    :cond_19
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->errorLabelColor:J

    move-wide/from16 v57, v3

    :goto_19
    cmp-long v3, p54, v1

    if-eqz v3, :cond_1a

    move-wide/from16 v59, p54

    goto :goto_1a

    .line 1369
    :cond_1a
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->focusedPlaceholderColor:J

    move-wide/from16 v59, v3

    :goto_1a
    cmp-long v3, p56, v1

    if-eqz v3, :cond_1b

    move-wide/from16 v61, p56

    goto :goto_1b

    .line 1370
    :cond_1b
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->unfocusedPlaceholderColor:J

    move-wide/from16 v61, v3

    :goto_1b
    cmp-long v3, p58, v1

    if-eqz v3, :cond_1c

    move-wide/from16 v63, p58

    goto :goto_1c

    .line 1371
    :cond_1c
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->disabledPlaceholderColor:J

    move-wide/from16 v63, v3

    :goto_1c
    cmp-long v3, p60, v1

    if-eqz v3, :cond_1d

    move-wide/from16 v65, p60

    goto :goto_1d

    .line 1372
    :cond_1d
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->errorPlaceholderColor:J

    move-wide/from16 v65, v3

    :goto_1d
    cmp-long v3, p62, v1

    if-eqz v3, :cond_1e

    move-wide/from16 v67, p62

    goto :goto_1e

    .line 1373
    :cond_1e
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->focusedSupportingTextColor:J

    move-wide/from16 v67, v3

    :goto_1e
    cmp-long v3, p64, v1

    if-eqz v3, :cond_1f

    move-wide/from16 v69, p64

    goto :goto_1f

    .line 1374
    :cond_1f
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->unfocusedSupportingTextColor:J

    move-wide/from16 v69, v3

    :goto_1f
    cmp-long v3, p66, v1

    if-eqz v3, :cond_20

    move-wide/from16 v71, p66

    goto :goto_20

    .line 1375
    :cond_20
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->disabledSupportingTextColor:J

    move-wide/from16 v71, v3

    :goto_20
    cmp-long v3, p68, v1

    if-eqz v3, :cond_21

    move-wide/from16 v73, p68

    goto :goto_21

    .line 1376
    :cond_21
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->errorSupportingTextColor:J

    move-wide/from16 v73, v3

    :goto_21
    cmp-long v3, p70, v1

    if-eqz v3, :cond_22

    move-wide/from16 v75, p70

    goto :goto_22

    .line 1377
    :cond_22
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->focusedPrefixColor:J

    move-wide/from16 v75, v3

    :goto_22
    cmp-long v3, p72, v1

    if-eqz v3, :cond_23

    move-wide/from16 v77, p72

    goto :goto_23

    .line 1378
    :cond_23
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->unfocusedPrefixColor:J

    move-wide/from16 v77, v3

    :goto_23
    cmp-long v3, p74, v1

    if-eqz v3, :cond_24

    move-wide/from16 v79, p74

    goto :goto_24

    .line 1379
    :cond_24
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->disabledPrefixColor:J

    move-wide/from16 v79, v3

    :goto_24
    cmp-long v3, p76, v1

    if-eqz v3, :cond_25

    move-wide/from16 v81, p76

    goto :goto_25

    .line 1380
    :cond_25
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->errorPrefixColor:J

    move-wide/from16 v81, v3

    :goto_25
    cmp-long v3, p78, v1

    if-eqz v3, :cond_26

    move-wide/from16 v83, p78

    goto :goto_26

    .line 1381
    :cond_26
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->focusedSuffixColor:J

    move-wide/from16 v83, v3

    :goto_26
    cmp-long v3, p80, v1

    if-eqz v3, :cond_27

    move-wide/from16 v85, p80

    goto :goto_27

    .line 1382
    :cond_27
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->unfocusedSuffixColor:J

    move-wide/from16 v85, v3

    :goto_27
    cmp-long v3, p82, v1

    if-eqz v3, :cond_28

    move-wide/from16 v87, p82

    goto :goto_28

    .line 1383
    :cond_28
    iget-wide v3, v0, Landroidx/compose/material3/TextFieldColors;->disabledSuffixColor:J

    move-wide/from16 v87, v3

    :goto_28
    cmp-long v1, p84, v1

    if-eqz v1, :cond_29

    move-wide/from16 v89, p84

    goto :goto_29

    .line 1384
    :cond_29
    iget-wide v1, v0, Landroidx/compose/material3/TextFieldColors;->errorSuffixColor:J

    move-wide/from16 v89, v1

    .line 1341
    :goto_29
    new-instance v5, Landroidx/compose/material3/TextFieldColors;

    const/16 v91, 0x0

    invoke-direct/range {v5 .. v91}, Landroidx/compose/material3/TextFieldColors;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method

.method public final cursorColor-vNxB06k$material3_release(Z)J
    .locals 2

    if-eqz p1, :cond_0

    .line 1598
    iget-wide v0, p0, Landroidx/compose/material3/TextFieldColors;->errorCursorColor:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Landroidx/compose/material3/TextFieldColors;->cursorColor:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2d

    .line 1602
    instance-of v2, p1, Landroidx/compose/material3/TextFieldColors;

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 1604
    :cond_1
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->focusedTextColor:J

    check-cast p1, Landroidx/compose/material3/TextFieldColors;

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->focusedTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 1605
    :cond_2
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedTextColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->unfocusedTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 1606
    :cond_3
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->disabledTextColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->disabledTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 1607
    :cond_4
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->errorTextColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->errorTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 1608
    :cond_5
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->focusedContainerColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->focusedContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 1609
    :cond_6
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedContainerColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->unfocusedContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    .line 1610
    :cond_7
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->disabledContainerColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->disabledContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    .line 1611
    :cond_8
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->errorContainerColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->errorContainerColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    .line 1612
    :cond_9
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->cursorColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->cursorColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    .line 1613
    :cond_a
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->errorCursorColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->errorCursorColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    return v1

    .line 1614
    :cond_b
    iget-object v2, p0, Landroidx/compose/material3/TextFieldColors;->textSelectionColors:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    iget-object v3, p1, Landroidx/compose/material3/TextFieldColors;->textSelectionColors:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    .line 1615
    :cond_c
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->focusedIndicatorColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->focusedIndicatorColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    return v1

    .line 1616
    :cond_d
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedIndicatorColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->unfocusedIndicatorColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    .line 1617
    :cond_e
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->disabledIndicatorColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->disabledIndicatorColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    return v1

    .line 1618
    :cond_f
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->errorIndicatorColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->errorIndicatorColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_10

    return v1

    .line 1619
    :cond_10
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->focusedLeadingIconColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->focusedLeadingIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    return v1

    .line 1620
    :cond_11
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedLeadingIconColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->unfocusedLeadingIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_12

    return v1

    .line 1621
    :cond_12
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->disabledLeadingIconColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->disabledLeadingIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_13

    return v1

    .line 1622
    :cond_13
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->errorLeadingIconColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->errorLeadingIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_14

    return v1

    .line 1623
    :cond_14
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->focusedTrailingIconColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->focusedTrailingIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_15

    return v1

    .line 1624
    :cond_15
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedTrailingIconColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->unfocusedTrailingIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_16

    return v1

    .line 1625
    :cond_16
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->disabledTrailingIconColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->disabledTrailingIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_17

    return v1

    .line 1626
    :cond_17
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->errorTrailingIconColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->errorTrailingIconColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_18

    return v1

    .line 1627
    :cond_18
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->focusedLabelColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->focusedLabelColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    return v1

    .line 1628
    :cond_19
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedLabelColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->unfocusedLabelColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    return v1

    .line 1629
    :cond_1a
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->disabledLabelColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->disabledLabelColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_1b

    return v1

    .line 1630
    :cond_1b
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->errorLabelColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->errorLabelColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_1c

    return v1

    .line 1631
    :cond_1c
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->focusedPlaceholderColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->focusedPlaceholderColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_1d

    return v1

    .line 1632
    :cond_1d
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedPlaceholderColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->unfocusedPlaceholderColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_1e

    return v1

    .line 1633
    :cond_1e
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->disabledPlaceholderColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->disabledPlaceholderColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_1f

    return v1

    .line 1634
    :cond_1f
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->errorPlaceholderColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->errorPlaceholderColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_20

    return v1

    .line 1635
    :cond_20
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->focusedSupportingTextColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->focusedSupportingTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_21

    return v1

    .line 1636
    :cond_21
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedSupportingTextColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->unfocusedSupportingTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_22

    return v1

    .line 1637
    :cond_22
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->disabledSupportingTextColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->disabledSupportingTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_23

    return v1

    .line 1638
    :cond_23
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->errorSupportingTextColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->errorSupportingTextColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_24

    return v1

    .line 1639
    :cond_24
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->focusedPrefixColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->focusedPrefixColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_25

    return v1

    .line 1640
    :cond_25
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedPrefixColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->unfocusedPrefixColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_26

    return v1

    .line 1641
    :cond_26
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->disabledPrefixColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->disabledPrefixColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_27

    return v1

    .line 1642
    :cond_27
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->errorPrefixColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->errorPrefixColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_28

    return v1

    .line 1643
    :cond_28
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->focusedSuffixColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->focusedSuffixColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_29

    return v1

    .line 1644
    :cond_29
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedSuffixColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->unfocusedSuffixColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_2a

    return v1

    .line 1645
    :cond_2a
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->disabledSuffixColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->disabledSuffixColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_2b

    return v1

    .line 1646
    :cond_2b
    iget-wide v2, p0, Landroidx/compose/material3/TextFieldColors;->errorSuffixColor:J

    iget-wide v4, p1, Landroidx/compose/material3/TextFieldColors;->errorSuffixColor:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_2c

    return v1

    :cond_2c
    return v0

    :cond_2d
    :goto_0
    return v1
.end method

.method public final getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;
    .locals 1

    .line 1257
    iget-object v0, p0, Landroidx/compose/material3/TextFieldColors;->textSelectionColors:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1652
    iget-wide v0, p0, Landroidx/compose/material3/TextFieldColors;->focusedTextColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 1653
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedTextColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1654
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->disabledTextColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1655
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->errorTextColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1656
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->focusedContainerColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1657
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedContainerColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1658
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->disabledContainerColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1659
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->errorContainerColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1660
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->cursorColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1661
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->errorCursorColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1662
    iget-object v1, p0, Landroidx/compose/material3/TextFieldColors;->textSelectionColors:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/TextSelectionColors;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1663
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->focusedIndicatorColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1664
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedIndicatorColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1665
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->disabledIndicatorColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1666
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->errorIndicatorColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1667
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->focusedLeadingIconColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1668
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedLeadingIconColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1669
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->disabledLeadingIconColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1670
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->errorLeadingIconColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1671
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->focusedTrailingIconColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1672
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedTrailingIconColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1673
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->disabledTrailingIconColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1674
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->errorTrailingIconColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1675
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->focusedLabelColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1676
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedLabelColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1677
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->disabledLabelColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1678
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->errorLabelColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1679
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->focusedPlaceholderColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1680
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedPlaceholderColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1681
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->disabledPlaceholderColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1682
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->errorPlaceholderColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1683
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->focusedSupportingTextColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1684
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedSupportingTextColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1685
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->disabledSupportingTextColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1686
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->errorSupportingTextColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1687
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->focusedPrefixColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1688
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedPrefixColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1689
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->disabledPrefixColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1690
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->errorPrefixColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1691
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->focusedSuffixColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1692
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedSuffixColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1693
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->disabledSuffixColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 1694
    iget-wide v1, p0, Landroidx/compose/material3/TextFieldColors;->errorSuffixColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final indicatorColor-XeAY9LY$material3_release(ZZZ)J
    .locals 0

    if-nez p1, :cond_0

    .line 1445
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledIndicatorColor:J

    return-wide p1

    :cond_0
    if-eqz p2, :cond_1

    .line 1446
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorIndicatorColor:J

    return-wide p1

    :cond_1
    if-eqz p3, :cond_2

    .line 1447
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedIndicatorColor:J

    return-wide p1

    .line 1448
    :cond_2
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedIndicatorColor:J

    return-wide p1
.end method

.method public final labelColor-XeAY9LY$material3_release(ZZZ)J
    .locals 0

    if-nez p1, :cond_0

    .line 1505
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledLabelColor:J

    return-wide p1

    :cond_0
    if-eqz p2, :cond_1

    .line 1506
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorLabelColor:J

    return-wide p1

    :cond_1
    if-eqz p3, :cond_2

    .line 1507
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedLabelColor:J

    return-wide p1

    .line 1508
    :cond_2
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedLabelColor:J

    return-wide p1
.end method

.method public final leadingIconColor-XeAY9LY$material3_release(ZZZ)J
    .locals 0

    if-nez p1, :cond_0

    .line 1405
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledLeadingIconColor:J

    return-wide p1

    :cond_0
    if-eqz p2, :cond_1

    .line 1406
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorLeadingIconColor:J

    return-wide p1

    :cond_1
    if-eqz p3, :cond_2

    .line 1407
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedLeadingIconColor:J

    return-wide p1

    .line 1408
    :cond_2
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedLeadingIconColor:J

    return-wide p1
.end method

.method public final placeholderColor-XeAY9LY$material3_release(ZZZ)J
    .locals 0

    if-nez p1, :cond_0

    .line 1485
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledPlaceholderColor:J

    return-wide p1

    :cond_0
    if-eqz p2, :cond_1

    .line 1486
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorPlaceholderColor:J

    return-wide p1

    :cond_1
    if-eqz p3, :cond_2

    .line 1487
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedPlaceholderColor:J

    return-wide p1

    .line 1488
    :cond_2
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedPlaceholderColor:J

    return-wide p1
.end method

.method public final prefixColor-XeAY9LY$material3_release(ZZZ)J
    .locals 0

    if-nez p1, :cond_0

    .line 1565
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledPrefixColor:J

    return-wide p1

    :cond_0
    if-eqz p2, :cond_1

    .line 1566
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorPrefixColor:J

    return-wide p1

    :cond_1
    if-eqz p3, :cond_2

    .line 1567
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedPrefixColor:J

    return-wide p1

    .line 1568
    :cond_2
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedPrefixColor:J

    return-wide p1
.end method

.method public final suffixColor-XeAY9LY$material3_release(ZZZ)J
    .locals 0

    if-nez p1, :cond_0

    .line 1585
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledSuffixColor:J

    return-wide p1

    :cond_0
    if-eqz p2, :cond_1

    .line 1586
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorSuffixColor:J

    return-wide p1

    :cond_1
    if-eqz p3, :cond_2

    .line 1587
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedSuffixColor:J

    return-wide p1

    .line 1588
    :cond_2
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedSuffixColor:J

    return-wide p1
.end method

.method public final supportingTextColor-XeAY9LY$material3_release(ZZZ)J
    .locals 0

    if-nez p1, :cond_0

    .line 1545
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledSupportingTextColor:J

    return-wide p1

    :cond_0
    if-eqz p2, :cond_1

    .line 1546
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorSupportingTextColor:J

    return-wide p1

    :cond_1
    if-eqz p3, :cond_2

    .line 1547
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedSupportingTextColor:J

    return-wide p1

    .line 1548
    :cond_2
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedSupportingTextColor:J

    return-wide p1
.end method

.method public final takeOrElse$material3_release(Landroidx/compose/foundation/text/selection/TextSelectionColors;Lkotlin/jvm/functions/Function0;)Landroidx/compose/foundation/text/selection/TextSelectionColors;
    .locals 0

    if-nez p1, :cond_0

    .line 1389
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    :cond_0
    return-object p1
.end method

.method public final textColor-XeAY9LY$material3_release(ZZZ)J
    .locals 0

    if-nez p1, :cond_0

    .line 1525
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledTextColor:J

    return-wide p1

    :cond_0
    if-eqz p2, :cond_1

    .line 1526
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorTextColor:J

    return-wide p1

    :cond_1
    if-eqz p3, :cond_2

    .line 1527
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedTextColor:J

    return-wide p1

    .line 1528
    :cond_2
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedTextColor:J

    return-wide p1
.end method

.method public final trailingIconColor-XeAY9LY$material3_release(ZZZ)J
    .locals 0

    if-nez p1, :cond_0

    .line 1425
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->disabledTrailingIconColor:J

    return-wide p1

    :cond_0
    if-eqz p2, :cond_1

    .line 1426
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->errorTrailingIconColor:J

    return-wide p1

    :cond_1
    if-eqz p3, :cond_2

    .line 1427
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->focusedTrailingIconColor:J

    return-wide p1

    .line 1428
    :cond_2
    iget-wide p1, p0, Landroidx/compose/material3/TextFieldColors;->unfocusedTrailingIconColor:J

    return-wide p1
.end method
