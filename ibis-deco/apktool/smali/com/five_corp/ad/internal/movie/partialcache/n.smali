.class public Lcom/five_corp/ad/internal/movie/partialcache/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls0/b<",
        "Lcom/five_corp/ad/internal/movie/partialcache/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/five_corp/ad/internal/movie/partialcache/b;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[B

.field public final synthetic f:Lcom/five_corp/ad/internal/movie/partialcache/m;


# direct methods
.method public constructor <init>(Lcom/five_corp/ad/internal/movie/partialcache/m;Lcom/five_corp/ad/internal/movie/partialcache/b;III[B)V
    .locals 0

    iput-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/n;->f:Lcom/five_corp/ad/internal/movie/partialcache/m;

    iput-object p2, p0, Lcom/five_corp/ad/internal/movie/partialcache/n;->a:Lcom/five_corp/ad/internal/movie/partialcache/b;

    iput p3, p0, Lcom/five_corp/ad/internal/movie/partialcache/n;->b:I

    iput p4, p0, Lcom/five_corp/ad/internal/movie/partialcache/n;->c:I

    iput p5, p0, Lcom/five_corp/ad/internal/movie/partialcache/n;->d:I

    iput-object p6, p0, Lcom/five_corp/ad/internal/movie/partialcache/n;->e:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v1, p0

    const-class v2, Lcom/five_corp/ad/internal/movie/partialcache/g$f1;

    const-class v3, Lcom/five_corp/ad/internal/movie/partialcache/g$m1;

    const-class v4, Lcom/five_corp/ad/internal/movie/partialcache/g$s;

    move-object/from16 v5, p1

    check-cast v5, Lcom/five_corp/ad/internal/movie/partialcache/o;

    .line 1
    iget-object v0, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->d:Lcom/five_corp/ad/internal/movie/partialcache/o$a;

    sget-object v6, Lcom/five_corp/ad/internal/movie/partialcache/o$a;->c:Lcom/five_corp/ad/internal/movie/partialcache/o$a;

    if-ne v0, v6, :cond_0

    goto/16 :goto_17

    :cond_0
    iget-object v0, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->a:Lcom/five_corp/ad/internal/movie/partialcache/b;

    iget-object v6, v1, Lcom/five_corp/ad/internal/movie/partialcache/n;->a:Lcom/five_corp/ad/internal/movie/partialcache/b;

    if-eq v0, v6, :cond_1

    goto/16 :goto_17

    :cond_1
    iget v0, v1, Lcom/five_corp/ad/internal/movie/partialcache/n;->b:I

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-gtz v0, :cond_2

    iget-object v0, v1, Lcom/five_corp/ad/internal/movie/partialcache/n;->f:Lcom/five_corp/ad/internal/movie/partialcache/m;

    new-instance v2, Ld0/r;

    sget-object v3, Ld0/t;->k5:Ld0/t;

    new-array v4, v7, [Ljava/lang/Object;

    iget v7, v1, Lcom/five_corp/ad/internal/movie/partialcache/n;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v8

    iget v7, v1, Lcom/five_corp/ad/internal/movie/partialcache/n;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v9

    iget v7, v1, Lcom/five_corp/ad/internal/movie/partialcache/n;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v6

    const-string v6, "onLoadNewData: offsetFromStartByteInclusive: %d, size: %d, offsetFromResourceFileHead: %d"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, v5, v2}, Lcom/five_corp/ad/internal/movie/partialcache/m;->b(Lcom/five_corp/ad/internal/movie/partialcache/o;Ld0/r;)V

    goto/16 :goto_17

    .line 3
    :cond_2
    iget-object v10, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->b:Lj1/a;

    iget-object v11, v1, Lcom/five_corp/ad/internal/movie/partialcache/n;->e:[B

    iget v12, v1, Lcom/five_corp/ad/internal/movie/partialcache/n;->c:I

    iget v13, v1, Lcom/five_corp/ad/internal/movie/partialcache/n;->d:I

    .line 4
    iget v14, v10, Lj1/a;->g:I

    const-string v15, "mPosition: %d, mLimit: %d, offsetInData: %d, size: %d, offsetInFile: %d"

    const/4 v7, 0x5

    if-eq v13, v14, :cond_3

    new-instance v11, Ld0/r;

    sget-object v14, Ld0/t;->N1:Ld0/t;

    new-array v7, v7, [Ljava/lang/Object;

    iget v6, v10, Lj1/a;->h:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v8

    iget v6, v10, Lj1/a;->g:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x2

    aput-object v6, v7, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x3

    aput-object v0, v7, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x4

    aput-object v0, v7, v6

    invoke-static {v15, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v14, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;)V

    invoke-static {v11}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-gtz v0, :cond_4

    new-instance v6, Ld0/r;

    sget-object v11, Ld0/t;->W1:Ld0/t;

    new-array v7, v7, [Ljava/lang/Object;

    iget v14, v10, Lj1/a;->h:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v7, v8

    iget v10, v10, Lj1/a;->g:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x2

    aput-object v10, v7, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x3

    aput-object v0, v7, v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x4

    aput-object v0, v7, v10

    invoke-static {v15, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v11, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;)V

    invoke-static {v6}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v6, v10, Lj1/a;->a:Ljava/util/Deque;

    new-instance v7, Lj1/a$a;

    invoke-direct {v7, v11, v12, v0, v14}, Lj1/a$a;-><init>([BIII)V

    invoke-interface {v6, v7}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget v6, v10, Lj1/a;->g:I

    add-int/2addr v6, v0

    iput v6, v10, Lj1/a;->g:I

    invoke-static {}, Lj1/e;->d()Lj1/e;

    move-result-object v0

    .line 5
    :goto_0
    iget-boolean v6, v0, Lj1/d;->a:Z

    if-nez v6, :cond_5

    .line 6
    iget-object v2, v1, Lcom/five_corp/ad/internal/movie/partialcache/n;->f:Lcom/five_corp/ad/internal/movie/partialcache/m;

    .line 7
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 8
    invoke-virtual {v2, v5, v0}, Lcom/five_corp/ad/internal/movie/partialcache/m;->b(Lcom/five_corp/ad/internal/movie/partialcache/o;Ld0/r;)V

    goto/16 :goto_17

    .line 9
    :cond_5
    iget-object v0, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->d:Lcom/five_corp/ad/internal/movie/partialcache/o$a;

    sget-object v6, Lcom/five_corp/ad/internal/movie/partialcache/o$a;->a:Lcom/five_corp/ad/internal/movie/partialcache/o$a;

    if-ne v0, v6, :cond_37

    iget-object v6, v1, Lcom/five_corp/ad/internal/movie/partialcache/n;->f:Lcom/five_corp/ad/internal/movie/partialcache/m;

    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->c:Lcom/five_corp/ad/internal/movie/partialcache/a;

    iget-object v7, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->b:Lj1/a;

    move-object v10, v0

    check-cast v10, Lcom/five_corp/ad/internal/movie/partialcache/k;

    .line 11
    iget-boolean v0, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->k:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_6
    iget-object v0, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->b:Lcom/five_corp/ad/internal/movie/partialcache/g$b0;

    if-nez v0, :cond_7

    new-instance v0, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;

    iget-object v12, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->a:Lc0/y;

    invoke-direct {v0, v7, v12}, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;-><init>(Lj1/a;Lc0/y;)V

    iput-object v0, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->b:Lcom/five_corp/ad/internal/movie/partialcache/g$b0;

    :cond_7
    iget-object v7, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->b:Lcom/five_corp/ad/internal/movie/partialcache/g$b0;

    .line 12
    iget-object v0, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->c:Lcom/five_corp/ad/internal/movie/partialcache/g$y;

    if-eqz v0, :cond_8

    goto/16 :goto_3

    :cond_8
    :goto_1
    iget-object v0, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->b:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v12, 0x4

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_16

    if-eq v0, v9, :cond_14

    const/4 v9, 0x2

    if-eq v0, v9, :cond_10

    const/4 v12, 0x3

    if-eq v0, v12, :cond_d

    const/4 v13, 0x4

    if-eq v0, v13, :cond_9

    :goto_2
    const/4 v9, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->a:Lj1/a;

    .line 13
    iget v0, v0, Lj1/a;->h:I

    int-to-long v13, v0

    .line 14
    iget-wide v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->d:J

    add-long/2addr v13, v11

    iget-wide v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->g:J

    sub-long/2addr v13, v11

    long-to-int v11, v13

    iget-object v12, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->e:[B

    const-class v13, Lcom/five_corp/ad/internal/movie/partialcache/g$y;

    invoke-static {v13}, Lcom/five_corp/ad/internal/movie/partialcache/g$u;->d(Ljava/lang/Class;)[B

    move-result-object v13

    invoke-static {v12, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v0, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->a:Lj1/a;

    .line 15
    iget v9, v0, Lj1/a;->g:I

    if-ge v9, v11, :cond_a

    goto/16 :goto_3

    .line 16
    :cond_a
    :try_start_0
    iget-wide v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->d:J

    iget-object v9, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->e:[B

    iget-object v13, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->f:[B

    iget-wide v14, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->g:J

    long-to-int v15, v14

    iget-object v14, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->h:Lc0/y;

    move-object/from16 v18, v0

    move-wide/from16 v19, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move/from16 v23, v15

    move-object/from16 v24, v14

    .line 17
    invoke-static/range {v18 .. v24}, Lcom/five_corp/ad/internal/movie/partialcache/g;->d(Lj1/a;J[B[BILc0/y;)Lcom/five_corp/ad/internal/movie/partialcache/g$u;

    move-result-object v0

    .line 18
    check-cast v0, Lcom/five_corp/ad/internal/movie/partialcache/g$y;

    iput-object v0, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->c:Lcom/five_corp/ad/internal/movie/partialcache/g$y;
    :try_end_0
    .catch Lcom/five_corp/ad/internal/movie/partialcache/g$r0; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    iget-object v7, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->h:Lc0/y;

    .line 19
    sget-object v9, Lcom/five_corp/ad/internal/movie/partialcache/g;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    .line 22
    :cond_b
    iget-object v12, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->a:Lj1/a;

    .line 23
    iget v13, v12, Lj1/a;->g:I

    if-ge v13, v11, :cond_c

    goto/16 :goto_3

    .line 24
    :cond_c
    invoke-virtual {v12, v11}, Lj1/a;->e(I)Lj1/e;

    sget-object v11, Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;->a:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    iput-object v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->b:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    goto :goto_2

    :cond_d
    iget-object v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->e:[B

    .line 25
    sget-object v12, Lcom/five_corp/ad/internal/movie/partialcache/g$u;->e:[B

    .line 26
    invoke-static {v11, v12}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->a:Lj1/a;

    .line 27
    iget v12, v11, Lj1/a;->g:I

    .line 28
    iget v13, v11, Lj1/a;->h:I

    .line 29
    iget-object v14, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->f:[B

    array-length v15, v14

    add-int/2addr v13, v15

    if-ge v12, v13, :cond_e

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v11, v14}, Lj1/a;->c([B)Lj1/e;

    sget-object v11, Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;->e:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    iput-object v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->b:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    iget-wide v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->g:J

    const-wide/16 v13, 0x10

    add-long/2addr v11, v13

    iput-wide v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->g:J

    goto/16 :goto_2

    :cond_f
    sget-object v11, Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;->e:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    iput-object v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->b:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    goto/16 :goto_2

    :cond_10
    iget-wide v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->d:J

    cmp-long v13, v11, v14

    if-nez v13, :cond_11

    sget-object v0, Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;->d:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    iput-object v0, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->b:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    goto :goto_3

    :cond_11
    const-wide/16 v13, 0x1

    cmp-long v15, v11, v13

    if-nez v15, :cond_13

    iget-object v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->a:Lj1/a;

    .line 30
    iget v12, v11, Lj1/a;->g:I

    .line 31
    iget v13, v11, Lj1/a;->h:I

    add-int/lit8 v13, v13, 0x8

    if-ge v12, v13, :cond_12

    goto :goto_3

    .line 32
    :cond_12
    invoke-virtual {v11}, Lj1/a;->f()J

    move-result-wide v11

    iput-wide v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->d:J

    sget-object v11, Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;->d:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    iput-object v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->b:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    iget-wide v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->g:J

    const-wide/16 v13, 0x8

    add-long/2addr v11, v13

    iput-wide v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->g:J

    goto/16 :goto_2

    :cond_13
    sget-object v11, Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;->d:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    iput-object v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->b:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x3

    const/4 v9, 0x2

    iget-object v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->a:Lj1/a;

    .line 33
    iget v14, v11, Lj1/a;->g:I

    .line 34
    iget v15, v11, Lj1/a;->h:I

    const/16 v16, 0x4

    add-int/lit8 v15, v15, 0x4

    if-ge v14, v15, :cond_15

    goto :goto_3

    .line 35
    :cond_15
    iget-object v14, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->e:[B

    invoke-virtual {v11, v14}, Lj1/a;->c([B)Lj1/e;

    sget-object v11, Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;->c:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    iput-object v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->b:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    iget-wide v14, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->g:J

    add-long/2addr v14, v12

    iput-wide v14, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->g:J

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x3

    const/4 v9, 0x2

    iput-wide v14, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->g:J

    iget-object v11, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->a:Lj1/a;

    .line 36
    iget v14, v11, Lj1/a;->g:I

    .line 37
    iget v15, v11, Lj1/a;->h:I

    const/16 v16, 0x4

    add-int/lit8 v15, v15, 0x4

    if-ge v14, v15, :cond_36

    .line 38
    :goto_3
    iget-boolean v0, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->k:Z

    if-nez v0, :cond_30

    iget-object v0, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->b:Lcom/five_corp/ad/internal/movie/partialcache/g$b0;

    .line 39
    iget-object v0, v0, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->c:Lcom/five_corp/ad/internal/movie/partialcache/g$y;

    if-eqz v0, :cond_17

    const/4 v7, 0x1

    goto :goto_4

    :cond_17
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_30

    .line 40
    iput-object v0, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->c:Lcom/five_corp/ad/internal/movie/partialcache/g$y;

    if-nez v0, :cond_18

    :goto_5
    const/16 v16, 0x0

    goto/16 :goto_9

    .line 41
    :cond_18
    const-class v7, Lcom/five_corp/ad/internal/movie/partialcache/g$q0;

    invoke-static {v0, v7}, Lcom/five_corp/ad/internal/movie/partialcache/k;->c(Lcom/five_corp/ad/internal/movie/partialcache/g$u;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/five_corp/ad/internal/movie/partialcache/g$q0;

    if-nez v0, :cond_19

    goto :goto_5

    :cond_19
    iget-wide v11, v0, Lcom/five_corp/ad/internal/movie/partialcache/g$q0;->i:J

    const-wide/16 v13, 0x3e8

    mul-long v11, v11, v13

    iget v0, v0, Lcom/five_corp/ad/internal/movie/partialcache/g$q0;->h:I

    int-to-long v13, v0

    div-long/2addr v11, v13

    long-to-int v0, v11

    iput v0, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->f:I

    iget-object v0, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->c:Lcom/five_corp/ad/internal/movie/partialcache/g$y;

    const-class v7, Lcom/five_corp/ad/internal/movie/partialcache/g$t;

    .line 42
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/five_corp/ad/internal/movie/partialcache/g$u;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/five_corp/ad/internal/movie/partialcache/g$u;

    invoke-virtual {v7, v11}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 43
    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/five_corp/ad/internal/movie/partialcache/g$t;

    const-class v9, Lcom/five_corp/ad/internal/movie/partialcache/g$j;

    invoke-static {v7, v9}, Lcom/five_corp/ad/internal/movie/partialcache/k;->c(Lcom/five_corp/ad/internal/movie/partialcache/g$u;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/five_corp/ad/internal/movie/partialcache/g$j;

    if-nez v7, :cond_1c

    goto :goto_5

    :cond_1c
    const-class v9, Lcom/five_corp/ad/internal/movie/partialcache/g$p;

    invoke-static {v7, v9}, Lcom/five_corp/ad/internal/movie/partialcache/k;->c(Lcom/five_corp/ad/internal/movie/partialcache/g$u;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/five_corp/ad/internal/movie/partialcache/g$p;

    const-class v11, Lcom/five_corp/ad/internal/movie/partialcache/g$p1;

    invoke-static {v7, v11}, Lcom/five_corp/ad/internal/movie/partialcache/k;->c(Lcom/five_corp/ad/internal/movie/partialcache/g$u;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/five_corp/ad/internal/movie/partialcache/g$p1;

    if-nez v11, :cond_1d

    goto :goto_5

    :cond_1d
    iget-object v12, v11, Lcom/five_corp/ad/internal/movie/partialcache/g$p1;->h:[B

    const-string v13, "vide"

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v13

    invoke-static {v12, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-static {v7, v4}, Lcom/five_corp/ad/internal/movie/partialcache/k;->c(Lcom/five_corp/ad/internal/movie/partialcache/g$u;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/five_corp/ad/internal/movie/partialcache/g$s;

    if-nez v12, :cond_1e

    goto/16 :goto_5

    :cond_1e
    invoke-static {v12, v3}, Lcom/five_corp/ad/internal/movie/partialcache/k;->c(Lcom/five_corp/ad/internal/movie/partialcache/g$u;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/five_corp/ad/internal/movie/partialcache/g$m1;

    if-nez v9, :cond_1f

    goto/16 :goto_5

    :cond_1f
    new-instance v13, Lcom/five_corp/ad/internal/movie/partialcache/k$a;

    iget v14, v9, Lcom/five_corp/ad/internal/movie/partialcache/g$p;->h:I

    int-to-long v14, v14

    iget-object v8, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->a:Lc0/y;

    invoke-direct {v13, v14, v15, v12, v8}, Lcom/five_corp/ad/internal/movie/partialcache/k$a;-><init>(JLcom/five_corp/ad/internal/movie/partialcache/g$m1;Lc0/y;)V

    iput-object v13, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->i:Lcom/five_corp/ad/internal/movie/partialcache/k$a;

    if-nez v12, :cond_20

    goto/16 :goto_5

    :cond_20
    invoke-static {v12, v2}, Lcom/five_corp/ad/internal/movie/partialcache/k;->c(Lcom/five_corp/ad/internal/movie/partialcache/g$u;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/five_corp/ad/internal/movie/partialcache/g$f1;

    if-nez v8, :cond_21

    goto/16 :goto_5

    :cond_21
    const-class v12, Lcom/five_corp/ad/internal/movie/partialcache/g$l;

    invoke-static {v8, v12}, Lcom/five_corp/ad/internal/movie/partialcache/k;->c(Lcom/five_corp/ad/internal/movie/partialcache/g$u;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/five_corp/ad/internal/movie/partialcache/g$l;

    if-nez v8, :cond_22

    goto/16 :goto_5

    :cond_22
    const-class v12, Lcom/five_corp/ad/internal/movie/partialcache/g$o;

    invoke-static {v8, v12}, Lcom/five_corp/ad/internal/movie/partialcache/k;->c(Lcom/five_corp/ad/internal/movie/partialcache/g$u;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/five_corp/ad/internal/movie/partialcache/g$o;

    if-nez v12, :cond_23

    goto/16 :goto_5

    :cond_23
    iget-object v13, v12, Lcom/five_corp/ad/internal/movie/partialcache/g$o;->i:[[B

    const/4 v14, 0x0

    aget-object v13, v13, v14

    array-length v13, v13

    const/4 v15, 0x4

    add-int/2addr v13, v15

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    new-array v14, v15, [B

    fill-array-data v14, :array_0

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v14, v12, Lcom/five_corp/ad/internal/movie/partialcache/g$o;->i:[[B

    const/16 v16, 0x0

    aget-object v14, v14, v16

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v14, v12, Lcom/five_corp/ad/internal/movie/partialcache/g$o;->j:[[B

    aget-object v14, v14, v16

    array-length v14, v14

    add-int/2addr v14, v15

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    move-object/from16 v17, v0

    new-array v0, v15, [B

    fill-array-data v0, :array_1

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v0, v12, Lcom/five_corp/ad/internal/movie/partialcache/g$o;->j:[[B

    aget-object v0, v0, v16

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v0, Lb1/i;

    iget-short v15, v8, Lcom/five_corp/ad/internal/movie/partialcache/g$v0;->f:S

    iget-short v8, v8, Lcom/five_corp/ad/internal/movie/partialcache/g$v0;->g:S

    iget v1, v12, Lcom/five_corp/ad/internal/movie/partialcache/g$o;->f:I

    iget v12, v12, Lcom/five_corp/ad/internal/movie/partialcache/g$o;->g:I

    move-object/from16 v18, v0

    move/from16 v19, v15

    move/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move/from16 v23, v1

    move/from16 v24, v12

    invoke-direct/range {v18 .. v24}, Lb1/i;-><init>(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V

    iput-object v0, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->g:Lb1/i;

    goto :goto_8

    :cond_24
    move-object/from16 v17, v0

    const/16 v16, 0x0

    :goto_8
    iget-object v0, v11, Lcom/five_corp/ad/internal/movie/partialcache/g$p1;->h:[B

    const-string v1, "soun"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v7, v4}, Lcom/five_corp/ad/internal/movie/partialcache/k;->c(Lcom/five_corp/ad/internal/movie/partialcache/g$u;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/five_corp/ad/internal/movie/partialcache/g$s;

    if-nez v0, :cond_25

    goto :goto_9

    :cond_25
    invoke-static {v0, v3}, Lcom/five_corp/ad/internal/movie/partialcache/k;->c(Lcom/five_corp/ad/internal/movie/partialcache/g$u;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/five_corp/ad/internal/movie/partialcache/g$m1;

    if-nez v9, :cond_26

    goto :goto_9

    :cond_26
    new-instance v1, Lcom/five_corp/ad/internal/movie/partialcache/k$a;

    iget v7, v9, Lcom/five_corp/ad/internal/movie/partialcache/g$p;->h:I

    int-to-long v7, v7

    iget-object v9, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->a:Lc0/y;

    invoke-direct {v1, v7, v8, v0, v9}, Lcom/five_corp/ad/internal/movie/partialcache/k$a;-><init>(JLcom/five_corp/ad/internal/movie/partialcache/g$m1;Lc0/y;)V

    iput-object v1, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->j:Lcom/five_corp/ad/internal/movie/partialcache/k$a;

    if-nez v0, :cond_27

    goto :goto_9

    :cond_27
    invoke-static {v0, v2}, Lcom/five_corp/ad/internal/movie/partialcache/k;->c(Lcom/five_corp/ad/internal/movie/partialcache/g$u;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/five_corp/ad/internal/movie/partialcache/g$f1;

    if-nez v0, :cond_28

    goto :goto_9

    :cond_28
    const-class v1, Lcom/five_corp/ad/internal/movie/partialcache/g$g;

    invoke-static {v0, v1}, Lcom/five_corp/ad/internal/movie/partialcache/k;->c(Lcom/five_corp/ad/internal/movie/partialcache/g$u;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/five_corp/ad/internal/movie/partialcache/g$g;

    if-nez v0, :cond_29

    goto :goto_9

    :cond_29
    const-class v1, Lcom/five_corp/ad/internal/movie/partialcache/g$e1;

    invoke-static {v0, v1}, Lcom/five_corp/ad/internal/movie/partialcache/k;->c(Lcom/five_corp/ad/internal/movie/partialcache/g$u;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/five_corp/ad/internal/movie/partialcache/g$e1;

    if-nez v1, :cond_2a

    goto :goto_9

    :cond_2a
    iget-object v1, v1, Lcom/five_corp/ad/internal/movie/partialcache/g$e1;->h:Lcom/five_corp/ad/internal/movie/partialcache/g$e1$c;

    const-class v7, Lcom/five_corp/ad/internal/movie/partialcache/g$e1$a;

    invoke-static {v1, v7}, Lcom/five_corp/ad/internal/movie/partialcache/k;->b(Lcom/five_corp/ad/internal/movie/partialcache/g$e1$c;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/five_corp/ad/internal/movie/partialcache/g$e1$a;

    if-nez v1, :cond_2b

    goto :goto_9

    :cond_2b
    const-class v7, Lcom/five_corp/ad/internal/movie/partialcache/g$e1$b;

    invoke-static {v1, v7}, Lcom/five_corp/ad/internal/movie/partialcache/k;->b(Lcom/five_corp/ad/internal/movie/partialcache/g$e1$c;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/five_corp/ad/internal/movie/partialcache/g$e1$b;

    if-nez v1, :cond_2c

    :goto_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_2c
    new-instance v7, Lb1/a;

    iget v8, v0, Lcom/five_corp/ad/internal/movie/partialcache/g$r;->g:I

    iget-short v0, v0, Lcom/five_corp/ad/internal/movie/partialcache/g$r;->f:S

    iget-object v1, v1, Lcom/five_corp/ad/internal/movie/partialcache/g$e1$b;->b:[B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-direct {v7, v8, v0, v1}, Lb1/a;-><init>(IILjava/nio/ByteBuffer;)V

    iput-object v7, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->h:Lb1/a;

    :cond_2d
    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v0, v17

    goto/16 :goto_7

    :cond_2e
    const/16 v16, 0x0

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_2f

    const/4 v1, 0x0

    .line 44
    iput-object v1, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->b:Lcom/five_corp/ad/internal/movie/partialcache/g$b0;

    const/4 v2, 0x1

    iput-boolean v2, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->k:Z

    const/4 v9, 0x1

    goto :goto_b

    :cond_2f
    iget-object v0, v10, Lcom/five_corp/ad/internal/movie/partialcache/k;->a:Lc0/y;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_30
    const/4 v1, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_37

    .line 47
    sget-object v0, Lcom/five_corp/ad/internal/movie/partialcache/o$a;->b:Lcom/five_corp/ad/internal/movie/partialcache/o$a;

    iput-object v0, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->d:Lcom/five_corp/ad/internal/movie/partialcache/o$a;

    iget-object v0, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->c:Lcom/five_corp/ad/internal/movie/partialcache/a;

    move-object v2, v0

    check-cast v2, Lcom/five_corp/ad/internal/movie/partialcache/k;

    .line 48
    iget v2, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->f:I

    .line 49
    check-cast v0, Lb1/d;

    .line 50
    iget-object v3, v0, Lb1/d;->l:Landroid/media/MediaFormat;

    const-string v4, "csd-0"

    if-nez v3, :cond_32

    .line 51
    iget-object v3, v0, Lcom/five_corp/ad/internal/movie/partialcache/k;->g:Lb1/i;

    if-nez v3, :cond_31

    move-object v0, v1

    goto :goto_c

    .line 52
    :cond_31
    iget v7, v3, Lb1/i;->a:I

    iget v8, v3, Lb1/i;->b:I

    const-string v9, "video/avc"

    invoke-static {v9, v7, v8}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v7

    iget-object v8, v3, Lb1/i;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v4, v8}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iget-object v8, v3, Lb1/i;->d:Ljava/nio/ByteBuffer;

    const-string v9, "csd-1"

    invoke-virtual {v7, v9, v8}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iget v8, v3, Lb1/i;->e:I

    const-string v9, "profile"

    invoke-virtual {v7, v9, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v3, v3, Lb1/i;->f:I

    const-string v8, "level"

    invoke-virtual {v7, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 53
    iput-object v7, v0, Lb1/d;->l:Landroid/media/MediaFormat;

    :cond_32
    iget-object v0, v0, Lb1/d;->l:Landroid/media/MediaFormat;

    .line 54
    :goto_c
    iget-object v3, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->c:Lcom/five_corp/ad/internal/movie/partialcache/a;

    check-cast v3, Lb1/d;

    .line 55
    iget-object v7, v3, Lb1/d;->m:Landroid/media/MediaFormat;

    if-nez v7, :cond_34

    .line 56
    iget-object v7, v3, Lcom/five_corp/ad/internal/movie/partialcache/k;->h:Lb1/a;

    if-nez v7, :cond_33

    move-object v11, v1

    goto :goto_d

    .line 57
    :cond_33
    iget v1, v7, Lb1/a;->a:I

    iget v8, v7, Lb1/a;->b:I

    const-string v9, "audio/mp4a-latm"

    invoke-static {v9, v1, v8}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    iget-object v7, v7, Lb1/a;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 58
    iput-object v1, v3, Lb1/d;->m:Landroid/media/MediaFormat;

    :cond_34
    iget-object v11, v3, Lb1/d;->m:Landroid/media/MediaFormat;

    :goto_d
    if-eqz v11, :cond_35

    const/4 v8, 0x1

    goto :goto_e

    :cond_35
    const/4 v8, 0x0

    .line 59
    :goto_e
    iput-boolean v8, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->e:Z

    iget-object v1, v6, Lcom/five_corp/ad/internal/movie/partialcache/m;->e:Lcom/five_corp/ad/internal/movie/partialcache/l$a;

    check-cast v1, La1/k;

    .line 60
    new-instance v3, La1/e;

    invoke-direct {v3, v1, v2, v0, v11}, La1/e;-><init>(La1/k;ILandroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    .line 61
    iget-object v0, v1, La1/k;->m:Landroid/os/Handler;

    new-instance v2, La1/l;

    invoke-direct {v2, v1, v3}, La1/l;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_f

    :cond_36
    const/4 v1, 0x0

    const/16 v16, 0x0

    .line 62
    invoke-virtual {v11}, Lj1/a;->d()I

    move-result v8

    invoke-static {v8}, Lcom/five_corp/ad/internal/movie/partialcache/g;->c(I)J

    move-result-wide v14

    iput-wide v14, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->d:J

    sget-object v8, Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;->b:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    iput-object v8, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->b:Lcom/five_corp/ad/internal/movie/partialcache/g$b0$a;

    iget-wide v14, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->g:J

    add-long/2addr v14, v12

    iput-wide v14, v7, Lcom/five_corp/ad/internal/movie/partialcache/g$b0;->g:J

    const/4 v8, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_2

    .line 63
    :cond_37
    :goto_f
    iget-object v0, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->d:Lcom/five_corp/ad/internal/movie/partialcache/o$a;

    sget-object v1, Lcom/five_corp/ad/internal/movie/partialcache/o$a;->b:Lcom/five_corp/ad/internal/movie/partialcache/o$a;

    if-ne v0, v1, :cond_46

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/five_corp/ad/internal/movie/partialcache/n;->f:Lcom/five_corp/ad/internal/movie/partialcache/m;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->c:Lcom/five_corp/ad/internal/movie/partialcache/a;

    iget-object v3, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->b:Lj1/a;

    check-cast v2, Lcom/five_corp/ad/internal/movie/partialcache/k;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_10
    iget v7, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->d:I

    iget-object v8, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->i:Lcom/five_corp/ad/internal/movie/partialcache/k$a;

    .line 66
    iget v9, v8, Lcom/five_corp/ad/internal/movie/partialcache/k$a;->i:I

    const v10, 0x7fffffff

    if-ge v7, v9, :cond_38

    .line 67
    invoke-virtual {v8, v7}, Lcom/five_corp/ad/internal/movie/partialcache/k$a;->b(I)I

    move-result v7

    goto :goto_11

    :cond_38
    const v7, 0x7fffffff

    :goto_11
    iget-object v8, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->h:Lb1/a;

    if-eqz v8, :cond_39

    iget v8, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->e:I

    iget-object v9, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->j:Lcom/five_corp/ad/internal/movie/partialcache/k$a;

    .line 68
    iget v11, v9, Lcom/five_corp/ad/internal/movie/partialcache/k$a;->i:I

    if-ge v8, v11, :cond_39

    .line 69
    invoke-virtual {v9, v8}, Lcom/five_corp/ad/internal/movie/partialcache/k$a;->b(I)I

    move-result v8

    goto :goto_12

    :cond_39
    const v8, 0x7fffffff

    :goto_12
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    const-wide/16 v11, -0x1

    if-ge v7, v9, :cond_3e

    iget-object v7, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->i:Lcom/five_corp/ad/internal/movie/partialcache/k$a;

    iget v8, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->d:I

    invoke-virtual {v7, v8}, Lcom/five_corp/ad/internal/movie/partialcache/k$a;->b(I)I

    move-result v7

    iget-object v8, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->i:Lcom/five_corp/ad/internal/movie/partialcache/k$a;

    iget v9, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->d:I

    invoke-virtual {v8, v9}, Lcom/five_corp/ad/internal/movie/partialcache/k$a;->c(I)I

    move-result v8

    iget-object v9, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->i:Lcom/five_corp/ad/internal/movie/partialcache/k$a;

    iget v10, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->d:I

    .line 70
    iget-object v13, v9, Lcom/five_corp/ad/internal/movie/partialcache/k$a;->f:[J

    array-length v14, v13

    if-gt v14, v10, :cond_3a

    goto :goto_13

    :cond_3a
    aget-wide v11, v13, v10

    :goto_13
    move-wide/from16 v22, v11

    .line 71
    invoke-virtual {v9, v10}, Lcom/five_corp/ad/internal/movie/partialcache/k$a;->a(I)I

    move-result v24

    iget-object v9, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->i:Lcom/five_corp/ad/internal/movie/partialcache/k$a;

    iget v10, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->d:I

    invoke-virtual {v9, v10}, Lcom/five_corp/ad/internal/movie/partialcache/k$a;->d(I)Z

    move-result v25

    add-int v9, v7, v8

    .line 72
    iget v10, v3, Lj1/a;->g:I

    if-le v9, v10, :cond_3b

    .line 73
    new-instance v2, Lcom/five_corp/ad/internal/movie/partialcache/a$a;

    invoke-direct {v2, v4, v6}, Lcom/five_corp/ad/internal/movie/partialcache/a$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v2

    goto/16 :goto_16

    :cond_3b
    invoke-virtual {v3, v7}, Lj1/a;->e(I)Lj1/e;

    move-result-object v7

    .line 74
    iget-boolean v9, v7, Lj1/d;->a:Z

    if-nez v9, :cond_3c

    goto/16 :goto_15

    .line 75
    :cond_3c
    invoke-virtual {v3, v8}, Lj1/a;->b(I)Lj1/d;

    move-result-object v7

    .line 76
    iget-boolean v9, v7, Lj1/d;->a:Z

    if-nez v9, :cond_3d

    goto/16 :goto_15

    .line 77
    :cond_3d
    iget-object v7, v7, Lj1/d;->c:Ljava/lang/Object;

    .line 78
    check-cast v7, Lj1/a$b;

    iget v9, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->d:I

    const/4 v10, 0x1

    add-int/2addr v9, v10

    iput v9, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->d:I

    new-instance v9, Lb1/h;

    iget-object v10, v7, Lj1/a$b;->a:[B

    iget v7, v7, Lj1/a$b;->b:I

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v18 .. v25}, Lb1/h;-><init>([BIIJIZ)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_3e
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v8, v7, :cond_43

    iget-object v7, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->j:Lcom/five_corp/ad/internal/movie/partialcache/k$a;

    iget v8, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->e:I

    invoke-virtual {v7, v8}, Lcom/five_corp/ad/internal/movie/partialcache/k$a;->b(I)I

    move-result v7

    iget-object v8, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->j:Lcom/five_corp/ad/internal/movie/partialcache/k$a;

    iget v9, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->e:I

    invoke-virtual {v8, v9}, Lcom/five_corp/ad/internal/movie/partialcache/k$a;->c(I)I

    move-result v8

    iget-object v9, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->j:Lcom/five_corp/ad/internal/movie/partialcache/k$a;

    iget v10, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->e:I

    .line 79
    iget-object v13, v9, Lcom/five_corp/ad/internal/movie/partialcache/k$a;->f:[J

    array-length v14, v13

    if-gt v14, v10, :cond_3f

    goto :goto_14

    :cond_3f
    aget-wide v11, v13, v10

    :goto_14
    move-wide/from16 v22, v11

    .line 80
    invoke-virtual {v9, v10}, Lcom/five_corp/ad/internal/movie/partialcache/k$a;->a(I)I

    move-result v24

    iget-object v9, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->j:Lcom/five_corp/ad/internal/movie/partialcache/k$a;

    iget v10, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->e:I

    invoke-virtual {v9, v10}, Lcom/five_corp/ad/internal/movie/partialcache/k$a;->d(I)Z

    move-result v25

    add-int v9, v7, v8

    .line 81
    iget v10, v3, Lj1/a;->g:I

    if-le v9, v10, :cond_40

    .line 82
    new-instance v2, Lcom/five_corp/ad/internal/movie/partialcache/a$a;

    invoke-direct {v2, v4, v6}, Lcom/five_corp/ad/internal/movie/partialcache/a$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v2

    goto :goto_16

    :cond_40
    invoke-virtual {v3, v7}, Lj1/a;->e(I)Lj1/e;

    move-result-object v7

    .line 83
    iget-boolean v9, v7, Lj1/d;->a:Z

    if-nez v9, :cond_41

    goto :goto_15

    .line 84
    :cond_41
    invoke-virtual {v3, v8}, Lj1/a;->b(I)Lj1/d;

    move-result-object v7

    .line 85
    iget-boolean v9, v7, Lj1/d;->a:Z

    if-nez v9, :cond_42

    .line 86
    :goto_15
    iget-object v2, v7, Lj1/d;->b:Ld0/r;

    .line 87
    invoke-static {v2}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v2

    goto :goto_16

    .line 88
    :cond_42
    iget-object v7, v7, Lj1/d;->c:Ljava/lang/Object;

    .line 89
    check-cast v7, Lj1/a$b;

    iget v9, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->e:I

    const/4 v10, 0x1

    add-int/2addr v9, v10

    iput v9, v2, Lcom/five_corp/ad/internal/movie/partialcache/k;->e:I

    new-instance v9, Lb1/h;

    iget-object v11, v7, Lj1/a$b;->a:[B

    iget v7, v7, Lj1/a$b;->b:I

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v18 .. v25}, Lb1/h;-><init>([BIIJIZ)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_43
    new-instance v2, Lcom/five_corp/ad/internal/movie/partialcache/a$a;

    invoke-direct {v2, v4, v6}, Lcom/five_corp/ad/internal/movie/partialcache/a$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v2

    .line 90
    :goto_16
    iget-boolean v3, v2, Lj1/d;->a:Z

    if-nez v3, :cond_44

    .line 91
    iget-object v2, v2, Lj1/d;->b:Ld0/r;

    .line 92
    invoke-virtual {v0, v5, v2}, Lcom/five_corp/ad/internal/movie/partialcache/m;->b(Lcom/five_corp/ad/internal/movie/partialcache/o;Ld0/r;)V

    goto :goto_17

    .line 93
    :cond_44
    iget-object v3, v2, Lj1/d;->c:Ljava/lang/Object;

    .line 94
    check-cast v3, Lcom/five_corp/ad/internal/movie/partialcache/a$a;

    iget-object v3, v3, Lcom/five_corp/ad/internal/movie/partialcache/a$a;->a:Ljava/util/List;

    invoke-virtual {v0, v3}, Lcom/five_corp/ad/internal/movie/partialcache/m;->f(Ljava/util/List;)Z

    move-result v3

    iget-boolean v4, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->e:Z

    if-eqz v4, :cond_45

    .line 95
    iget-object v2, v2, Lj1/d;->c:Ljava/lang/Object;

    .line 96
    check-cast v2, Lcom/five_corp/ad/internal/movie/partialcache/a$a;

    iget-object v2, v2, Lcom/five_corp/ad/internal/movie/partialcache/a$a;->b:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/five_corp/ad/internal/movie/partialcache/m;->e(Ljava/util/List;)Z

    move-result v0

    and-int/2addr v3, v0

    :cond_45
    if-eqz v3, :cond_47

    iget-object v0, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->a:Lcom/five_corp/ad/internal/movie/partialcache/b;

    check-cast v0, Lcom/five_corp/ad/internal/movie/partialcache/c;

    invoke-virtual {v0}, Lcom/five_corp/ad/internal/movie/partialcache/c;->f()V

    goto :goto_17

    :cond_46
    move-object/from16 v1, p0

    :cond_47
    :goto_17
    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method
