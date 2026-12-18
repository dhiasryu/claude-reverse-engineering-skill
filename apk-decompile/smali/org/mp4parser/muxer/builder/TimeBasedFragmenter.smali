.class public Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/a;


# instance fields
.field private a:D


# direct methods
.method public constructor <init>(D)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    iput-wide v0, p0, Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;->a:D

    .line 3
    iput-wide p1, p0, Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;->a:D

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance p0, Lorg/mp4parser/muxer/builder/a;

    invoke-direct {p0}, Lorg/mp4parser/muxer/builder/a;-><init>()V

    .line 2
    new-instance v0, Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-direct {v0, v1, v2}, Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;-><init>(D)V

    invoke-virtual {p0, v0}, Lorg/mp4parser/muxer/builder/a;->v(Li8/a;)V

    return-void
.end method


# virtual methods
.method public a(Lh8/h;)[J
    .locals 16

    const/4 v0, 0x1

    new-array v1, v0, [J

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    aput-wide v2, v1, v4

    .line 1
    invoke-interface/range {p1 .. p1}, Lh8/h;->f0()[J

    move-result-object v2

    .line 2
    invoke-interface/range {p1 .. p1}, Lh8/h;->Y()[J

    move-result-object v3

    .line 3
    invoke-interface/range {p1 .. p1}, Lh8/h;->T()Lh8/i;

    move-result-object v5

    invoke-virtual {v5}, Lh8/i;->h()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    move-wide v10, v7

    const/4 v9, 0x0

    .line 4
    :goto_0
    array-length v12, v2

    if-ge v9, v12, :cond_3

    .line 5
    aget-wide v12, v2, v9

    long-to-double v12, v12

    long-to-double v14, v5

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v14

    add-double/2addr v10, v12

    move-object/from16 v12, p0

    .line 6
    iget-wide v13, v12, Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;->a:D

    cmpl-double v15, v10, v13

    if-ltz v15, :cond_2

    if-eqz v3, :cond_0

    add-int/lit8 v13, v9, 0x1

    int-to-long v13, v13

    .line 7
    invoke-static {v3, v13, v14}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v13

    if-ltz v13, :cond_2

    :cond_0
    if-lez v9, :cond_1

    new-array v10, v0, [J

    add-int/lit8 v11, v9, 0x1

    int-to-long v13, v11

    aput-wide v13, v10, v4

    .line 8
    invoke-static {v1, v10}, Lq8/g;->b([J[J)[J

    move-result-object v1

    :cond_1
    move-wide v10, v7

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v12, p0

    return-object v1
.end method
