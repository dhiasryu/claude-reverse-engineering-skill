.class public final Liq5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lfp6;

.field public b:Lin4;

.field public c:I

.field public final d:Lgp6;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Ljr2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf79;->a:[J

    .line 5
    .line 6
    new-instance v0, Lfp6;

    .line 7
    .line 8
    invoke-direct {v0}, Lfp6;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Liq5;->a:Lfp6;

    .line 12
    .line 13
    sget-object v0, Li79;->a:Lgp6;

    .line 14
    .line 15
    new-instance v0, Lgp6;

    .line 16
    .line 17
    invoke-direct {v0}, Lgp6;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Liq5;->d:Lgp6;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Liq5;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Liq5;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Liq5;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Liq5;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Liq5;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    return-void
.end method

.method public static c(Loq5;ILgq5;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Loq5;->g(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-static {v1, v2, v0, p1, p3}, Lta5;->a(JIII)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x2

    .line 15
    invoke-static {v1, v2, p1, v0, p3}, Lta5;->a(JIII)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    :goto_0
    iget-object p1, p2, Lgq5;->a:[Lfq5;

    .line 20
    .line 21
    array-length p2, p1

    .line 22
    move p3, v0

    .line 23
    :goto_1
    if-ge v0, p2, :cond_2

    .line 24
    .line 25
    aget-object v5, p1, v0

    .line 26
    .line 27
    add-int/lit8 v6, p3, 0x1

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, p3}, Loq5;->g(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-static {v7, v8, v1, v2}, Lta5;->c(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-static {v3, v4, v7, v8}, Lta5;->d(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    iput-wide v7, v5, Lfq5;->l:J

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    move p3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-void
.end method

.method public static h([ILoq5;Z)I
    .locals 5

    .line 1
    invoke-interface {p1}, Loq5;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Loq5;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v3, p0, v0

    .line 14
    .line 15
    invoke-static {p1, p2}, Lmdg;->d(Loq5;Z)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    aput v4, p0, v0

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lfq5;
    .locals 0

    .line 1
    iget-object p0, p0, Liq5;->a:Lfp6;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgq5;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lgq5;->a:[Lfq5;

    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final b()J
    .locals 12

    .line 1
    iget-object p0, p0, Liq5;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lfq5;

    .line 17
    .line 18
    iget-object v5, v4, Lfq5;->o:Lsn4;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/16 v6, 0x20

    .line 23
    .line 24
    shr-long v7, v1, v6

    .line 25
    .line 26
    long-to-int v7, v7

    .line 27
    iget-wide v8, v4, Lfq5;->l:J

    .line 28
    .line 29
    shr-long/2addr v8, v6

    .line 30
    long-to-int v8, v8

    .line 31
    iget-wide v9, v5, Lsn4;->u:J

    .line 32
    .line 33
    shr-long/2addr v9, v6

    .line 34
    long-to-int v9, v9

    .line 35
    add-int/2addr v8, v9

    .line 36
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const-wide v8, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v1, v8

    .line 46
    long-to-int v1, v1

    .line 47
    iget-wide v10, v4, Lfq5;->l:J

    .line 48
    .line 49
    and-long/2addr v10, v8

    .line 50
    long-to-int v2, v10

    .line 51
    iget-wide v4, v5, Lsn4;->u:J

    .line 52
    .line 53
    and-long/2addr v4, v8

    .line 54
    long-to-int v4, v4

    .line 55
    add-int/2addr v2, v4

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-long v4, v7

    .line 61
    shl-long/2addr v4, v6

    .line 62
    int-to-long v1, v1

    .line 63
    and-long/2addr v1, v8

    .line 64
    or-long/2addr v4, v1

    .line 65
    move-wide v1, v4

    .line 66
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-wide v1
.end method

.method public final d(IIILjava/util/ArrayList;Lin4;Lk3d;ZZIZIILyz1;Lnn4;Z)V
    .locals 52

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v13, p9

    .line 1
    iget-object v14, v0, Liq5;->b:Lin4;

    .line 2
    iput-object v5, v0, Liq5;->b:Lin4;

    .line 3
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    const/16 v20, 0x0

    iget-object v8, v0, Liq5;->a:Lfp6;

    if-ge v7, v6, :cond_2

    .line 4
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 5
    check-cast v9, Loq5;

    .line 6
    invoke-interface {v9}, Loq5;->e()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_1

    .line 7
    invoke-interface {v9}, Loq5;->e()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrq7;

    invoke-virtual {v12}, Lrq7;->u()Ljava/lang/Object;

    move-result-object v12

    .line 8
    instance-of v15, v12, Lsp5;

    if-eqz v15, :cond_0

    check-cast v12, Lsp5;

    goto :goto_2

    :cond_0
    move-object/from16 v12, v20

    :goto_2
    if-nez v12, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v8}, Lfp6;->i()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 10
    invoke-virtual {v0}, Liq5;->e()V

    return-void

    .line 11
    :cond_3
    iget v15, v0, Liq5;->c:I

    .line 12
    invoke-static {v4}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq5;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Loq5;->getIndex()I

    move-result v6

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    iput v6, v0, Liq5;->c:I

    const/16 v22, 0x20

    const-wide v23, 0xffffffffL

    int-to-long v6, v1

    if-eqz p7, :cond_5

    and-long v6, v6, v23

    goto :goto_4

    :cond_5
    shl-long v6, v6, v22

    :goto_4
    if-nez p8, :cond_6

    if-eqz p10, :cond_6

    const/16 v25, 0x0

    goto :goto_5

    :cond_6
    const/16 v25, 0x1

    .line 13
    :goto_5
    iget-object v9, v8, Lfp6;->b:[Ljava/lang/Object;

    .line 14
    iget-object v10, v8, Lfp6;->a:[J

    .line 15
    array-length v11, v10

    const/4 v12, 0x2

    sub-int/2addr v11, v12

    const-wide/16 v26, 0x80

    const-wide/16 v28, 0xff

    const/16 v30, 0x7

    .line 16
    iget-object v1, v0, Liq5;->d:Lgp6;

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v11, :cond_a

    const/4 v12, 0x0

    :goto_6
    const/16 v33, 0x8

    .line 17
    aget-wide v2, v10, v12

    move-wide/from16 v16, v6

    not-long v6, v2

    shl-long v6, v6, v30

    and-long/2addr v6, v2

    and-long v6, v6, v31

    cmp-long v6, v6, v31

    if-eqz v6, :cond_9

    sub-int v6, v12, v11

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_8

    and-long v18, v2, v28

    cmp-long v18, v18, v26

    if-gez v18, :cond_7

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v7

    move-wide/from16 v34, v2

    .line 18
    aget-object v2, v9, v18

    .line 19
    invoke-virtual {v1, v2}, Lgp6;->a(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    move-wide/from16 v34, v2

    :goto_8
    shr-long v2, v34, v33

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_8
    move/from16 v2, v33

    if-ne v6, v2, :cond_b

    :cond_9
    if-eq v12, v11, :cond_b

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v6, v16

    goto :goto_6

    :cond_a
    move-wide/from16 v16, v6

    .line 20
    :cond_b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_9
    iget-object v6, v0, Liq5;->i:Ljava/util/ArrayList;

    iget-object v9, v0, Liq5;->f:Ljava/util/ArrayList;

    iget-object v10, v0, Liq5;->e:Ljava/util/ArrayList;

    if-ge v3, v2, :cond_1d

    .line 21
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 22
    check-cast v11, Loq5;

    .line 23
    invoke-interface {v11}, Loq5;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1, v12}, Lgp6;->l(Ljava/lang/Object;)Z

    .line 24
    invoke-interface {v11}, Loq5;->e()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    :goto_a
    move/from16 v19, v2

    if-ge v7, v12, :cond_1c

    .line 25
    invoke-interface {v11}, Loq5;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrq7;

    invoke-virtual {v2}, Lrq7;->u()Ljava/lang/Object;

    move-result-object v2

    move/from16 v21, v3

    .line 26
    instance-of v3, v2, Lsp5;

    if-eqz v3, :cond_c

    check-cast v2, Lsp5;

    goto :goto_b

    :cond_c
    move-object/from16 v2, v20

    :goto_b
    if-eqz v2, :cond_1b

    .line 27
    invoke-interface {v11}, Loq5;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgq5;

    if-eqz v14, :cond_d

    .line 28
    invoke-interface {v11}, Loq5;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Lin4;->t(Ljava/lang/Object;)I

    move-result v3

    :goto_c
    const/4 v7, -0x1

    goto :goto_d

    :cond_d
    const/4 v3, -0x1

    goto :goto_c

    :goto_d
    if-ne v3, v7, :cond_e

    if-eqz v14, :cond_e

    if-eqz p15, :cond_e

    const/16 v18, 0x1

    goto :goto_e

    :cond_e
    const/16 v18, 0x0

    :goto_e
    if-nez v2, :cond_14

    .line 29
    new-instance v6, Lgq5;

    invoke-direct {v6, v0}, Lgq5;-><init>(Liq5;)V

    move/from16 v12, p7

    move-object v2, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object v7, v11

    move-wide/from16 v4, v16

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    .line 30
    invoke-static/range {v6 .. v12}, Lgq5;->b(Lgq5;Loq5;Lyz1;Lnn4;IIZ)V

    .line 31
    invoke-interface {v7}, Loq5;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8, v6}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    invoke-interface {v7}, Loq5;->getIndex()I

    move-result v8

    if-eq v8, v3, :cond_10

    const/4 v8, -0x1

    if-eq v3, v8, :cond_10

    if-ge v3, v15, :cond_f

    move-object/from16 v3, v37

    .line 33
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_f
    move-object/from16 v6, v36

    .line 34
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_10
    const/4 v3, 0x0

    .line 35
    invoke-interface {v7, v3}, Loq5;->g(I)J

    move-result-wide v8

    if-eqz v12, :cond_11

    and-long v8, v8, v23

    :goto_f
    long-to-int v3, v8

    goto :goto_10

    :cond_11
    shr-long v8, v8, v22

    goto :goto_f

    .line 36
    :goto_10
    invoke-static {v7, v3, v6, v12}, Liq5;->c(Loq5;ILgq5;Z)V

    if-eqz v18, :cond_13

    .line 37
    iget-object v3, v6, Lgq5;->a:[Lfq5;

    .line 38
    array-length v6, v3

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v6, :cond_13

    aget-object v8, v3, v7

    if-eqz v8, :cond_12

    .line 39
    invoke-virtual {v8}, Lfq5;->a()V

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_13
    :goto_12
    move-wide v9, v4

    move/from16 v16, v15

    goto/16 :goto_16

    :cond_14
    move/from16 v12, p7

    move-object v3, v2

    move-object v2, v8

    move-object v7, v11

    move-wide/from16 v4, v16

    if-eqz v25, :cond_13

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v9, p14

    move/from16 v16, v15

    move-object v15, v6

    move-object v6, v3

    move-object/from16 v8, p13

    .line 40
    invoke-static/range {v6 .. v12}, Lgq5;->b(Lgq5;Loq5;Lyz1;Lnn4;IIZ)V

    move-object v11, v7

    .line 41
    iget-object v7, v6, Lgq5;->a:[Lfq5;

    .line 42
    array-length v9, v7

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v9, :cond_17

    aget-object v12, v7, v10

    if-eqz v12, :cond_16

    move-wide/from16 v35, v4

    .line 43
    iget-wide v3, v12, Lfq5;->l:J

    move v5, v9

    move/from16 v17, v10

    const-wide v9, 0x7fffffff7fffffffL

    .line 44
    invoke-static {v3, v4, v9, v10}, Lta5;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_15

    .line 45
    iget-wide v3, v12, Lfq5;->l:J

    move-wide/from16 v9, v35

    invoke-static {v3, v4, v9, v10}, Lta5;->d(JJ)J

    move-result-wide v3

    iput-wide v3, v12, Lfq5;->l:J

    goto :goto_14

    :cond_15
    move-wide/from16 v9, v35

    goto :goto_14

    :cond_16
    move/from16 v17, v10

    move-wide/from16 v50, v4

    move v5, v9

    move-wide/from16 v9, v50

    :goto_14
    add-int/lit8 v3, v17, 0x1

    move-wide/from16 v50, v9

    move v9, v5

    move-wide/from16 v4, v50

    move v10, v3

    goto :goto_13

    :cond_17
    move-wide v9, v4

    if-eqz v18, :cond_1a

    .line 46
    iget-object v3, v6, Lgq5;->a:[Lfq5;

    .line 47
    array-length v4, v3

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v4, :cond_1a

    aget-object v6, v3, v5

    if-eqz v6, :cond_19

    .line 48
    invoke-virtual {v6}, Lfq5;->c()Z

    move-result v7

    if-eqz v7, :cond_18

    .line 49
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 50
    iget-object v7, v0, Liq5;->j:Ljr2;

    if-eqz v7, :cond_18

    invoke-static {v7}, Lu17;->e(Lyu2;)V

    .line 51
    :cond_18
    invoke-virtual {v6}, Lfq5;->a()V

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_1a
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v0, v11, v3}, Liq5;->g(Loq5;Z)V

    goto :goto_16

    :cond_1b
    move-object v2, v8

    move-object v3, v10

    move/from16 v50, v15

    move-object v15, v6

    move-object v6, v9

    move-wide/from16 v9, v16

    move/from16 v16, v50

    add-int/lit8 v7, v7, 0x1

    move-wide v4, v9

    move-object v9, v6

    move-object v6, v15

    move/from16 v15, v16

    move-wide/from16 v16, v4

    move-object v8, v2

    move-object v10, v3

    move/from16 v2, v19

    move/from16 v3, v21

    goto/16 :goto_a

    :cond_1c
    move/from16 v21, v3

    move-object v2, v8

    move-wide/from16 v9, v16

    move/from16 v16, v15

    .line 53
    invoke-interface {v11}, Loq5;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Liq5;->f(Ljava/lang/Object;)V

    :goto_16
    add-int/lit8 v3, v21, 0x1

    move-object/from16 v4, p4

    move-object v8, v2

    move/from16 v15, v16

    move/from16 v2, v19

    move-wide/from16 v16, v9

    goto/16 :goto_9

    :cond_1d
    move-object v15, v6

    move-object v2, v8

    move-object v6, v9

    move-object v3, v10

    const/4 v4, 0x2

    move/from16 v8, p7

    .line 54
    new-array v5, v13, [I

    const/4 v7, 0x6

    if-eqz v25, :cond_23

    if-eqz v14, :cond_23

    if-eqz p15, :cond_23

    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_20

    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_1e

    new-instance v9, Lhq5;

    invoke-direct {v9, v14, v4}, Lhq5;-><init>(Lin4;B)V

    invoke-static {v3, v9}, Lsc1;->y(Ljava/util/List;Ljava/util/Comparator;)V

    .line 57
    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_17
    if-ge v10, v9, :cond_1f

    .line 58
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 59
    check-cast v11, Loq5;

    .line 60
    invoke-static {v5, v11, v8}, Liq5;->h([ILoq5;Z)I

    move-result v12

    sub-int v12, p11, v12

    move/from16 p10, v4

    .line 61
    invoke-interface {v11}, Loq5;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lgq5;

    .line 62
    invoke-static {v11, v12, v4, v8}, Liq5;->c(Loq5;ILgq5;Z)V

    const/4 v4, 0x0

    .line 63
    invoke-virtual {v0, v11, v4}, Liq5;->g(Loq5;Z)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p10

    goto :goto_17

    :cond_1f
    move/from16 p10, v4

    const/4 v4, 0x0

    .line 64
    invoke-static {v4, v4, v7, v5}, Lc10;->G(III[I)V

    goto :goto_18

    :cond_20
    move/from16 p10, v4

    const/4 v4, 0x0

    .line 65
    :goto_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_24

    .line 66
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_21

    new-instance v9, Lhq5;

    invoke-direct {v9, v14, v4}, Lhq5;-><init>(Lin4;B)V

    invoke-static {v6, v9}, Lsc1;->y(Ljava/util/List;Ljava/util/Comparator;)V

    .line 67
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v4, :cond_22

    .line 68
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 69
    check-cast v10, Loq5;

    .line 70
    invoke-static {v5, v10, v8}, Liq5;->h([ILoq5;Z)I

    move-result v11

    add-int v11, v11, p12

    .line 71
    invoke-static {v10, v8}, Lmdg;->d(Loq5;Z)I

    move-result v12

    sub-int/2addr v11, v12

    .line 72
    invoke-interface {v10}, Loq5;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v12}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lgq5;

    .line 73
    invoke-static {v10, v11, v12, v8}, Liq5;->c(Loq5;ILgq5;Z)V

    const/4 v11, 0x0

    .line 74
    invoke-virtual {v0, v10, v11}, Liq5;->g(Loq5;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_22
    const/4 v11, 0x0

    .line 75
    invoke-static {v11, v11, v7, v5}, Lc10;->G(III[I)V

    goto :goto_1a

    :cond_23
    move/from16 p10, v4

    .line 76
    :cond_24
    :goto_1a
    iget-object v4, v1, Lgp6;->b:[Ljava/lang/Object;

    .line 77
    iget-object v9, v1, Lgp6;->a:[J

    .line 78
    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    .line 79
    iget-object v12, v0, Liq5;->h:Ljava/util/ArrayList;

    iget-object v11, v0, Liq5;->g:Ljava/util/ArrayList;

    if-ltz v10, :cond_38

    move-object/from16 v35, v1

    const/4 v1, 0x0

    .line 80
    :goto_1b
    aget-wide v7, v9, v1

    move-object/from16 v37, v3

    move-object/from16 p15, v4

    not-long v3, v7

    shl-long v3, v3, v30

    and-long/2addr v3, v7

    and-long v3, v3, v31

    cmp-long v3, v3, v31

    if-eqz v3, :cond_37

    sub-int v3, v1, v10

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v33, 0x8

    rsub-int/lit8 v3, v3, 0x8

    move-wide/from16 v38, v7

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v3, :cond_36

    and-long v7, v38, v28

    cmp-long v7, v7, v26

    if-gez v7, :cond_34

    shl-int/lit8 v7, v1, 0x3

    add-int/2addr v7, v4

    .line 81
    aget-object v7, p15, v7

    .line 82
    invoke-virtual {v2, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgq5;

    move/from16 v40, v4

    if-eqz v8, :cond_35

    move-object/from16 v47, v6

    move-object/from16 v4, p5

    .line 83
    invoke-virtual {v4, v7}, Lin4;->t(Ljava/lang/Object;)I

    move-result v6

    move-object/from16 v48, v9

    .line 84
    iget v9, v8, Lgq5;->e:I

    .line 85
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 86
    iput v9, v8, Lgq5;->e:I

    sub-int v9, v13, v9

    move/from16 v49, v10

    .line 87
    iget v10, v8, Lgq5;->d:I

    .line 88
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 89
    iput v9, v8, Lgq5;->d:I

    const/4 v9, -0x1

    if-ne v6, v9, :cond_2e

    .line 90
    iget-object v6, v8, Lgq5;->a:[Lfq5;

    .line 91
    array-length v10, v6

    const/4 v9, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    :goto_1d
    if-ge v9, v10, :cond_2c

    move-object/from16 v43, v6

    aget-object v6, v43, v9

    add-int/lit8 v44, v42, 0x1

    if-eqz v6, :cond_2a

    .line 92
    invoke-virtual {v6}, Lfq5;->c()Z

    move-result v16

    move/from16 v45, v9

    if-eqz v16, :cond_25

    move/from16 v46, v10

    move-object/from16 v16, v11

    move-object/from16 v13, v20

    goto/16 :goto_1f

    .line 93
    :cond_25
    iget-object v9, v6, Lfq5;->k:Ltj7;

    .line 94
    invoke-virtual {v9}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_26

    .line 95
    invoke-virtual {v6}, Lfq5;->d()V

    .line 96
    iget-object v9, v8, Lgq5;->a:[Lfq5;

    .line 97
    aput-object v20, v9, v42

    .line 98
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 99
    iget-object v6, v0, Liq5;->j:Ljr2;

    if-eqz v6, :cond_2b

    invoke-static {v6}, Lu17;->e(Lyu2;)V

    goto :goto_20

    .line 100
    :cond_26
    iget-object v9, v6, Lfq5;->o:Lsn4;

    if-eqz v9, :cond_27

    move-object/from16 v19, v9

    .line 101
    iget-object v9, v6, Lfq5;->e:Lkl3;

    if-eqz v9, :cond_27

    .line 102
    iget-object v9, v9, Lkl3;->a:Lsi3;

    .line 103
    iget-object v9, v9, Lsi3;->a:Lmt3;

    if-eqz v9, :cond_27

    .line 104
    invoke-virtual {v6}, Lfq5;->c()Z

    move-result v16

    if-nez v16, :cond_27

    move-object/from16 v18, v9

    .line 105
    iget-object v9, v6, Lfq5;->j:Ltj7;

    move/from16 v46, v10

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    invoke-virtual {v9, v10}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 107
    iget-object v9, v6, Lfq5;->a:Lyz1;

    new-instance v16, Lj04;

    const/16 v21, 0xc

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v21}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    move-object/from16 v10, v16

    move-object/from16 v13, v20

    move-object/from16 v16, v11

    const/4 v11, 0x3

    .line 108
    invoke-static {v9, v13, v13, v10, v11}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    goto :goto_1e

    :cond_27
    move/from16 v46, v10

    move-object/from16 v16, v11

    move-object/from16 v13, v20

    .line 109
    :goto_1e
    invoke-virtual {v6}, Lfq5;->c()Z

    move-result v9

    if-eqz v9, :cond_29

    .line 110
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    iget-object v6, v0, Liq5;->j:Ljr2;

    if-eqz v6, :cond_28

    invoke-static {v6}, Lu17;->e(Lyu2;)V

    :cond_28
    :goto_1f
    const/16 v41, 0x1

    goto :goto_21

    .line 112
    :cond_29
    invoke-virtual {v6}, Lfq5;->d()V

    .line 113
    iget-object v6, v8, Lgq5;->a:[Lfq5;

    .line 114
    aput-object v13, v6, v42

    goto :goto_21

    :cond_2a
    move/from16 v45, v9

    :cond_2b
    :goto_20
    move/from16 v46, v10

    move-object/from16 v16, v11

    move-object/from16 v13, v20

    :goto_21
    add-int/lit8 v9, v45, 0x1

    move-object/from16 v20, v13

    move-object/from16 v11, v16

    move-object/from16 v6, v43

    move/from16 v42, v44

    move/from16 v10, v46

    goto/16 :goto_1d

    :cond_2c
    move-object/from16 v16, v11

    if-nez v41, :cond_2d

    .line 115
    invoke-virtual {v0, v7}, Liq5;->f(Ljava/lang/Object;)V

    :cond_2d
    :goto_22
    move-object/from16 v17, v5

    move-object v5, v12

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v15

    move/from16 v15, v49

    goto/16 :goto_25

    :cond_2e
    move-object/from16 v16, v11

    .line 116
    iget-object v9, v8, Lgq5;->b:Lnt1;

    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-wide v9, v9, Lnt1;->a:J

    .line 119
    iget v11, v8, Lgq5;->d:I

    .line 120
    iget v13, v8, Lgq5;->e:I

    move-object/from16 v41, p6

    move/from16 v44, v6

    move-wide/from16 v42, v9

    move/from16 v45, v11

    move/from16 v46, v13

    .line 121
    invoke-virtual/range {v41 .. v46}, Lk3d;->n(JIII)Loq5;

    move-result-object v6

    move/from16 v13, v44

    .line 122
    invoke-interface {v6}, Loq5;->j()V

    .line 123
    iget-object v9, v8, Lgq5;->a:[Lfq5;

    .line 124
    array-length v10, v9

    const/4 v11, 0x0

    :goto_23
    move-object/from16 v17, v6

    if-ge v11, v10, :cond_31

    aget-object v6, v9, v11

    if-eqz v6, :cond_2f

    .line 125
    iget-object v6, v6, Lfq5;->h:Ltj7;

    .line 126
    invoke-virtual {v6}, Ltj7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v18, v9

    const/4 v9, 0x1

    if-ne v6, v9, :cond_30

    goto :goto_24

    :cond_2f
    move-object/from16 v18, v9

    :cond_30
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v17

    move-object/from16 v9, v18

    goto :goto_23

    :cond_31
    if-eqz v14, :cond_32

    .line 127
    invoke-virtual {v14, v7}, Lin4;->t(Ljava/lang/Object;)I

    move-result v6

    if-ne v13, v6, :cond_32

    .line 128
    invoke-virtual {v0, v7}, Liq5;->f(Ljava/lang/Object;)V

    goto :goto_22

    :cond_32
    :goto_24
    move-object v6, v12

    .line 129
    iget v12, v8, Lgq5;->c:I

    move/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v9, p14

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    move-object/from16 v7, v17

    move-object/from16 v17, v5

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v16, v15

    move/from16 v15, v49

    move-object/from16 v8, p13

    .line 130
    invoke-virtual/range {v6 .. v12}, Lgq5;->a(Loq5;Lyz1;Lnn4;III)V

    .line 131
    iget v6, v0, Liq5;->c:I

    if-ge v13, v6, :cond_33

    .line 132
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 133
    :cond_33
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_25
    const/16 v6, 0x8

    goto :goto_26

    :cond_34
    move/from16 v40, v4

    :cond_35
    move-object/from16 v17, v5

    move-object/from16 v47, v6

    move-object/from16 v48, v9

    move-object v5, v12

    move-object/from16 v18, v14

    move-object/from16 v16, v15

    move v15, v10

    move-object v14, v11

    goto :goto_25

    :goto_26
    shr-long v38, v38, v6

    add-int/lit8 v7, v40, 0x1

    move/from16 v13, p9

    move-object v12, v5

    move v4, v7

    move-object v11, v14

    move v10, v15

    move-object/from16 v15, v16

    move-object/from16 v5, v17

    move-object/from16 v14, v18

    move-object/from16 v6, v47

    move-object/from16 v9, v48

    const/16 v20, 0x0

    goto/16 :goto_1c

    :cond_36
    move-object/from16 v4, p5

    move-object/from16 v17, v5

    move-object/from16 v47, v6

    move-object/from16 v48, v9

    move-object v5, v12

    move-object/from16 v18, v14

    move-object/from16 v16, v15

    const/16 v6, 0x8

    move v15, v10

    move-object v14, v11

    if-ne v3, v6, :cond_39

    goto :goto_27

    :cond_37
    move-object/from16 v4, p5

    move-object/from16 v17, v5

    move-object/from16 v47, v6

    move-object/from16 v48, v9

    move-object v5, v12

    move-object/from16 v18, v14

    move-object/from16 v16, v15

    move v15, v10

    move-object v14, v11

    :goto_27
    if-eq v1, v15, :cond_39

    add-int/lit8 v1, v1, 0x1

    move/from16 v13, p9

    move-object/from16 v4, p15

    move-object v12, v5

    move-object v11, v14

    move v10, v15

    move-object/from16 v15, v16

    move-object/from16 v5, v17

    move-object/from16 v14, v18

    move-object/from16 v3, v37

    move-object/from16 v6, v47

    move-object/from16 v9, v48

    const/16 v20, 0x0

    goto/16 :goto_1b

    :cond_38
    move-object/from16 v4, p5

    move-object/from16 v35, v1

    move-object/from16 v37, v3

    move-object/from16 v17, v5

    move-object/from16 v47, v6

    move-object v14, v11

    move-object v5, v12

    .line 134
    :cond_39
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    .line 135
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x1

    if-le v1, v10, :cond_3a

    new-instance v1, Lhq5;

    const/4 v11, 0x3

    invoke-direct {v1, v4, v11}, Lhq5;-><init>(Lin4;B)V

    invoke-static {v14, v1}, Lsc1;->y(Ljava/util/List;Ljava/util/Comparator;)V

    .line 136
    :cond_3a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_28
    if-ge v3, v1, :cond_3e

    .line 137
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 138
    check-cast v6, Loq5;

    .line 139
    invoke-interface {v6}, Loq5;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lgq5;

    move/from16 v12, p7

    move-object/from16 v8, v17

    .line 140
    invoke-static {v8, v6, v12}, Liq5;->h([ILoq5;Z)I

    move-result v9

    if-eqz p8, :cond_3c

    .line 141
    invoke-static/range {p4 .. p4}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loq5;

    const/4 v11, 0x0

    .line 142
    invoke-interface {v10, v11}, Loq5;->g(I)J

    move-result-wide v15

    if-eqz v12, :cond_3b

    and-long v10, v15, v23

    :goto_29
    long-to-int v10, v10

    goto :goto_2a

    :cond_3b
    shr-long v10, v15, v22

    goto :goto_29

    .line 143
    :cond_3c
    iget v10, v7, Lgq5;->f:I

    :goto_2a
    sub-int/2addr v10, v9

    .line 144
    iget v7, v7, Lgq5;->c:I

    move/from16 v9, p2

    move/from16 v11, p3

    .line 145
    invoke-interface {v6, v10, v7, v9, v11}, Loq5;->k(IIII)V

    if-eqz v25, :cond_3d

    const/4 v10, 0x1

    .line 146
    invoke-virtual {v0, v6, v10}, Liq5;->g(Loq5;Z)V

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v17, v8

    goto :goto_28

    :cond_3e
    move/from16 v9, p2

    move/from16 v11, p3

    move/from16 v12, p7

    move-object/from16 v8, v17

    const/4 v3, 0x6

    const/4 v6, 0x0

    .line 147
    invoke-static {v6, v6, v3, v8}, Lc10;->G(III[I)V

    goto :goto_2b

    :cond_3f
    move/from16 v9, p2

    move/from16 v11, p3

    move/from16 v12, p7

    move-object/from16 v8, v17

    .line 148
    :goto_2b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    .line 149
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x1

    if-le v1, v10, :cond_40

    new-instance v1, Lhq5;

    invoke-direct {v1, v4, v10}, Lhq5;-><init>(Lin4;B)V

    invoke-static {v5, v1}, Lsc1;->y(Ljava/util/List;Ljava/util/Comparator;)V

    .line 150
    :cond_40
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v1, :cond_42

    .line 151
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 152
    check-cast v4, Loq5;

    .line 153
    invoke-interface {v4}, Loq5;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lgq5;

    .line 154
    invoke-static {v8, v4, v12}, Liq5;->h([ILoq5;Z)I

    move-result v7

    .line 155
    iget v10, v6, Lgq5;->g:I

    .line 156
    invoke-static {v4, v12}, Lmdg;->d(Loq5;Z)I

    move-result v13

    sub-int/2addr v10, v13

    add-int/2addr v10, v7

    .line 157
    iget v6, v6, Lgq5;->c:I

    .line 158
    invoke-interface {v4, v10, v6, v9, v11}, Loq5;->k(IIII)V

    if-eqz v25, :cond_41

    const/4 v10, 0x1

    .line 159
    invoke-virtual {v0, v4, v10}, Liq5;->g(Loq5;Z)V

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    .line 160
    :cond_42
    invoke-static {v14}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object/from16 v4, p4

    const/4 v3, 0x0

    .line 161
    invoke-virtual {v4, v3, v14}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 162
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->clear()V

    .line 164
    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->clear()V

    .line 165
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 166
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 167
    invoke-virtual/range {v35 .. v35}, Lgp6;->b()V

    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-object p0, p0, Liq5;->a:Lfp6;

    .line 2
    .line 3
    iget v0, p0, Lfp6;->e:I

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lfp6;->c:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, Lfp6;->a:[J

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    add-int/lit8 v2, v2, -0x2

    .line 13
    .line 14
    if-ltz v2, :cond_4

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    aget-wide v5, v1, v4

    .line 19
    .line 20
    not-long v7, v5

    .line 21
    const/4 v9, 0x7

    .line 22
    shl-long/2addr v7, v9

    .line 23
    and-long/2addr v7, v5

    .line 24
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v7, v9

    .line 30
    cmp-long v7, v7, v9

    .line 31
    .line 32
    if-eqz v7, :cond_3

    .line 33
    .line 34
    sub-int v7, v4, v2

    .line 35
    .line 36
    not-int v7, v7

    .line 37
    ushr-int/lit8 v7, v7, 0x1f

    .line 38
    .line 39
    const/16 v8, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v7, v7, 0x8

    .line 42
    .line 43
    move v9, v3

    .line 44
    :goto_1
    if-ge v9, v7, :cond_2

    .line 45
    .line 46
    const-wide/16 v10, 0xff

    .line 47
    .line 48
    and-long/2addr v10, v5

    .line 49
    const-wide/16 v12, 0x80

    .line 50
    .line 51
    cmp-long v10, v10, v12

    .line 52
    .line 53
    if-gez v10, :cond_1

    .line 54
    .line 55
    shl-int/lit8 v10, v4, 0x3

    .line 56
    .line 57
    add-int/2addr v10, v9

    .line 58
    aget-object v10, v0, v10

    .line 59
    .line 60
    check-cast v10, Lgq5;

    .line 61
    .line 62
    iget-object v10, v10, Lgq5;->a:[Lfq5;

    .line 63
    .line 64
    array-length v11, v10

    .line 65
    move v12, v3

    .line 66
    :goto_2
    if-ge v12, v11, :cond_1

    .line 67
    .line 68
    aget-object v13, v10, v12

    .line 69
    .line 70
    if-eqz v13, :cond_0

    .line 71
    .line 72
    invoke-virtual {v13}, Lfq5;->d()V

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    shr-long/2addr v5, v8

    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-ne v7, v8, :cond_4

    .line 83
    .line 84
    :cond_3
    if-eq v4, v2, :cond_4

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p0}, Lfp6;->a()V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Liq5;->a:Lfp6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfp6;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgq5;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lgq5;->a:[Lfq5;

    .line 12
    .line 13
    array-length p1, p0

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    aget-object v1, p0, v0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lfq5;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final g(Loq5;Z)V
    .locals 13

    .line 1
    iget-object p0, p0, Liq5;->a:Lfp6;

    .line 2
    .line 3
    invoke-interface {p1}, Loq5;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Lgq5;

    .line 15
    .line 16
    iget-object p0, p0, Lgq5;->a:[Lfq5;

    .line 17
    .line 18
    array-length v0, p0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    aget-object v4, p0, v1

    .line 24
    .line 25
    add-int/lit8 v10, v2, 0x1

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {p1, v2}, Loq5;->g(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    iget-wide v2, v4, Lfq5;->l:J

    .line 34
    .line 35
    const-wide v5, 0x7fffffff7fffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v5, v6}, Lta5;->b(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    invoke-static {v2, v3, v11, v12}, Lta5;->b(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    invoke-static {v11, v12, v2, v3}, Lta5;->c(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object v5, v4, Lfq5;->f:Lk8a;

    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    iget-object v6, v4, Lfq5;->r:Ltj7;

    .line 61
    .line 62
    invoke-virtual {v6}, Ltj7;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lta5;

    .line 67
    .line 68
    iget-wide v6, v6, Lta5;->a:J

    .line 69
    .line 70
    invoke-static {v6, v7, v2, v3}, Lta5;->c(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-virtual {v4, v6, v7}, Lfq5;->e(J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v4, Lfq5;->h:Ltj7;

    .line 78
    .line 79
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-boolean p2, v4, Lfq5;->g:Z

    .line 85
    .line 86
    iget-object v2, v4, Lfq5;->a:Lyz1;

    .line 87
    .line 88
    new-instance v3, Lu;

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x1

    .line 92
    invoke-direct/range {v3 .. v9}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLex1;B)V

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x3

    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static {v2, v6, v6, v3, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 98
    .line 99
    .line 100
    :cond_0
    iput-wide v11, v4, Lfq5;->l:J

    .line 101
    .line 102
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    move v2, v10

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-void
.end method
