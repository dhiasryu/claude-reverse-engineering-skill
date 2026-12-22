.class final Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$e;,
        Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$d;,
        Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$b;,
        Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;,
        Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$f;,
        Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$a;,
        Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$UnhandledEditListException;
    }
.end annotation


# static fields
.field private static final a:I

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I

.field private static final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "vide"

    .line 1
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->a:I

    const-string v0, "soun"

    .line 2
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->b:I

    const-string v0, "text"

    .line 3
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->c:I

    const-string v0, "sbtl"

    .line 4
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->d:I

    const-string v0, "subt"

    .line 5
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->e:I

    const-string v0, "clcp"

    .line 6
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->f:I

    const-string v0, "meta"

    .line 7
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->g:I

    return-void
.end method

.method private static a([JJJJ)Z
    .locals 7

    .line 1
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 2
    invoke-static {v2, v3, v0}, Li3/t;->i(III)I

    move-result v4

    .line 3
    array-length v5, p0

    sub-int/2addr v5, v2

    .line 4
    invoke-static {v5, v3, v0}, Li3/t;->i(III)I

    move-result v0

    .line 5
    aget-wide v5, p0, v3

    cmp-long v2, v5, p3

    if-gtz v2, :cond_0

    aget-wide v4, p0, v4

    cmp-long v2, p3, v4

    if-gez v2, :cond_0

    aget-wide p3, p0, v0

    cmp-long p0, p3, p5

    if-gez p0, :cond_0

    cmp-long p0, p5, p1

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static b(Li3/k;II)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Li3/k;->c()I

    move-result v0

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_2

    .line 2
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 3
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const-string v3, "childAtomSize should be positive"

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/util/a;->b(ZLjava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v2

    .line 6
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->K:I

    if-ne v2, v3, :cond_1

    return v0

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private static c(Li3/k;IIIILjava/lang/String;ZLcom/google/android/exoplayer2/drm/DrmInitData;Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v14, p5

    move-object/from16 v3, p7

    move-object/from16 v15, p8

    add-int/lit8 v4, v1, 0x8

    const/16 v5, 0x8

    add-int/2addr v4, v5

    .line 1
    invoke-virtual {v0, v4}, Li3/k;->J(I)V

    const/4 v4, 0x6

    const/4 v13, 0x0

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p0}, Li3/k;->D()I

    move-result v5

    .line 3
    invoke-virtual {v0, v4}, Li3/k;->K(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v5}, Li3/k;->K(I)V

    const/4 v5, 0x0

    :goto_0
    const/4 v12, 0x2

    const/16 v6, 0x10

    const/4 v11, 0x1

    if-eqz v5, :cond_3

    if-ne v5, v11, :cond_1

    goto :goto_1

    :cond_1
    if-ne v5, v12, :cond_2

    .line 5
    invoke-virtual {v0, v6}, Li3/k;->K(I)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Li3/k;->h()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v5, v4

    .line 7
    invoke-virtual/range {p0 .. p0}, Li3/k;->B()I

    move-result v4

    const/16 v6, 0x14

    .line 8
    invoke-virtual {v0, v6}, Li3/k;->K(I)V

    goto :goto_2

    :cond_2
    return-void

    .line 9
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Li3/k;->D()I

    move-result v7

    .line 10
    invoke-virtual {v0, v4}, Li3/k;->K(I)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Li3/k;->y()I

    move-result v4

    if-ne v5, v11, :cond_4

    .line 12
    invoke-virtual {v0, v6}, Li3/k;->K(I)V

    :cond_4
    move v5, v4

    move v4, v7

    .line 13
    :goto_2
    invoke-virtual/range {p0 .. p0}, Li3/k;->c()I

    move-result v6

    .line 14
    sget v7, Lcom/google/android/exoplayer2/extractor/mp4/a;->b0:I

    const/16 v16, 0x0

    move/from16 v8, p1

    if-ne v8, v7, :cond_7

    .line 15
    invoke-static {v0, v1, v2}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->o(Li3/k;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 16
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v3, :cond_5

    move-object/from16 v3, v16

    goto :goto_3

    .line 17
    :cond_5
    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ln2/b;

    iget-object v9, v9, Ln2/b;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v3, v9}, Lcom/google/android/exoplayer2/drm/DrmInitData;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v3

    .line 19
    :goto_3
    iget-object v9, v15, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->a:[Ln2/b;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ln2/b;

    aput-object v7, v9, p9

    .line 20
    :cond_6
    invoke-virtual {v0, v6}, Li3/k;->J(I)V

    :cond_7
    move-object v10, v3

    .line 21
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->o:I

    const-string v9, "audio/raw"

    if-ne v8, v3, :cond_8

    const-string v3, "audio/ac3"

    goto :goto_6

    .line 22
    :cond_8
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->q:I

    if-ne v8, v3, :cond_9

    const-string v3, "audio/eac3"

    goto :goto_6

    .line 23
    :cond_9
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->s:I

    if-ne v8, v3, :cond_a

    const-string v3, "audio/vnd.dts"

    goto :goto_6

    .line 24
    :cond_a
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->t:I

    if-eq v8, v3, :cond_13

    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->u:I

    if-ne v8, v3, :cond_b

    goto :goto_5

    .line 25
    :cond_b
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->v:I

    if-ne v8, v3, :cond_c

    const-string v3, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_6

    .line 26
    :cond_c
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->y0:I

    if-ne v8, v3, :cond_d

    const-string v3, "audio/3gpp"

    goto :goto_6

    .line 27
    :cond_d
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->z0:I

    if-ne v8, v3, :cond_e

    const-string v3, "audio/amr-wb"

    goto :goto_6

    .line 28
    :cond_e
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->m:I

    if-eq v8, v3, :cond_12

    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->n:I

    if-ne v8, v3, :cond_f

    goto :goto_4

    .line 29
    :cond_f
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->k:I

    if-ne v8, v3, :cond_10

    const-string v3, "audio/mpeg"

    goto :goto_6

    .line 30
    :cond_10
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->O0:I

    if-ne v8, v3, :cond_11

    const-string v3, "audio/alac"

    goto :goto_6

    :cond_11
    move-object/from16 v3, v16

    goto :goto_6

    :cond_12
    :goto_4
    move-object v3, v9

    goto :goto_6

    :cond_13
    :goto_5
    const-string v3, "audio/vnd.dts.hd"

    :goto_6
    move-object v8, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move v7, v6

    move-object/from16 v19, v16

    :goto_7
    sub-int v3, v7, v1

    const/4 v4, -0x1

    if-ge v3, v2, :cond_1e

    .line 31
    invoke-virtual {v0, v7}, Li3/k;->J(I)V

    .line 32
    invoke-virtual/range {p0 .. p0}, Li3/k;->i()I

    move-result v6

    if-lez v6, :cond_14

    const/4 v3, 0x1

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    :goto_8
    const-string v5, "childAtomSize should be positive"

    .line 33
    invoke-static {v3, v5}, Lcom/google/android/exoplayer2/util/a;->b(ZLjava/lang/Object;)V

    .line 34
    invoke-virtual/range {p0 .. p0}, Li3/k;->i()I

    move-result v3

    .line 35
    sget v5, Lcom/google/android/exoplayer2/extractor/mp4/a;->K:I

    if-eq v3, v5, :cond_1b

    if-eqz p6, :cond_15

    sget v11, Lcom/google/android/exoplayer2/extractor/mp4/a;->l:I

    if-ne v3, v11, :cond_15

    goto/16 :goto_c

    .line 36
    :cond_15
    sget v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->p:I

    if-ne v3, v4, :cond_16

    add-int/lit8 v3, v7, 0x8

    .line 37
    invoke-virtual {v0, v3}, Li3/k;->J(I)V

    .line 38
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v14, v10}, Lg2/a;->d(Li3/k;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    iput-object v3, v15, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->b:Lcom/google/android/exoplayer2/Format;

    :goto_9
    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v21, v10

    const/4 v1, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x2

    goto/16 :goto_b

    .line 39
    :cond_16
    sget v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->r:I

    if-ne v3, v4, :cond_17

    add-int/lit8 v3, v7, 0x8

    .line 40
    invoke-virtual {v0, v3}, Li3/k;->J(I)V

    .line 41
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v14, v10}, Lg2/a;->g(Li3/k;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    iput-object v3, v15, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->b:Lcom/google/android/exoplayer2/Format;

    goto :goto_9

    .line 42
    :cond_17
    sget v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->w:I

    if-ne v3, v4, :cond_18

    .line 43
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v11, -0x1

    const/16 v21, -0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v4, v8

    move/from16 v24, v6

    move v6, v11

    move v11, v7

    move/from16 v7, v21

    move-object/from16 v25, v8

    move/from16 v8, v17

    move-object/from16 v26, v9

    move/from16 v9, v18

    move-object/from16 v21, v10

    move-object/from16 v10, v22

    move/from16 v27, v11

    const/16 v20, 0x1

    move-object/from16 v11, v21

    const/16 v22, 0x2

    move/from16 v12, v23

    const/4 v1, 0x0

    move-object/from16 v13, p5

    invoke-static/range {v3 .. v13}, Lcom/google/android/exoplayer2/Format;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    iput-object v3, v15, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->b:Lcom/google/android/exoplayer2/Format;

    move/from16 v6, v24

    goto :goto_a

    :cond_18
    move/from16 v24, v6

    move/from16 v27, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v21, v10

    const/4 v1, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x2

    .line 44
    sget v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->O0:I

    if-ne v3, v4, :cond_19

    .line 45
    new-array v3, v6, [B

    move/from16 v7, v27

    .line 46
    invoke-virtual {v0, v7}, Li3/k;->J(I)V

    .line 47
    invoke-virtual {v0, v3, v1, v6}, Li3/k;->g([BII)V

    move-object/from16 v19, v3

    goto :goto_b

    :cond_19
    :goto_a
    move/from16 v7, v27

    :cond_1a
    :goto_b
    move-object/from16 v8, v25

    goto :goto_e

    :cond_1b
    :goto_c
    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v21, v10

    const/4 v1, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x2

    if-ne v3, v5, :cond_1c

    move v3, v7

    goto :goto_d

    .line 48
    :cond_1c
    invoke-static {v0, v7, v6}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->b(Li3/k;II)I

    move-result v3

    :goto_d
    if-eq v3, v4, :cond_1a

    .line 49
    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->f(Li3/k;I)Landroid/util/Pair;

    move-result-object v3

    .line 50
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    .line 51
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, [B

    const-string v3, "audio/mp4a-latm"

    .line 52
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 53
    invoke-static/range {v19 .. v19}, Lcom/google/android/exoplayer2/util/b;->f([B)Landroid/util/Pair;

    move-result-object v3

    .line 54
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v18

    .line 55
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :cond_1d
    :goto_e
    add-int/2addr v7, v6

    move/from16 v1, p2

    move-object/from16 v10, v21

    move-object/from16 v9, v26

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v21, v10

    const/16 v22, 0x2

    .line 56
    iget-object v0, v15, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->b:Lcom/google/android/exoplayer2/Format;

    if-nez v0, :cond_21

    move-object/from16 v8, v25

    if-eqz v8, :cond_21

    move-object/from16 v0, v26

    .line 57
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v7, 0x2

    goto :goto_f

    :cond_1f
    const/4 v7, -0x1

    .line 58
    :goto_f
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    if-nez v19, :cond_20

    goto :goto_10

    .line 59
    :cond_20
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v16, v1

    :goto_10
    const/4 v10, 0x0

    move-object v1, v8

    move/from16 v5, v17

    move/from16 v6, v18

    move-object/from16 v8, v16

    move-object/from16 v9, v21

    move-object/from16 v11, p5

    .line 60
    invoke-static/range {v0 .. v11}, Lcom/google/android/exoplayer2/Format;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    iput-object v0, v15, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->b:Lcom/google/android/exoplayer2/Format;

    :cond_21
    return-void
.end method

.method static d(Li3/k;II)Landroid/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li3/k;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ln2/b;",
            ">;"
        }
    .end annotation

    add-int/lit8 v0, p1, 0x8

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move-object v6, v4

    const/4 v5, -0x1

    const/4 v7, 0x0

    :goto_0
    sub-int v8, v0, p1

    if-ge v8, p2, :cond_3

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v8

    .line 3
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v9

    .line 4
    sget v10, Lcom/google/android/exoplayer2/extractor/mp4/a;->c0:I

    if-ne v9, v10, :cond_0

    .line 5
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    .line 6
    :cond_0
    sget v10, Lcom/google/android/exoplayer2/extractor/mp4/a;->X:I

    if-ne v9, v10, :cond_1

    const/4 v4, 0x4

    .line 7
    invoke-virtual {p0, v4}, Li3/k;->K(I)V

    .line 8
    invoke-virtual {p0, v4}, Li3/k;->u(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 9
    :cond_1
    sget v10, Lcom/google/android/exoplayer2/extractor/mp4/a;->Y:I

    if-ne v9, v10, :cond_2

    move v5, v0

    move v7, v8

    :cond_2
    :goto_1
    add-int/2addr v0, v8

    goto :goto_0

    :cond_3
    const-string p1, "cenc"

    .line 10
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "cbc1"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "cens"

    .line 11
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "cbcs"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    return-object v2

    :cond_5
    :goto_2
    const/4 p1, 0x1

    if-eqz v6, :cond_6

    const/4 p2, 0x1

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    const-string v0, "frma atom is mandatory"

    .line 12
    invoke-static {p2, v0}, Lcom/google/android/exoplayer2/util/a;->b(ZLjava/lang/Object;)V

    if-eq v5, v1, :cond_7

    const/4 p2, 0x1

    goto :goto_4

    :cond_7
    const/4 p2, 0x0

    :goto_4
    const-string v0, "schi atom is mandatory"

    .line 13
    invoke-static {p2, v0}, Lcom/google/android/exoplayer2/util/a;->b(ZLjava/lang/Object;)V

    .line 14
    invoke-static {p0, v5, v7, v4}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->p(Li3/k;IILjava/lang/String;)Ln2/b;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 v3, 0x1

    :cond_8
    const-string p1, "tenc atom is mandatory"

    .line 15
    invoke-static {v3, p1}, Lcom/google/android/exoplayer2/util/a;->b(ZLjava/lang/Object;)V

    .line 16
    invoke-static {v6, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static e(Lcom/google/android/exoplayer2/extractor/mp4/a$a;)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/extractor/mp4/a$a;",
            ")",
            "Landroid/util/Pair<",
            "[J[J>;"
        }
    .end annotation

    if-eqz p0, :cond_5

    .line 1
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->R:I

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 4
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/android/exoplayer2/extractor/mp4/a;->c(I)I

    move-result v0

    .line 6
    invoke-virtual {p0}, Li3/k;->B()I

    move-result v1

    .line 7
    new-array v2, v1, [J

    .line 8
    new-array v3, v1, [J

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    .line 9
    invoke-virtual {p0}, Li3/k;->C()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Li3/k;->z()J

    move-result-wide v6

    :goto_1
    aput-wide v6, v2, v4

    if-ne v0, v5, :cond_2

    .line 10
    invoke-virtual {p0}, Li3/k;->q()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v6

    int-to-long v6, v6

    :goto_2
    aput-wide v6, v3, v4

    .line 11
    invoke-virtual {p0}, Li3/k;->t()S

    move-result v6

    if-ne v6, v5, :cond_3

    const/4 v5, 0x2

    .line 12
    invoke-virtual {p0, v5}, Li3/k;->K(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported media rate."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 15
    invoke-static {p0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static f(Li3/k;I)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li3/k;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    add-int/lit8 p1, p1, 0x8

    add-int/lit8 p1, p1, 0x4

    .line 1
    invoke-virtual {p0, p1}, Li3/k;->J(I)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Li3/k;->K(I)V

    .line 3
    invoke-static {p0}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->g(Li3/k;)I

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Li3/k;->K(I)V

    .line 5
    invoke-virtual {p0}, Li3/k;->x()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Li3/k;->K(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p0}, Li3/k;->D()I

    move-result v2

    invoke-virtual {p0, v2}, Li3/k;->K(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {p0, v0}, Li3/k;->K(I)V

    .line 9
    :cond_2
    invoke-virtual {p0, p1}, Li3/k;->K(I)V

    .line 10
    invoke-static {p0}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->g(Li3/k;)I

    .line 11
    invoke-virtual {p0}, Li3/k;->x()I

    move-result v0

    .line 12
    invoke-static {v0}, Li3/h;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio/mpeg"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "audio/vnd.dts"

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "audio/vnd.dts.hd"

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0xc

    .line 16
    invoke-virtual {p0, v1}, Li3/k;->K(I)V

    .line 17
    invoke-virtual {p0, p1}, Li3/k;->K(I)V

    .line 18
    invoke-static {p0}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->g(Li3/k;)I

    move-result p1

    .line 19
    new-array v1, p1, [B

    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v1, v2, p1}, Li3/k;->g([BII)V

    .line 21
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 22
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static g(Li3/k;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Li3/k;->x()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Li3/k;->x()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static h(Li3/k;)I
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result p0

    .line 3
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->b:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->a:I

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    .line 5
    :cond_1
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->c:I

    if-eq p0, v0, :cond_4

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->d:I

    if-eq p0, v0, :cond_4

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->e:I

    if-eq p0, v0, :cond_4

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->f:I

    if-ne p0, v0, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->g:I

    if-ne p0, v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0
.end method

.method private static i(Li3/k;I)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 2

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->K(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :cond_0
    :goto_0
    invoke-virtual {p0}, Li3/k;->c()I

    move-result v1

    if-ge v1, p1, :cond_1

    .line 4
    invoke-static {p0}, Lcom/google/android/exoplayer2/extractor/mp4/e;->c(Li3/k;)Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    :goto_1
    return-object p0
.end method

.method private static j(Li3/k;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li3/k;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v1

    .line 3
    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/mp4/a;->c(I)I

    move-result v1

    if-nez v1, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    .line 4
    :goto_0
    invoke-virtual {p0, v2}, Li3/k;->K(I)V

    .line 5
    invoke-virtual {p0}, Li3/k;->z()J

    move-result-wide v2

    if-nez v1, :cond_1

    const/4 v0, 0x4

    .line 6
    :cond_1
    invoke-virtual {p0, v0}, Li3/k;->K(I)V

    .line 7
    invoke-virtual {p0}, Li3/k;->D()I

    move-result p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p0, 0xa

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p0, 0x5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x60

    int-to-char p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static k(Li3/k;I)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 4

    const/16 v0, 0xc

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->K(I)V

    .line 2
    :goto_0
    invoke-virtual {p0}, Li3/k;->c()I

    move-result v0

    if-ge v0, p1, :cond_1

    .line 3
    invoke-virtual {p0}, Li3/k;->c()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v1

    .line 5
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v2

    .line 6
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->C0:I

    if-ne v2, v3, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    add-int/2addr v0, v1

    .line 8
    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->i(Li3/k;I)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, -0x8

    .line 9
    invoke-virtual {p0, v1}, Li3/k;->K(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static l(Li3/k;)J
    .locals 2

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v1

    .line 3
    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/mp4/a;->c(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    .line 4
    :goto_0
    invoke-virtual {p0, v0}, Li3/k;->K(I)V

    .line 5
    invoke-virtual {p0}, Li3/k;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method private static m(Li3/k;I)F
    .locals 0

    add-int/lit8 p1, p1, 0x8

    .line 1
    invoke-virtual {p0, p1}, Li3/k;->J(I)V

    .line 2
    invoke-virtual {p0}, Li3/k;->B()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Li3/k;->B()I

    move-result p0

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method private static n(Li3/k;II)[B
    .locals 4

    add-int/lit8 v0, p1, 0x8

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_1

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v2

    .line 4
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->J0:I

    if-ne v2, v3, :cond_0

    .line 5
    iget-object p0, p0, Li3/k;->a:[B

    add-int/2addr v1, v0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static o(Li3/k;II)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li3/k;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ln2/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Li3/k;->c()I

    move-result v0

    :goto_0
    sub-int v1, v0, p1

    if-ge v1, p2, :cond_2

    .line 2
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 3
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const-string v3, "childAtomSize should be positive"

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/util/a;->b(ZLjava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v2

    .line 6
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->W:I

    if-ne v2, v3, :cond_1

    .line 7
    invoke-static {p0, v0, v1}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->d(Li3/k;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static p(Li3/k;IILjava/lang/String;)Ln2/b;
    .locals 11

    add-int/lit8 v0, p1, 0x8

    :goto_0
    sub-int v1, v0, p1

    const/4 v2, 0x0

    if-ge v1, p2, :cond_4

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v3

    .line 4
    sget v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->Z:I

    if-ne v3, v4, :cond_3

    .line 5
    invoke-virtual {p0}, Li3/k;->i()I

    move-result p1

    .line 6
    invoke-static {p1}, Lcom/google/android/exoplayer2/extractor/mp4/a;->c(I)I

    move-result p1

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p2}, Li3/k;->K(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0, p2}, Li3/k;->K(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Li3/k;->x()I

    move-result p1

    and-int/lit16 v1, p1, 0xf0

    shr-int/lit8 v1, v1, 0x4

    and-int/lit8 p1, p1, 0xf

    move v9, p1

    move v8, v1

    .line 10
    :goto_1
    invoke-virtual {p0}, Li3/k;->x()I

    move-result p1

    if-ne p1, p2, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    .line 11
    :goto_2
    invoke-virtual {p0}, Li3/k;->x()I

    move-result v6

    const/16 p1, 0x10

    new-array v7, p1, [B

    .line 12
    invoke-virtual {p0, v7, v0, p1}, Li3/k;->g([BII)V

    if-eqz v4, :cond_2

    if-nez v6, :cond_2

    .line 13
    invoke-virtual {p0}, Li3/k;->x()I

    move-result p1

    .line 14
    new-array v2, p1, [B

    .line 15
    invoke-virtual {p0, v2, v0, p1}, Li3/k;->g([BII)V

    :cond_2
    move-object v10, v2

    .line 16
    new-instance p0, Ln2/b;

    move-object v3, p0

    move-object v5, p3

    invoke-direct/range {v3 .. v10}, Ln2/b;-><init>(ZLjava/lang/String;I[BII[B)V

    return-object p0

    :cond_3
    add-int/2addr v0, v1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public static q(Ln2/a;Lcom/google/android/exoplayer2/extractor/mp4/a$a;Lj2/i;)Lcom/google/android/exoplayer2/extractor/mp4/j;
    .locals 40
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->q0:I

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 2
    new-instance v4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$d;

    invoke-direct {v4, v3}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$d;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/a$b;)V

    goto :goto_0

    .line 3
    :cond_0
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->r0:I

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v3

    if-eqz v3, :cond_31

    .line 4
    new-instance v4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$e;

    invoke-direct {v4, v3}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$e;-><init>(Lcom/google/android/exoplayer2/extractor/mp4/a$b;)V

    .line 5
    :goto_0
    invoke-interface {v4}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$b;->b()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    .line 6
    new-instance v9, Lcom/google/android/exoplayer2/extractor/mp4/j;

    new-array v2, v5, [J

    new-array v3, v5, [I

    const/4 v4, 0x0

    new-array v6, v5, [J

    new-array v7, v5, [I

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v5, v6

    move-object v6, v7

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/extractor/mp4/j;-><init>(Ln2/a;[J[II[J[IJ)V

    return-object v9

    .line 7
    :cond_1
    sget v6, Lcom/google/android/exoplayer2/extractor/mp4/a;->s0:I

    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v6, :cond_2

    .line 8
    sget v6, Lcom/google/android/exoplayer2/extractor/mp4/a;->t0:I

    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v6

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    .line 9
    :goto_1
    iget-object v6, v6, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    .line 10
    sget v9, Lcom/google/android/exoplayer2/extractor/mp4/a;->p0:I

    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    .line 11
    sget v10, Lcom/google/android/exoplayer2/extractor/mp4/a;->m0:I

    invoke-virtual {v0, v10}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    .line 12
    sget v11, Lcom/google/android/exoplayer2/extractor/mp4/a;->n0:I

    invoke-virtual {v0, v11}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_3

    .line 13
    iget-object v11, v11, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    goto :goto_2

    :cond_3
    move-object v11, v12

    .line 14
    :goto_2
    sget v13, Lcom/google/android/exoplayer2/extractor/mp4/a;->o0:I

    invoke-virtual {v0, v13}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    goto :goto_3

    :cond_4
    move-object v0, v12

    .line 16
    :goto_3
    new-instance v13, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$a;

    invoke-direct {v13, v9, v6, v8}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$a;-><init>(Li3/k;Li3/k;Z)V

    const/16 v6, 0xc

    .line 17
    invoke-virtual {v10, v6}, Li3/k;->J(I)V

    .line 18
    invoke-virtual {v10}, Li3/k;->B()I

    move-result v8

    sub-int/2addr v8, v7

    .line 19
    invoke-virtual {v10}, Li3/k;->B()I

    move-result v9

    .line 20
    invoke-virtual {v10}, Li3/k;->B()I

    move-result v14

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {v0, v6}, Li3/k;->J(I)V

    .line 22
    invoke-virtual {v0}, Li3/k;->B()I

    move-result v15

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    const/16 v16, -0x1

    if-eqz v11, :cond_6

    .line 23
    invoke-virtual {v11, v6}, Li3/k;->J(I)V

    .line 24
    invoke-virtual {v11}, Li3/k;->B()I

    move-result v6

    if-lez v6, :cond_7

    .line 25
    invoke-virtual {v11}, Li3/k;->B()I

    move-result v12

    add-int/lit8 v16, v12, -0x1

    move-object v12, v11

    goto :goto_5

    :cond_6
    move-object v12, v11

    const/4 v6, 0x0

    .line 26
    :cond_7
    :goto_5
    invoke-interface {v4}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$b;->a()Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v11, v1, Ln2/a;->f:Lcom/google/android/exoplayer2/Format;

    iget-object v11, v11, Lcom/google/android/exoplayer2/Format;->f:Ljava/lang/String;

    const-string v5, "audio/raw"

    .line 27
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-nez v8, :cond_8

    if-nez v15, :cond_8

    if-nez v6, :cond_8

    const/4 v5, 0x1

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    const-string v11, "AtomParsers"

    const-wide/16 v18, 0x0

    if-nez v5, :cond_17

    .line 28
    new-array v5, v3, [J

    .line 29
    new-array v7, v3, [I

    move/from16 p1, v6

    .line 30
    new-array v6, v3, [J

    move/from16 v21, v8

    .line 31
    new-array v8, v3, [I

    move-object/from16 v24, v10

    move v2, v14

    move-wide/from16 v25, v18

    move-wide/from16 v27, v25

    move/from16 v14, v21

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v39, v9

    move/from16 v9, p1

    move-object/from16 p1, v11

    move/from16 v11, v16

    move/from16 v16, v15

    move/from16 v15, v39

    :goto_7
    if-ge v1, v3, :cond_10

    :goto_8
    if-nez v23, :cond_9

    .line 32
    invoke-virtual {v13}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$a;->a()Z

    move-result v23

    invoke-static/range {v23 .. v23}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    move/from16 v29, v14

    move/from16 v30, v15

    .line 33
    iget-wide v14, v13, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$a;->d:J

    move-wide/from16 v27, v14

    .line 34
    iget v14, v13, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$a;->c:I

    move/from16 v23, v14

    move/from16 v14, v29

    move/from16 v15, v30

    goto :goto_8

    :cond_9
    move/from16 v29, v14

    move/from16 v30, v15

    if-eqz v0, :cond_b

    :goto_9
    if-nez v21, :cond_a

    if-lez v16, :cond_a

    .line 35
    invoke-virtual {v0}, Li3/k;->B()I

    move-result v21

    .line 36
    invoke-virtual {v0}, Li3/k;->i()I

    move-result v22

    add-int/lit8 v16, v16, -0x1

    goto :goto_9

    :cond_a
    add-int/lit8 v21, v21, -0x1

    :cond_b
    move/from16 v14, v22

    .line 37
    aput-wide v27, v5, v1

    .line 38
    invoke-interface {v4}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$b;->c()I

    move-result v15

    aput v15, v7, v1

    .line 39
    aget v15, v7, v1

    if-le v15, v10, :cond_c

    .line 40
    aget v10, v7, v1

    :cond_c
    move-object v15, v4

    move-object/from16 v22, v5

    int-to-long v4, v14

    add-long v4, v25, v4

    .line 41
    aput-wide v4, v6, v1

    if-nez v12, :cond_d

    const/4 v4, 0x1

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    .line 42
    :goto_a
    aput v4, v8, v1

    if-ne v1, v11, :cond_e

    const/4 v4, 0x1

    .line 43
    aput v4, v8, v1

    add-int/lit8 v9, v9, -0x1

    if-lez v9, :cond_e

    .line 44
    invoke-virtual {v12}, Li3/k;->B()I

    move-result v5

    sub-int/2addr v5, v4

    move v11, v5

    :cond_e
    int-to-long v4, v2

    add-long v25, v25, v4

    add-int/lit8 v4, v30, -0x1

    if-nez v4, :cond_f

    if-lez v29, :cond_f

    .line 45
    invoke-virtual/range {v24 .. v24}, Li3/k;->B()I

    move-result v2

    .line 46
    invoke-virtual/range {v24 .. v24}, Li3/k;->i()I

    move-result v4

    add-int/lit8 v5, v29, -0x1

    move/from16 v29, v5

    move/from16 v39, v4

    move v4, v2

    move/from16 v2, v39

    .line 47
    :cond_f
    aget v5, v7, v1

    move/from16 v30, v4

    int-to-long v4, v5

    add-long v27, v27, v4

    add-int/lit8 v23, v23, -0x1

    add-int/lit8 v1, v1, 0x1

    move-object v4, v15

    move-object/from16 v5, v22

    move/from16 v15, v30

    move/from16 v22, v14

    move/from16 v14, v29

    goto/16 :goto_7

    :cond_10
    move/from16 v29, v14

    move/from16 v30, v15

    move/from16 v14, v22

    move-object/from16 v22, v5

    int-to-long v1, v14

    add-long v25, v25, v1

    if-nez v21, :cond_11

    const/4 v1, 0x1

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    .line 48
    :goto_b
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->a(Z)V

    :goto_c
    if-lez v16, :cond_13

    .line 49
    invoke-virtual {v0}, Li3/k;->B()I

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x1

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    :goto_d
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/a;->a(Z)V

    .line 50
    invoke-virtual {v0}, Li3/k;->i()I

    add-int/lit8 v16, v16, -0x1

    goto :goto_c

    :cond_13
    if-nez v9, :cond_15

    if-nez v30, :cond_15

    move/from16 v0, v23

    if-nez v0, :cond_16

    if-eqz v29, :cond_14

    goto :goto_e

    :cond_14
    move-object/from16 v2, p0

    move-object/from16 v1, p1

    goto :goto_f

    :cond_15
    move/from16 v0, v23

    .line 51
    :cond_16
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Inconsistent stbl box for track "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    iget v4, v2, Ln2/a;->a:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": remainingSynchronizationSamples "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, v30

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", remainingSamplesInChunk "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f
    move-object v14, v6

    move-object v5, v7

    move-object v15, v8

    move v6, v10

    move-object/from16 v4, v22

    goto :goto_11

    :cond_17
    move-object v2, v1

    move-object v1, v11

    .line 52
    iget v0, v13, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$a;->a:I

    new-array v4, v0, [J

    .line 53
    new-array v0, v0, [I

    .line 54
    :goto_10
    invoke-virtual {v13}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$a;->a()Z

    move-result v5

    if-eqz v5, :cond_18

    .line 55
    iget v5, v13, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$a;->b:I

    iget-wide v6, v13, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$a;->d:J

    aput-wide v6, v4, v5

    .line 56
    iget v6, v13, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$a;->c:I

    aput v6, v0, v5

    goto :goto_10

    .line 57
    :cond_18
    iget-object v5, v2, Ln2/a;->f:Lcom/google/android/exoplayer2/Format;

    iget v6, v5, Lcom/google/android/exoplayer2/Format;->u:I

    iget v5, v5, Lcom/google/android/exoplayer2/Format;->s:I

    .line 58
    invoke-static {v6, v5}, Li3/t;->u(II)I

    move-result v5

    int-to-long v6, v14

    .line 59
    invoke-static {v5, v4, v0, v6, v7}, Lcom/google/android/exoplayer2/extractor/mp4/c;->a(I[J[IJ)Lcom/google/android/exoplayer2/extractor/mp4/c$b;

    move-result-object v0

    .line 60
    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/c$b;->a:[J

    .line 61
    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/c$b;->b:[I

    .line 62
    iget v6, v0, Lcom/google/android/exoplayer2/extractor/mp4/c$b;->c:I

    .line 63
    iget-object v7, v0, Lcom/google/android/exoplayer2/extractor/mp4/c$b;->d:[J

    .line 64
    iget-object v8, v0, Lcom/google/android/exoplayer2/extractor/mp4/c$b;->e:[I

    .line 65
    iget-wide v9, v0, Lcom/google/android/exoplayer2/extractor/mp4/c$b;->f:J

    move-object v14, v7

    move-object v15, v8

    move-wide/from16 v25, v9

    :goto_11
    const-wide/32 v9, 0xf4240

    .line 66
    iget-wide v11, v2, Ln2/a;->c:J

    move-wide/from16 v7, v25

    invoke-static/range {v7 .. v12}, Li3/t;->J(JJJ)J

    move-result-wide v21

    .line 67
    iget-object v0, v2, Ln2/a;->h:[J

    const-wide/32 v12, 0xf4240

    if-eqz v0, :cond_30

    invoke-virtual/range {p2 .. p2}, Lj2/i;->a()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_1f

    .line 68
    :cond_19
    iget-object v0, v2, Ln2/a;->h:[J

    array-length v7, v0

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1b

    iget v7, v2, Ln2/a;->b:I

    if-ne v7, v8, :cond_1b

    array-length v7, v14

    const/4 v8, 0x2

    if-lt v7, v8, :cond_1b

    .line 69
    iget-object v7, v2, Ln2/a;->i:[J

    const/4 v8, 0x0

    aget-wide v23, v7, v8

    .line 70
    aget-wide v27, v0, v8

    iget-wide v7, v2, Ln2/a;->c:J

    iget-wide v9, v2, Ln2/a;->d:J

    move-wide/from16 v29, v7

    move-wide/from16 v31, v9

    invoke-static/range {v27 .. v32}, Li3/t;->J(JJJ)J

    move-result-wide v7

    add-long v27, v23, v7

    move-object v7, v14

    move-wide/from16 v8, v25

    move-wide/from16 v10, v23

    move-object/from16 p1, v1

    move-wide v0, v12

    move-wide/from16 v12, v27

    .line 71
    invoke-static/range {v7 .. v13}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->a([JJJJ)Z

    move-result v7

    if-eqz v7, :cond_1c

    sub-long v8, v25, v27

    const/4 v7, 0x0

    .line 72
    aget-wide v10, v14, v7

    sub-long v27, v23, v10

    iget-object v7, v2, Ln2/a;->f:Lcom/google/android/exoplayer2/Format;

    iget v7, v7, Lcom/google/android/exoplayer2/Format;->t:I

    int-to-long v10, v7

    iget-wide v12, v2, Ln2/a;->c:J

    move-wide/from16 v29, v10

    move-wide/from16 v31, v12

    invoke-static/range {v27 .. v32}, Li3/t;->J(JJJ)J

    move-result-wide v12

    .line 73
    iget-object v7, v2, Ln2/a;->f:Lcom/google/android/exoplayer2/Format;

    iget v7, v7, Lcom/google/android/exoplayer2/Format;->t:I

    int-to-long v10, v7

    iget-wide v0, v2, Ln2/a;->c:J

    move/from16 v16, v6

    move-wide v6, v12

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, Li3/t;->J(JJJ)J

    move-result-wide v0

    cmp-long v8, v6, v18

    if-nez v8, :cond_1a

    cmp-long v8, v0, v18

    if-eqz v8, :cond_1d

    :cond_1a
    const-wide/32 v8, 0x7fffffff

    cmp-long v10, v6, v8

    if-gtz v10, :cond_1d

    cmp-long v10, v0, v8

    if-gtz v10, :cond_1d

    long-to-int v3, v6

    move-object/from16 v6, p2

    .line 74
    iput v3, v6, Lj2/i;->a:I

    long-to-int v1, v0

    .line 75
    iput v1, v6, Lj2/i;->b:I

    .line 76
    iget-wide v0, v2, Ln2/a;->c:J

    const-wide/32 v6, 0xf4240

    invoke-static {v14, v6, v7, v0, v1}, Li3/t;->K([JJJ)V

    .line 77
    new-instance v9, Lcom/google/android/exoplayer2/extractor/mp4/j;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v5

    move/from16 v4, v16

    move-object v5, v14

    move-object v6, v15

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/extractor/mp4/j;-><init>(Ln2/a;[J[II[J[IJ)V

    return-object v9

    :cond_1b
    move-object/from16 p1, v1

    :cond_1c
    move/from16 v16, v6

    .line 78
    :cond_1d
    iget-object v0, v2, Ln2/a;->h:[J

    array-length v1, v0

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1f

    const/4 v1, 0x0

    aget-wide v6, v0, v1

    cmp-long v0, v6, v18

    if-nez v0, :cond_1f

    .line 79
    iget-object v0, v2, Ln2/a;->i:[J

    aget-wide v6, v0, v1

    const/4 v0, 0x0

    .line 80
    :goto_12
    array-length v1, v14

    if-ge v0, v1, :cond_1e

    .line 81
    aget-wide v8, v14, v0

    sub-long v17, v8, v6

    const-wide/32 v19, 0xf4240

    iget-wide v8, v2, Ln2/a;->c:J

    move-wide/from16 v21, v8

    .line 82
    invoke-static/range {v17 .. v22}, Li3/t;->J(JJJ)J

    move-result-wide v8

    aput-wide v8, v14, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1e
    sub-long v8, v25, v6

    const-wide/32 v10, 0xf4240

    .line 83
    iget-wide v12, v2, Ln2/a;->c:J

    .line 84
    invoke-static/range {v8 .. v13}, Li3/t;->J(JJJ)J

    move-result-wide v7

    .line 85
    new-instance v9, Lcom/google/android/exoplayer2/extractor/mp4/j;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v5

    move/from16 v4, v16

    move-object v5, v14

    move-object v6, v15

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/extractor/mp4/j;-><init>(Ln2/a;[J[II[J[IJ)V

    return-object v9

    .line 86
    :cond_1f
    iget v0, v2, Ln2/a;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_20

    const/4 v0, 0x1

    goto :goto_13

    :cond_20
    const/4 v0, 0x0

    :goto_13
    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 87
    :goto_14
    iget-object v9, v2, Ln2/a;->h:[J

    array-length v10, v9

    const-wide/16 v11, -0x1

    if-ge v8, v10, :cond_23

    .line 88
    iget-object v10, v2, Ln2/a;->i:[J

    move-object v13, v4

    move-object/from16 v25, v5

    aget-wide v4, v10, v8

    cmp-long v10, v4, v11

    if-eqz v10, :cond_22

    .line 89
    aget-wide v26, v9, v8

    iget-wide v9, v2, Ln2/a;->c:J

    iget-wide v11, v2, Ln2/a;->d:J

    move-wide/from16 v28, v9

    move-wide/from16 v30, v11

    .line 90
    invoke-static/range {v26 .. v31}, Li3/t;->J(JJJ)J

    move-result-wide v9

    const/4 v11, 0x1

    .line 91
    invoke-static {v14, v4, v5, v11, v11}, Li3/t;->c([JJZZ)I

    move-result v12

    add-long/2addr v4, v9

    const/4 v9, 0x0

    .line 92
    invoke-static {v14, v4, v5, v0, v9}, Li3/t;->c([JJZZ)I

    move-result v4

    sub-int v5, v4, v12

    add-int/2addr v6, v5

    if-eq v7, v12, :cond_21

    const/4 v5, 0x1

    goto :goto_15

    :cond_21
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v1, v5

    move v7, v4

    :cond_22
    add-int/lit8 v8, v8, 0x1

    move-object v4, v13

    move-object/from16 v5, v25

    goto :goto_14

    :cond_23
    move-object v13, v4

    move-object/from16 v25, v5

    if-eq v6, v3, :cond_24

    const/4 v4, 0x1

    goto :goto_16

    :cond_24
    const/4 v4, 0x0

    :goto_16
    or-int/2addr v1, v4

    if-eqz v1, :cond_25

    .line 93
    new-array v3, v6, [J

    goto :goto_17

    :cond_25
    move-object v3, v13

    :goto_17
    if-eqz v1, :cond_26

    .line 94
    new-array v4, v6, [I

    goto :goto_18

    :cond_26
    move-object/from16 v4, v25

    :goto_18
    if-eqz v1, :cond_27

    const/16 v16, 0x0

    :cond_27
    if-eqz v1, :cond_28

    .line 95
    new-array v5, v6, [I

    move-object v7, v5

    goto :goto_19

    :cond_28
    move-object v7, v15

    .line 96
    :goto_19
    new-array v5, v6, [J

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 97
    :goto_1a
    iget-object v9, v2, Ln2/a;->h:[J

    array-length v10, v9

    if-ge v8, v10, :cond_2f

    .line 98
    iget-object v10, v2, Ln2/a;->i:[J

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    aget-wide v4, v10, v8

    .line 99
    aget-wide v23, v9, v8

    cmp-long v9, v4, v11

    if-eqz v9, :cond_2e

    .line 100
    iget-wide v9, v2, Ln2/a;->c:J

    iget-wide v11, v2, Ln2/a;->d:J

    move-wide/from16 v26, v23

    move-wide/from16 v28, v9

    move-wide/from16 v30, v11

    .line 101
    invoke-static/range {v26 .. v31}, Li3/t;->J(JJJ)J

    move-result-wide v9

    add-long/2addr v9, v4

    const/4 v11, 0x1

    .line 102
    invoke-static {v14, v4, v5, v11, v11}, Li3/t;->c([JJZZ)I

    move-result v12

    const/4 v11, 0x0

    .line 103
    invoke-static {v14, v9, v10, v0, v11}, Li3/t;->c([JJZZ)I

    move-result v9

    if-eqz v1, :cond_29

    sub-int v10, v9, v12

    .line 104
    invoke-static {v13, v12, v3, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v11, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v21

    .line 105
    invoke-static {v11, v12, v13, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    invoke-static {v15, v12, v7, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1b

    :cond_29
    move-object/from16 v11, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v21

    :goto_1b
    if-ge v12, v9, :cond_2b

    .line 107
    aget v10, v7, v6

    const/16 v20, 0x1

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_2a

    move-object/from16 v10, p1

    goto :goto_1c

    :cond_2a
    const-string v0, "Ignoring edit list: edit does not start with a sync sample."

    move-object/from16 v10, p1

    .line 108
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    new-instance v0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$UnhandledEditListException;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$UnhandledEditListException;-><init>()V

    throw v0

    :cond_2b
    move-object/from16 v10, p1

    const/16 v20, 0x1

    :goto_1c
    move/from16 v21, v0

    move/from16 v0, v16

    :goto_1d
    if-ge v12, v9, :cond_2d

    const-wide/32 v28, 0xf4240

    move/from16 p1, v9

    move-object/from16 p2, v10

    .line 110
    iget-wide v9, v2, Ln2/a;->d:J

    move-wide/from16 v26, v18

    move-wide/from16 v30, v9

    invoke-static/range {v26 .. v31}, Li3/t;->J(JJJ)J

    move-result-wide v9

    .line 111
    aget-wide v26, v14, v12

    sub-long v33, v26, v4

    const-wide/32 v35, 0xf4240

    move-wide/from16 v26, v4

    iget-wide v4, v2, Ln2/a;->c:J

    move-wide/from16 v37, v4

    .line 112
    invoke-static/range {v33 .. v38}, Li3/t;->J(JJJ)J

    move-result-wide v4

    add-long/2addr v9, v4

    .line 113
    aput-wide v9, v22, v6

    if-eqz v1, :cond_2c

    .line 114
    aget v4, v13, v6

    if-le v4, v0, :cond_2c

    .line 115
    aget v0, v11, v12

    :cond_2c
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v9, p1

    move-object/from16 v10, p2

    move-wide/from16 v4, v26

    goto :goto_1d

    :cond_2d
    move-object/from16 p2, v10

    move/from16 v16, v0

    goto :goto_1e

    :cond_2e
    move-object/from16 p2, p1

    move-object/from16 v11, v25

    const/16 v20, 0x1

    move-object/from16 v25, v13

    move-object/from16 v13, v21

    move/from16 v21, v0

    :goto_1e
    add-long v18, v18, v23

    add-int/lit8 v8, v8, 0x1

    move-object/from16 p1, p2

    move-object v4, v13

    move/from16 v0, v21

    move-object/from16 v5, v22

    move-object/from16 v13, v25

    move-object/from16 v25, v11

    const-wide/16 v11, -0x1

    goto/16 :goto_1a

    :cond_2f
    move-object v13, v4

    move-object/from16 v22, v5

    const-wide/32 v28, 0xf4240

    .line 116
    iget-wide v0, v2, Ln2/a;->c:J

    move-wide/from16 v26, v18

    move-wide/from16 v30, v0

    invoke-static/range {v26 .. v31}, Li3/t;->J(JJJ)J

    move-result-wide v8

    .line 117
    new-instance v10, Lcom/google/android/exoplayer2/extractor/mp4/j;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v13

    move/from16 v4, v16

    move-object v6, v7

    move-wide v7, v8

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/extractor/mp4/j;-><init>(Ln2/a;[J[II[J[IJ)V

    return-object v10

    :cond_30
    :goto_1f
    move-object/from16 v25, v4

    move-object v11, v5

    move/from16 v16, v6

    .line 118
    iget-wide v0, v2, Ln2/a;->c:J

    const-wide/32 v3, 0xf4240

    invoke-static {v14, v3, v4, v0, v1}, Li3/t;->K([JJJ)V

    .line 119
    new-instance v9, Lcom/google/android/exoplayer2/extractor/mp4/j;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, v25

    move-object v3, v11

    move/from16 v4, v16

    move-object v5, v14

    move-object v6, v15

    move-wide/from16 v7, v21

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/extractor/mp4/j;-><init>(Ln2/a;[J[II[J[IJ)V

    return-object v9

    .line 120
    :cond_31
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Track has no sample table size information"

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    goto :goto_21

    :goto_20
    throw v0

    :goto_21
    goto :goto_20
.end method

.method private static r(Li3/k;IILjava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;Z)Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v10, p0

    const/16 v0, 0xc

    .line 1
    invoke-virtual {v10, v0}, Li3/k;->J(I)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Li3/k;->i()I

    move-result v11

    .line 3
    new-instance v12, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;

    invoke-direct {v12, v11}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;-><init>(I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v11, :cond_8

    .line 4
    invoke-virtual/range {p0 .. p0}, Li3/k;->c()I

    move-result v15

    .line 5
    invoke-virtual/range {p0 .. p0}, Li3/k;->i()I

    move-result v16

    if-lez v16, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    const-string v1, "childAtomSize should be positive"

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/a;->b(ZLjava/lang/Object;)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Li3/k;->i()I

    move-result v1

    .line 8
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->c:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->d:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->a0:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->l0:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->e:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->f:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->g:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->K0:I

    if-eq v1, v0, :cond_6

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->L0:I

    if-ne v1, v0, :cond_1

    goto/16 :goto_4

    .line 9
    :cond_1
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->j:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->b0:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->o:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->q:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->s:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->v:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->t:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->u:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->y0:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->z0:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->m:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->n:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->k:I

    if-eq v1, v0, :cond_5

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->O0:I

    if-ne v1, v0, :cond_2

    goto :goto_3

    .line 10
    :cond_2
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->k0:I

    if-eq v1, v0, :cond_4

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->u0:I

    if-eq v1, v0, :cond_4

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->v0:I

    if-eq v1, v0, :cond_4

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->w0:I

    if-eq v1, v0, :cond_4

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->x0:I

    if-ne v1, v0, :cond_3

    goto :goto_2

    .line 11
    :cond_3
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->N0:I

    if-ne v1, v0, :cond_7

    .line 12
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, "application/x-camera-motion"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Lcom/google/android/exoplayer2/Format;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    iput-object v0, v12, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->b:Lcom/google/android/exoplayer2/Format;

    goto :goto_5

    :cond_4
    :goto_2
    move-object/from16 v0, p0

    move v2, v15

    move/from16 v3, v16

    move/from16 v4, p1

    move-object/from16 v5, p3

    move-object v6, v12

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->s(Li3/k;IIIILjava/lang/String;Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;)V

    goto :goto_5

    :cond_5
    :goto_3
    move-object/from16 v0, p0

    move v2, v15

    move/from16 v3, v16

    move/from16 v4, p1

    move-object/from16 v5, p3

    move/from16 v6, p5

    move-object/from16 v7, p4

    move-object v8, v12

    move v9, v14

    .line 14
    invoke-static/range {v0 .. v9}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->c(Li3/k;IIIILjava/lang/String;ZLcom/google/android/exoplayer2/drm/DrmInitData;Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;I)V

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v0, p0

    move v2, v15

    move/from16 v3, v16

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p4

    move-object v7, v12

    move v8, v14

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->w(Li3/k;IIIIILcom/google/android/exoplayer2/drm/DrmInitData;Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;I)V

    :cond_7
    :goto_5
    add-int v15, v15, v16

    .line 16
    invoke-virtual {v10, v15}, Li3/k;->J(I)V

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_8
    return-object v12
.end method

.method private static s(Li3/k;IIIILjava/lang/String;Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p6

    add-int/lit8 v3, p2, 0x8

    add-int/lit8 v3, v3, 0x8

    .line 1
    invoke-virtual {v0, v3}, Li3/k;->J(I)V

    .line 2
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->k0:I

    const-string v4, "application/ttml+xml"

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    if-ne v1, v3, :cond_0

    :goto_0
    move-object v9, v4

    move-object/from16 v18, v5

    move-wide/from16 v16, v6

    goto :goto_1

    .line 3
    :cond_0
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->u0:I

    if-ne v1, v3, :cond_1

    add-int/lit8 v1, p3, -0x8

    add-int/lit8 v1, v1, -0x8

    .line 4
    new-array v3, v1, [B

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v0, v3, v4, v1}, Li3/k;->g([BII)V

    .line 6
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "application/x-quicktime-tx3g"

    goto :goto_0

    .line 7
    :cond_1
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->v0:I

    if-ne v1, v0, :cond_2

    const-string v4, "application/x-mp4-vtt"

    goto :goto_0

    .line 8
    :cond_2
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->w0:I

    if-ne v1, v0, :cond_3

    const-wide/16 v6, 0x0

    goto :goto_0

    .line 9
    :cond_3
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->x0:I

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    .line 10
    iput v0, v2, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->d:I

    const-string v4, "application/x-mp4-cea-608"

    goto :goto_0

    .line 11
    :goto_1
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x0

    move-object/from16 v13, p5

    invoke-static/range {v8 .. v18}, Lcom/google/android/exoplayer2/Format;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/google/android/exoplayer2/drm/DrmInitData;JLjava/util/List;)Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->b:Lcom/google/android/exoplayer2/Format;

    return-void

    .line 12
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method private static t(Li3/k;)Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$f;
    .locals 11

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v1

    .line 3
    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/mp4/a;->c(I)I

    move-result v1

    const/16 v2, 0x10

    if-nez v1, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    .line 4
    :goto_0
    invoke-virtual {p0, v3}, Li3/k;->K(I)V

    .line 5
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v3

    const/4 v4, 0x4

    .line 6
    invoke-virtual {p0, v4}, Li3/k;->K(I)V

    .line 7
    invoke-virtual {p0}, Li3/k;->c()I

    move-result v5

    if-nez v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v0, :cond_3

    .line 8
    iget-object v8, p0, Li3/k;->a:[B

    add-int v9, v5, v7

    aget-byte v8, v8, v9

    const/4 v9, -0x1

    if-eq v8, v9, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    :goto_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_4

    .line 9
    invoke-virtual {p0, v0}, Li3/k;->K(I)V

    goto :goto_4

    :cond_4
    if-nez v1, :cond_5

    .line 10
    invoke-virtual {p0}, Li3/k;->z()J

    move-result-wide v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Li3/k;->C()J

    move-result-wide v0

    :goto_3
    const-wide/16 v9, 0x0

    cmp-long v5, v0, v9

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    move-wide v7, v0

    .line 11
    :goto_4
    invoke-virtual {p0, v2}, Li3/k;->K(I)V

    .line 12
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v0

    .line 13
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v1

    .line 14
    invoke-virtual {p0, v4}, Li3/k;->K(I)V

    .line 15
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v2

    .line 16
    invoke-virtual {p0}, Li3/k;->i()I

    move-result p0

    const/high16 v4, 0x10000

    const/high16 v5, -0x10000

    if-nez v0, :cond_7

    if-ne v1, v4, :cond_7

    if-ne v2, v5, :cond_7

    if-nez p0, :cond_7

    const/16 v6, 0x5a

    goto :goto_5

    :cond_7
    if-nez v0, :cond_8

    if-ne v1, v5, :cond_8

    if-ne v2, v4, :cond_8

    if-nez p0, :cond_8

    const/16 v6, 0x10e

    goto :goto_5

    :cond_8
    if-ne v0, v5, :cond_9

    if-nez v1, :cond_9

    if-nez v2, :cond_9

    if-ne p0, v5, :cond_9

    const/16 v6, 0xb4

    .line 17
    :cond_9
    :goto_5
    new-instance p0, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$f;

    invoke-direct {p0, v3, v7, v8, v6}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$f;-><init>(IJI)V

    return-object p0
.end method

.method public static u(Lcom/google/android/exoplayer2/extractor/mp4/a$a;Lcom/google/android/exoplayer2/extractor/mp4/a$b;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZ)Ln2/a;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    sget v1, Lcom/google/android/exoplayer2/extractor/mp4/a;->F:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->f(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v1

    .line 2
    sget v2, Lcom/google/android/exoplayer2/extractor/mp4/a;->T:I

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    invoke-static {v2}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->h(Li3/k;)I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v5, v3, :cond_0

    return-object v2

    .line 3
    :cond_0
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->P:I

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    invoke-static {v3}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->t(Li3/k;)Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$f;

    move-result-object v3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p2, v6

    if-nez v4, :cond_1

    .line 4
    invoke-static {v3}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$f;->a(Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$f;)J

    move-result-wide v8

    move-object/from16 v4, p1

    move-wide v10, v8

    goto :goto_0

    :cond_1
    move-object/from16 v4, p1

    move-wide/from16 v10, p2

    .line 5
    :goto_0
    iget-object v4, v4, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    invoke-static {v4}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->l(Li3/k;)J

    move-result-wide v8

    cmp-long v4, v10, v6

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const-wide/32 v12, 0xf4240

    move-wide v14, v8

    .line 6
    invoke-static/range {v10 .. v15}, Li3/t;->J(JJJ)J

    move-result-wide v6

    :goto_1
    move-wide v10, v6

    .line 7
    sget v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->G:I

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->f(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v4

    sget v6, Lcom/google/android/exoplayer2/extractor/mp4/a;->H:I

    .line 8
    invoke-virtual {v4, v6}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->f(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v4

    .line 9
    sget v6, Lcom/google/android/exoplayer2/extractor/mp4/a;->S:I

    invoke-virtual {v1, v6}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->j(Li3/k;)Landroid/util/Pair;

    move-result-object v1

    .line 10
    sget v6, Lcom/google/android/exoplayer2/extractor/mp4/a;->U:I

    invoke-virtual {v4, v6}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v4

    iget-object v12, v4, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    invoke-static {v3}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$f;->b(Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$f;)I

    move-result v13

    .line 11
    invoke-static {v3}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$f;->c(Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$f;)I

    move-result v14

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, p4

    move/from16 v17, p6

    .line 12
    invoke-static/range {v12 .. v17}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->r(Li3/k;IILjava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;Z)Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;

    move-result-object v4

    if-nez p5, :cond_3

    .line 13
    sget v6, Lcom/google/android/exoplayer2/extractor/mp4/a;->Q:I

    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->f(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->e(Lcom/google/android/exoplayer2/extractor/mp4/a$a;)Landroid/util/Pair;

    move-result-object v0

    .line 14
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, [J

    .line 15
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v17, v0

    move-object/from16 v16, v6

    goto :goto_2

    :cond_3
    move-object/from16 v16, v2

    move-object/from16 v17, v16

    .line 16
    :goto_2
    iget-object v0, v4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->b:Lcom/google/android/exoplayer2/Format;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v2, Ln2/a;

    .line 17
    invoke-static {v3}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$f;->b(Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$f;)I

    move-result v0

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v12, v4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->b:Lcom/google/android/exoplayer2/Format;

    iget v13, v4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->d:I

    iget-object v14, v4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->a:[Ln2/b;

    iget v15, v4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->c:I

    move-object v3, v2

    move v4, v0

    invoke-direct/range {v3 .. v17}, Ln2/a;-><init>(IIJJJLcom/google/android/exoplayer2/Format;I[Ln2/b;I[J[J)V

    :goto_3
    return-object v2
.end method

.method public static v(Lcom/google/android/exoplayer2/extractor/mp4/a$b;Z)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    const/16 p1, 0x8

    .line 2
    invoke-virtual {p0, p1}, Li3/k;->J(I)V

    .line 3
    :goto_0
    invoke-virtual {p0}, Li3/k;->a()I

    move-result v1

    if-lt v1, p1, :cond_2

    .line 4
    invoke-virtual {p0}, Li3/k;->c()I

    move-result v1

    .line 5
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v2

    .line 6
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v3

    .line 7
    sget v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->B0:I

    if-ne v3, v4, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Li3/k;->J(I)V

    add-int/2addr v1, v2

    .line 9
    invoke-static {p0, v1}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->k(Li3/k;I)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, -0x8

    .line 10
    invoke-virtual {p0, v2}, Li3/k;->K(I)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static w(Li3/k;IIIIILcom/google/android/exoplayer2/drm/DrmInitData;Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    add-int/lit8 v5, v1, 0x8

    add-int/lit8 v5, v5, 0x8

    .line 1
    invoke-virtual {v0, v5}, Li3/k;->J(I)V

    const/16 v5, 0x10

    .line 2
    invoke-virtual {v0, v5}, Li3/k;->K(I)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Li3/k;->D()I

    move-result v11

    .line 4
    invoke-virtual/range {p0 .. p0}, Li3/k;->D()I

    move-result v12

    const/16 v5, 0x32

    .line 5
    invoke-virtual {v0, v5}, Li3/k;->K(I)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Li3/k;->c()I

    move-result v5

    .line 7
    sget v6, Lcom/google/android/exoplayer2/extractor/mp4/a;->a0:I

    const/4 v7, 0x0

    move/from16 v8, p1

    if-ne v8, v6, :cond_2

    .line 8
    invoke-static {v0, v1, v2}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->o(Li3/k;II)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 9
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v3, :cond_0

    move-object v3, v7

    goto :goto_0

    .line 10
    :cond_0
    iget-object v9, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ln2/b;

    iget-object v9, v9, Ln2/b;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v3, v9}, Lcom/google/android/exoplayer2/drm/DrmInitData;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v3

    .line 12
    :goto_0
    iget-object v9, v4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->a:[Ln2/b;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ln2/b;

    aput-object v6, v9, p8

    .line 13
    :cond_1
    invoke-virtual {v0, v5}, Li3/k;->J(I)V

    :cond_2
    move-object/from16 v20, v3

    const/4 v3, -0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v14, v7

    move-object/from16 v17, v14

    const/4 v3, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v18, -0x1

    :goto_1
    sub-int v9, v5, v1

    if-ge v9, v2, :cond_18

    .line 14
    invoke-virtual {v0, v5}, Li3/k;->J(I)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Li3/k;->c()I

    move-result v9

    .line 16
    invoke-virtual/range {p0 .. p0}, Li3/k;->i()I

    move-result v10

    if-nez v10, :cond_3

    .line 17
    invoke-virtual/range {p0 .. p0}, Li3/k;->c()I

    move-result v13

    sub-int/2addr v13, v1

    if-ne v13, v2, :cond_3

    goto/16 :goto_a

    :cond_3
    if-lez v10, :cond_4

    const/4 v15, 0x1

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    const-string v6, "childAtomSize should be positive"

    .line 18
    invoke-static {v15, v6}, Lcom/google/android/exoplayer2/util/a;->b(ZLjava/lang/Object;)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Li3/k;->i()I

    move-result v6

    .line 20
    sget v15, Lcom/google/android/exoplayer2/extractor/mp4/a;->I:I

    const/4 v13, 0x3

    if-ne v6, v15, :cond_7

    if-nez v7, :cond_5

    const/4 v13, 0x1

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    .line 21
    :goto_3
    invoke-static {v13}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    add-int/lit8 v9, v9, 0x8

    .line 22
    invoke-virtual {v0, v9}, Li3/k;->J(I)V

    .line 23
    invoke-static/range {p0 .. p0}, Lcom/google/android/exoplayer2/video/a;->b(Li3/k;)Lcom/google/android/exoplayer2/video/a;

    move-result-object v6

    .line 24
    iget-object v14, v6, Lcom/google/android/exoplayer2/video/a;->a:Ljava/util/List;

    .line 25
    iget v7, v6, Lcom/google/android/exoplayer2/video/a;->b:I

    iput v7, v4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->c:I

    if-nez v3, :cond_6

    .line 26
    iget v6, v6, Lcom/google/android/exoplayer2/video/a;->e:F

    move/from16 v16, v6

    :cond_6
    const-string v7, "video/avc"

    goto/16 :goto_9

    .line 27
    :cond_7
    sget v15, Lcom/google/android/exoplayer2/extractor/mp4/a;->J:I

    if-ne v6, v15, :cond_9

    if-nez v7, :cond_8

    const/4 v13, 0x1

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    .line 28
    :goto_4
    invoke-static {v13}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    add-int/lit8 v9, v9, 0x8

    .line 29
    invoke-virtual {v0, v9}, Li3/k;->J(I)V

    .line 30
    invoke-static/range {p0 .. p0}, Lcom/google/android/exoplayer2/video/b;->a(Li3/k;)Lcom/google/android/exoplayer2/video/b;

    move-result-object v6

    .line 31
    iget-object v14, v6, Lcom/google/android/exoplayer2/video/b;->a:Ljava/util/List;

    .line 32
    iget v6, v6, Lcom/google/android/exoplayer2/video/b;->b:I

    iput v6, v4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->c:I

    const-string v7, "video/hevc"

    goto/16 :goto_9

    .line 33
    :cond_9
    sget v15, Lcom/google/android/exoplayer2/extractor/mp4/a;->M0:I

    if-ne v6, v15, :cond_c

    if-nez v7, :cond_a

    const/4 v13, 0x1

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    .line 34
    :goto_5
    invoke-static {v13}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 35
    sget v6, Lcom/google/android/exoplayer2/extractor/mp4/a;->K0:I

    if-ne v8, v6, :cond_b

    const-string v6, "video/x-vnd.on2.vp8"

    goto :goto_6

    :cond_b
    const-string v6, "video/x-vnd.on2.vp9"

    :goto_6
    move-object v7, v6

    goto/16 :goto_9

    .line 36
    :cond_c
    sget v15, Lcom/google/android/exoplayer2/extractor/mp4/a;->h:I

    if-ne v6, v15, :cond_e

    if-nez v7, :cond_d

    const/4 v13, 0x1

    goto :goto_7

    :cond_d
    const/4 v13, 0x0

    .line 37
    :goto_7
    invoke-static {v13}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    const-string v7, "video/3gpp"

    goto :goto_9

    .line 38
    :cond_e
    sget v15, Lcom/google/android/exoplayer2/extractor/mp4/a;->K:I

    if-ne v6, v15, :cond_10

    if-nez v7, :cond_f

    const/4 v13, 0x1

    goto :goto_8

    :cond_f
    const/4 v13, 0x0

    .line 39
    :goto_8
    invoke-static {v13}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 40
    invoke-static {v0, v9}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->f(Li3/k;I)Landroid/util/Pair;

    move-result-object v6

    .line 41
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .line 42
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_9

    .line 43
    :cond_10
    sget v15, Lcom/google/android/exoplayer2/extractor/mp4/a;->j0:I

    if-ne v6, v15, :cond_11

    .line 44
    invoke-static {v0, v9}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->m(Li3/k;I)F

    move-result v16

    const/4 v3, 0x1

    goto :goto_9

    .line 45
    :cond_11
    sget v15, Lcom/google/android/exoplayer2/extractor/mp4/a;->I0:I

    if-ne v6, v15, :cond_12

    .line 46
    invoke-static {v0, v9, v10}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->n(Li3/k;II)[B

    move-result-object v17

    goto :goto_9

    .line 47
    :cond_12
    sget v9, Lcom/google/android/exoplayer2/extractor/mp4/a;->H0:I

    if-ne v6, v9, :cond_17

    .line 48
    invoke-virtual/range {p0 .. p0}, Li3/k;->x()I

    move-result v6

    .line 49
    invoke-virtual {v0, v13}, Li3/k;->K(I)V

    if-nez v6, :cond_17

    .line 50
    invoke-virtual/range {p0 .. p0}, Li3/k;->x()I

    move-result v6

    if-eqz v6, :cond_16

    const/4 v9, 0x1

    if-eq v6, v9, :cond_15

    const/4 v15, 0x2

    if-eq v6, v15, :cond_14

    if-eq v6, v13, :cond_13

    goto :goto_9

    :cond_13
    const/16 v18, 0x3

    goto :goto_9

    :cond_14
    const/16 v18, 0x2

    goto :goto_9

    :cond_15
    const/16 v18, 0x1

    goto :goto_9

    :cond_16
    const/16 v18, 0x0

    :cond_17
    :goto_9
    add-int/2addr v5, v10

    goto/16 :goto_1

    :cond_18
    :goto_a
    if-nez v7, :cond_19

    return-void

    .line 51
    :cond_19
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/high16 v13, -0x40800000    # -1.0f

    const/16 v19, 0x0

    move/from16 v15, p5

    invoke-static/range {v6 .. v20}, Lcom/google/android/exoplayer2/Format;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IF[BILcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    iput-object v0, v4, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers$c;->b:Lcom/google/android/exoplayer2/Format;

    return-void
.end method
