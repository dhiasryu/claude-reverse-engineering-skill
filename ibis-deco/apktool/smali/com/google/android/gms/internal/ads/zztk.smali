.class public final Lcom/google/android/gms/internal/ads/zztk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zztb;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzuc;

.field private final b:Lcom/google/android/gms/internal/ads/c31;

.field private final c:Lcom/google/android/gms/internal/ads/c31;

.field private final d:Lcom/google/android/gms/internal/ads/c31;

.field private e:J

.field private final f:[Z

.field private g:Ljava/lang/String;

.field private h:Lcom/google/android/gms/internal/ads/zzox;

.field private i:Lcom/google/android/gms/internal/ads/a31;

.field private j:Z

.field private k:J

.field private l:Z

.field private final m:Lcom/google/android/gms/internal/ads/zzamf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzuc;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztk;->a:Lcom/google/android/gms/internal/ads/zzuc;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztk;->f:[Z

    new-instance p1, Lcom/google/android/gms/internal/ads/c31;

    const/4 p2, 0x7

    const/16 p3, 0x80

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/c31;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztk;->b:Lcom/google/android/gms/internal/ads/c31;

    new-instance p1, Lcom/google/android/gms/internal/ads/c31;

    const/16 p2, 0x8

    .line 2
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/c31;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztk;->c:Lcom/google/android/gms/internal/ads/c31;

    new-instance p1, Lcom/google/android/gms/internal/ads/c31;

    const/4 p2, 0x6

    .line 3
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/c31;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztk;->d:Lcom/google/android/gms/internal/ads/c31;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztk;->k:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzamf;

    .line 4
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzamf;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztk;->m:Lcom/google/android/gms/internal/ads/zzamf;

    return-void
.end method

.method private final e([BII)V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sampleReader"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztk;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztk;->b:Lcom/google/android/gms/internal/ads/c31;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/c31;->d([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztk;->c:Lcom/google/android/gms/internal/ads/c31;

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/c31;->d([BII)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztk;->d:Lcom/google/android/gms/internal/ads/c31;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/c31;->d([BII)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zznx;Lcom/google/android/gms/internal/ads/zzun;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzun;->a()V

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzun;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztk;->g:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzun;->b()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zznx;->h(II)Lcom/google/android/gms/internal/ads/zzox;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztk;->h:Lcom/google/android/gms/internal/ads/zzox;

    new-instance v1, Lcom/google/android/gms/internal/ads/a31;

    const/4 v2, 0x0

    .line 4
    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/gms/internal/ads/a31;-><init>(Lcom/google/android/gms/internal/ads/zzox;ZZ)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztk;->i:Lcom/google/android/gms/internal/ads/a31;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztk;->a:Lcom/google/android/gms/internal/ads/zzuc;

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzuc;->a(Lcom/google/android/gms/internal/ads/zznx;Lcom/google/android/gms/internal/ads/zzun;)V

    return-void
.end method

.method public final b(JI)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztk;->k:J

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztk;->l:Z

    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztk;->l:Z

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzamf;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->h:Lcom/google/android/gms/internal/ads/zzox;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzakt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget v1, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzamf;->o()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzamf;->m()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v3

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zztk;->e:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzamf;->l()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zztk;->e:J

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zztk;->h:Lcom/google/android/gms/internal/ads/zzox;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzamf;->l()I

    move-result v5

    move-object/from16 v6, p1

    .line 3
    invoke-static {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzov;->b(Lcom/google/android/gms/internal/ads/zzox;Lcom/google/android/gms/internal/ads/zzamf;I)V

    :goto_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zztk;->f:[Z

    .line 4
    invoke-static {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzalw;->d([BII[Z)I

    move-result v4

    if-eq v4, v2, :cond_9

    add-int/lit8 v5, v4, 0x3

    .line 5
    aget-byte v6, v3, v5

    and-int/lit8 v10, v6, 0x1f

    sub-int v6, v4, v1

    if-lez v6, :cond_0

    .line 6
    invoke-direct {v0, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zztk;->e([BII)V

    :cond_0
    sub-int v14, v2, v4

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zztk;->e:J

    int-to-long v11, v14

    sub-long v17, v7, v11

    if-gez v6, :cond_1

    neg-int v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zztk;->k:J

    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/zztk;->j:Z

    if-eqz v8, :cond_2

    goto/16 :goto_2

    .line 7
    :cond_2
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zztk;->b:Lcom/google/android/gms/internal/ads/c31;

    .line 8
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/c31;->e(I)Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zztk;->c:Lcom/google/android/gms/internal/ads/c31;

    .line 9
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/c31;->e(I)Z

    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/zztk;->j:Z

    const/4 v9, 0x3

    if-nez v8, :cond_3

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zztk;->b:Lcom/google/android/gms/internal/ads/c31;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/c31;->b()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zztk;->c:Lcom/google/android/gms/internal/ads/c31;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/c31;->b()Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zztk;->b:Lcom/google/android/gms/internal/ads/c31;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/c31;->d:[B

    iget v11, v11, Lcom/google/android/gms/internal/ads/c31;->e:I

    .line 11
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zztk;->c:Lcom/google/android/gms/internal/ads/c31;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/c31;->d:[B

    iget v11, v11, Lcom/google/android/gms/internal/ads/c31;->e:I

    .line 12
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zztk;->b:Lcom/google/android/gms/internal/ads/c31;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/c31;->d:[B

    iget v11, v11, Lcom/google/android/gms/internal/ads/c31;->e:I

    .line 13
    invoke-static {v12, v9, v11}, Lcom/google/android/gms/internal/ads/zzalw;->b([BII)Lcom/google/android/gms/internal/ads/zzalv;

    move-result-object v11

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zztk;->c:Lcom/google/android/gms/internal/ads/c31;

    iget-object v13, v12, Lcom/google/android/gms/internal/ads/c31;->d:[B

    iget v12, v12, Lcom/google/android/gms/internal/ads/c31;->e:I

    .line 14
    invoke-static {v13, v9, v12}, Lcom/google/android/gms/internal/ads/zzalw;->c([BII)Lcom/google/android/gms/internal/ads/zzalu;

    move-result-object v9

    iget v12, v11, Lcom/google/android/gms/internal/ads/zzalv;->a:I

    iget v13, v11, Lcom/google/android/gms/internal/ads/zzalv;->b:I

    iget v15, v11, Lcom/google/android/gms/internal/ads/zzalv;->c:I

    .line 15
    invoke-static {v12, v13, v15}, Lcom/google/android/gms/internal/ads/zzakv;->a(III)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zztk;->h:Lcom/google/android/gms/internal/ads/zzox;

    new-instance v15, Lcom/google/android/gms/internal/ads/zzaft;

    .line 16
    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/zzaft;-><init>()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->g:Ljava/lang/String;

    .line 17
    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzaft;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaft;

    const-string v1, "video/avc"

    .line 18
    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzaft;->n(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaft;

    .line 19
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/zzaft;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaft;

    iget v1, v11, Lcom/google/android/gms/internal/ads/zzalv;->e:I

    .line 20
    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzaft;->s(I)Lcom/google/android/gms/internal/ads/zzaft;

    iget v1, v11, Lcom/google/android/gms/internal/ads/zzalv;->f:I

    .line 21
    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzaft;->t(I)Lcom/google/android/gms/internal/ads/zzaft;

    iget v1, v11, Lcom/google/android/gms/internal/ads/zzalv;->g:F

    .line 22
    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzaft;->w(F)Lcom/google/android/gms/internal/ads/zzaft;

    .line 23
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/ads/zzaft;->p(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzaft;

    .line 24
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzaft;->I()Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v1

    .line 25
    invoke-interface {v13, v1}, Lcom/google/android/gms/internal/ads/zzox;->d(Lcom/google/android/gms/internal/ads/zzafv;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztk;->j:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->i:Lcom/google/android/gms/internal/ads/a31;

    .line 26
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/a31;->a(Lcom/google/android/gms/internal/ads/zzalv;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->i:Lcom/google/android/gms/internal/ads/a31;

    .line 27
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/a31;->b(Lcom/google/android/gms/internal/ads/zzalu;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->b:Lcom/google/android/gms/internal/ads/c31;

    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c31;->a()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->c:Lcom/google/android/gms/internal/ads/c31;

    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c31;->a()V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->b:Lcom/google/android/gms/internal/ads/c31;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c31;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->b:Lcom/google/android/gms/internal/ads/c31;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/c31;->d:[B

    iget v1, v1, Lcom/google/android/gms/internal/ads/c31;->e:I

    .line 30
    invoke-static {v8, v9, v1}, Lcom/google/android/gms/internal/ads/zzalw;->b([BII)Lcom/google/android/gms/internal/ads/zzalv;

    move-result-object v1

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zztk;->i:Lcom/google/android/gms/internal/ads/a31;

    .line 31
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/a31;->a(Lcom/google/android/gms/internal/ads/zzalv;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->b:Lcom/google/android/gms/internal/ads/c31;

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c31;->a()V

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->c:Lcom/google/android/gms/internal/ads/c31;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c31;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->c:Lcom/google/android/gms/internal/ads/c31;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/c31;->d:[B

    iget v1, v1, Lcom/google/android/gms/internal/ads/c31;->e:I

    .line 33
    invoke-static {v8, v9, v1}, Lcom/google/android/gms/internal/ads/zzalw;->c([BII)Lcom/google/android/gms/internal/ads/zzalu;

    move-result-object v1

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zztk;->i:Lcom/google/android/gms/internal/ads/a31;

    .line 34
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/a31;->b(Lcom/google/android/gms/internal/ads/zzalu;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->c:Lcom/google/android/gms/internal/ads/c31;

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c31;->a()V

    .line 36
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->d:Lcom/google/android/gms/internal/ads/c31;

    .line 37
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/c31;->e(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->d:Lcom/google/android/gms/internal/ads/c31;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/c31;->d:[B

    iget v1, v1, Lcom/google/android/gms/internal/ads/c31;->e:I

    .line 38
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzalw;->a([BI)I

    move-result v1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zztk;->m:Lcom/google/android/gms/internal/ads/zzamf;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zztk;->d:Lcom/google/android/gms/internal/ads/c31;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/c31;->d:[B

    .line 39
    invoke-virtual {v4, v8, v1}, Lcom/google/android/gms/internal/ads/zzamf;->j([BI)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->m:Lcom/google/android/gms/internal/ads/zzamf;

    const/4 v4, 0x4

    .line 40
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->a:Lcom/google/android/gms/internal/ads/zzuc;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zztk;->m:Lcom/google/android/gms/internal/ads/zzamf;

    .line 41
    invoke-virtual {v1, v6, v7, v4}, Lcom/google/android/gms/internal/ads/zzuc;->b(JLcom/google/android/gms/internal/ads/zzamf;)V

    :cond_6
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zztk;->i:Lcom/google/android/gms/internal/ads/a31;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/zztk;->j:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztk;->l:Z

    move-wide/from16 v12, v17

    move/from16 v16, v1

    .line 42
    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/a31;->e(JIZZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztk;->l:Z

    :cond_7
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zztk;->k:J

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zztk;->j:Z

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->b:Lcom/google/android/gms/internal/ads/c31;

    .line 43
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/c31;->c(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->c:Lcom/google/android/gms/internal/ads/c31;

    .line 44
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/c31;->c(I)V

    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztk;->d:Lcom/google/android/gms/internal/ads/c31;

    .line 45
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/c31;->c(I)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zztk;->i:Lcom/google/android/gms/internal/ads/a31;

    move-wide/from16 v8, v17

    .line 46
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/a31;->d(JIJ)V

    move v1, v5

    goto/16 :goto_0

    .line 47
    :cond_9
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zztk;->e([BII)V

    return-void
.end method

.method public final zza()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztk;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztk;->l:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztk;->k:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztk;->f:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzalw;->e([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztk;->b:Lcom/google/android/gms/internal/ads/c31;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c31;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztk;->c:Lcom/google/android/gms/internal/ads/c31;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c31;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztk;->d:Lcom/google/android/gms/internal/ads/c31;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c31;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztk;->i:Lcom/google/android/gms/internal/ads/a31;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a31;->c()V

    :cond_0
    return-void
.end method
