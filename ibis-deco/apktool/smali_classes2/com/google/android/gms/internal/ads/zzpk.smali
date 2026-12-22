.class public final Lcom/google/android/gms/internal/ads/zzpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zznu;


# static fields
.field public static final n:Lcom/google/android/gms/internal/ads/zzoa;


# instance fields
.field private final a:[B

.field private final b:Lcom/google/android/gms/internal/ads/zzamf;

.field private final c:Lcom/google/android/gms/internal/ads/zzob;

.field private d:Lcom/google/android/gms/internal/ads/zznx;

.field private e:Lcom/google/android/gms/internal/ads/zzox;

.field private f:I

.field private g:Lcom/google/android/gms/internal/ads/zzaiv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Lcom/google/android/gms/internal/ads/zzoh;

.field private i:I

.field private j:I

.field private k:Lcom/google/android/gms/internal/ads/a01;

.field private l:I

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b01;->a:Lcom/google/android/gms/internal/ads/zzoa;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzpk;->n:Lcom/google/android/gms/internal/ads/zzoa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzpk;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x2a

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpk;->a:[B

    new-instance p1, Lcom/google/android/gms/internal/ads/zzamf;

    const v0, 0x8000

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzamf;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzob;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzob;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpk;->c:Lcom/google/android/gms/internal/ads/zzob;

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzpk;->f:I

    return-void
.end method

.method private final a(Lcom/google/android/gms/internal/ads/zzamf;Z)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpk;->h:Lcom/google/android/gms/internal/ads/zzoh;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->o()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->m()I

    move-result v1

    add-int/lit8 v1, v1, -0x10

    if-gt v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpk;->h:Lcom/google/android/gms/internal/ads/zzoh;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzpk;->j:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzpk;->c:Lcom/google/android/gms/internal/ads/zzob;

    .line 4
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzoc;->a(Lcom/google/android/gms/internal/ads/zzamf;Lcom/google/android/gms/internal/ads/zzoh;ILcom/google/android/gms/internal/ads/zzob;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzpk;->c:Lcom/google/android/gms/internal/ads/zzob;

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/zzob;->a:J

    return-wide p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_5

    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->m()I

    move-result p2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzpk;->i:I

    sub-int/2addr p2, v1

    if-gt v0, p2, :cond_4

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzpk;->h:Lcom/google/android/gms/internal/ads/zzoh;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzpk;->j:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzpk;->c:Lcom/google/android/gms/internal/ads/zzob;

    .line 7
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzoc;->a(Lcom/google/android/gms/internal/ads/zzamf;Lcom/google/android/gms/internal/ads/zzoh;ILcom/google/android/gms/internal/ads/zzob;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->o()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->m()I

    move-result v2

    if-le v1, v2, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_3

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzpk;->c:Lcom/google/android/gms/internal/ads/zzob;

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/zzob;->a:J

    return-wide p1

    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->m()I

    move-result p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    goto :goto_4

    .line 10
    :cond_5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    :goto_4
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method private final b()V
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzpk;->m:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzpk;->h:Lcom/google/android/gms/internal/ads/zzoh;

    sget v3, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzoh;->e:I

    const-wide/32 v3, 0xf4240

    mul-long v0, v0, v3

    int-to-long v2, v2

    div-long v5, v0, v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzpk;->e:Lcom/google/android/gms/internal/ads/zzox;

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzpk;->l:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 2
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzox;->c(JIIILcom/google/android/gms/internal/ads/zzow;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzoq;)I
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_17

    const/4 v5, 0x2

    if-eq v2, v3, :cond_16

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-eq v2, v5, :cond_14

    if-eq v2, v7, :cond_d

    const-wide/16 v9, -0x1

    if-eq v2, v8, :cond_9

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->e:Lcom/google/android/gms/internal/ads/zzox;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->h:Lcom/google/android/gms/internal/ads/zzoh;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->k:Lcom/google/android/gms/internal/ads/a01;

    const/4 v5, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zznl;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->k:Lcom/google/android/gms/internal/ads/a01;

    move-object/from16 v3, p2

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zznl;->d(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzoq;)I

    move-result v4

    goto/16 :goto_2

    :cond_0
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzpk;->m:J

    cmp-long v2, v6, v9

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->h:Lcom/google/android/gms/internal/ads/zzoh;

    .line 6
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzoc;->b(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzoh;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzpk;->m:J

    goto/16 :goto_2

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzamf;->m()I

    move-result v2

    const v6, 0x8000

    if-ge v2, v6, :cond_4

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v7

    sub-int/2addr v6, v2

    .line 7
    invoke-interface {v1, v7, v2, v6}, Lcom/google/android/gms/internal/ads/zznv;->c([BII)I

    move-result v1

    if-ne v1, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    add-int/2addr v2, v1

    .line 8
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzamf;->n(I)V

    goto :goto_1

    .line 9
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzamf;->l()I

    move-result v1

    if-nez v1, :cond_5

    .line 10
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzpk;->b()V

    const/4 v4, -0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    .line 11
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzamf;->o()I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->l:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzpk;->i:I

    if-ge v2, v5, :cond_6

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    sub-int/2addr v5, v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzamf;->l()I

    move-result v2

    .line 12
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzamf;->s(I)V

    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    .line 13
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzpk;->a(Lcom/google/android/gms/internal/ads/zzamf;Z)J

    move-result-wide v2

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzamf;->o()I

    move-result v5

    sub-int/2addr v5, v1

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    .line 14
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzpk;->e:Lcom/google/android/gms/internal/ads/zzox;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    .line 15
    invoke-static {v1, v6, v5}, Lcom/google/android/gms/internal/ads/zzov;->b(Lcom/google/android/gms/internal/ads/zzox;Lcom/google/android/gms/internal/ads/zzamf;I)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzpk;->l:I

    add-int/2addr v1, v5

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzpk;->l:I

    cmp-long v1, v2, v9

    if-eqz v1, :cond_7

    .line 16
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzpk;->b()V

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzpk;->l:I

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->m:J

    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzamf;->l()I

    move-result v1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_8

    :goto_2
    return v4

    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzamf;->l()I

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzamf;->o()I

    move-result v3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v5

    .line 17
    invoke-static {v2, v3, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    .line 18
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzamf;->p(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    .line 19
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzamf;->n(I)V

    return v4

    .line 20
    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zznv;->zzl()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzamf;

    .line 21
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzamf;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v3

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/zznp;

    .line 22
    invoke-virtual {v7, v3, v4, v5, v4}, Lcom/google/android/gms/internal/ads/zznp;->j([BIIZ)Z

    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzamf;->w()I

    move-result v2

    shr-int/lit8 v3, v2, 0x2

    const/16 v5, 0x3ffe

    if-ne v3, v5, :cond_c

    .line 24
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zznv;->zzl()V

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->j:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->d:Lcom/google/android/gms/internal/ads/zznx;

    .line 25
    sget v3, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zznv;->v()J

    move-result-wide v14

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zznv;->w()J

    move-result-wide v16

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzpk;->h:Lcom/google/android/gms/internal/ads/zzoh;

    .line 26
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzoh;->k:Lcom/google/android/gms/internal/ads/zzog;

    if-eqz v1, :cond_a

    new-instance v1, Lcom/google/android/gms/internal/ads/zzof;

    .line 28
    invoke-direct {v1, v12, v14, v15}, Lcom/google/android/gms/internal/ads/zzof;-><init>(Lcom/google/android/gms/internal/ads/zzoh;J)V

    goto :goto_3

    :cond_a
    const-wide/16 v5, 0x0

    cmp-long v1, v16, v9

    if-eqz v1, :cond_b

    .line 29
    iget-wide v7, v12, Lcom/google/android/gms/internal/ads/zzoh;->j:J

    cmp-long v1, v7, v5

    if-lez v1, :cond_b

    new-instance v1, Lcom/google/android/gms/internal/ads/a01;

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzpk;->j:I

    move-object v11, v1

    .line 30
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/a01;-><init>(Lcom/google/android/gms/internal/ads/zzoh;IJJ)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzpk;->k:Lcom/google/android/gms/internal/ads/a01;

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zznl;->a()Lcom/google/android/gms/internal/ads/zzot;

    move-result-object v1

    goto :goto_3

    .line 32
    :cond_b
    new-instance v1, Lcom/google/android/gms/internal/ads/zzos;

    .line 33
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzoh;->a()J

    move-result-wide v7

    .line 34
    invoke-direct {v1, v7, v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzos;-><init>(JJ)V

    .line 35
    :goto_3
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zznx;->n(Lcom/google/android/gms/internal/ads/zzot;)V

    const/4 v1, 0x5

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzpk;->f:I

    return v4

    .line 36
    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zznv;->zzl()V

    const-string v1, "First frame does not start with sync code."

    .line 37
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzaha;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaha;

    move-result-object v1

    throw v1

    .line 38
    :cond_d
    new-instance v2, Lcom/google/android/gms/internal/ads/zzod;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzpk;->h:Lcom/google/android/gms/internal/ads/zzoh;

    .line 39
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzod;-><init>(Lcom/google/android/gms/internal/ads/zzoh;)V

    .line 40
    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zznv;->zzl()V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzame;

    new-array v5, v8, [B

    .line 41
    invoke-direct {v3, v5, v8}, Lcom/google/android/gms/internal/ads/zzame;-><init>([BI)V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzame;->a:[B

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/zznp;

    .line 42
    invoke-virtual {v6, v5, v4, v8, v4}, Lcom/google/android/gms/internal/ads/zznp;->j([BIIZ)Z

    .line 43
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzame;->g()Z

    move-result v5

    const/4 v9, 0x7

    .line 44
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzame;->h(I)I

    move-result v9

    const/16 v10, 0x18

    .line 45
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzame;->h(I)I

    move-result v3

    add-int/2addr v3, v8

    const/4 v10, 0x6

    if-nez v9, :cond_f

    const/16 v3, 0x26

    new-array v9, v3, [B

    .line 46
    invoke-virtual {v6, v9, v4, v3, v4}, Lcom/google/android/gms/internal/ads/zznp;->i([BIIZ)Z

    new-instance v3, Lcom/google/android/gms/internal/ads/zzoh;

    .line 47
    invoke-direct {v3, v9, v8}, Lcom/google/android/gms/internal/ads/zzoh;-><init>([BI)V

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzod;->a:Lcom/google/android/gms/internal/ads/zzoh;

    goto/16 :goto_4

    .line 48
    :cond_f
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzod;->a:Lcom/google/android/gms/internal/ads/zzoh;

    if-eqz v11, :cond_13

    if-ne v9, v7, :cond_10

    .line 49
    new-instance v9, Lcom/google/android/gms/internal/ads/zzamf;

    .line 50
    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/zzamf;-><init>(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v12

    .line 51
    invoke-virtual {v6, v12, v4, v3, v4}, Lcom/google/android/gms/internal/ads/zznp;->i([BIIZ)Z

    .line 52
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzoe;->b(Lcom/google/android/gms/internal/ads/zzamf;)Lcom/google/android/gms/internal/ads/zzog;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzoh;->e(Lcom/google/android/gms/internal/ads/zzog;)Lcom/google/android/gms/internal/ads/zzoh;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzod;->a:Lcom/google/android/gms/internal/ads/zzoh;

    goto/16 :goto_4

    :cond_10
    if-ne v9, v8, :cond_11

    new-instance v9, Lcom/google/android/gms/internal/ads/zzamf;

    .line 53
    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/zzamf;-><init>(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v12

    .line 54
    invoke-virtual {v6, v12, v4, v3, v4}, Lcom/google/android/gms/internal/ads/zznp;->i([BIIZ)Z

    .line 55
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzamf;->s(I)V

    .line 56
    invoke-static {v9, v4, v4}, Lcom/google/android/gms/internal/ads/zzpc;->b(Lcom/google/android/gms/internal/ads/zzamf;ZZ)Lcom/google/android/gms/internal/ads/zzoz;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzoz;->a:[Ljava/lang/String;

    .line 57
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 58
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzoh;->f(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzoh;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzod;->a:Lcom/google/android/gms/internal/ads/zzoh;

    goto :goto_4

    :cond_11
    if-ne v9, v10, :cond_12

    new-instance v9, Lcom/google/android/gms/internal/ads/zzamf;

    .line 59
    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/zzamf;-><init>(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v12

    .line 60
    invoke-virtual {v6, v12, v4, v3, v4}, Lcom/google/android/gms/internal/ads/zznp;->i([BIIZ)Z

    .line 61
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzamf;->s(I)V

    .line 62
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzamf;->D()I

    move-result v14

    .line 63
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzamf;->D()I

    move-result v3

    .line 64
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfll;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v3, v6}, Lcom/google/android/gms/internal/ads/zzamf;->e(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v15

    .line 65
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzamf;->D()I

    move-result v3

    sget-object v6, Lcom/google/android/gms/internal/ads/zzfll;->b:Ljava/nio/charset/Charset;

    .line 66
    invoke-virtual {v9, v3, v6}, Lcom/google/android/gms/internal/ads/zzamf;->e(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v16

    .line 67
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzamf;->D()I

    move-result v17

    .line 68
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzamf;->D()I

    move-result v18

    .line 69
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzamf;->D()I

    move-result v19

    .line 70
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzamf;->D()I

    move-result v20

    .line 71
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzamf;->D()I

    move-result v3

    .line 72
    new-array v6, v3, [B

    .line 73
    invoke-virtual {v9, v6, v4, v3}, Lcom/google/android/gms/internal/ads/zzamf;->u([BII)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzajc;

    move-object v13, v3

    move-object/from16 v21, v6

    .line 74
    invoke-direct/range {v13 .. v21}, Lcom/google/android/gms/internal/ads/zzajc;-><init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V

    .line 75
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzoh;->g(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzoh;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzod;->a:Lcom/google/android/gms/internal/ads/zzoh;

    goto :goto_4

    .line 76
    :cond_12
    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/internal/ads/zznp;->l(IZ)Z

    .line 77
    :goto_4
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzod;->a:Lcom/google/android/gms/internal/ads/zzoh;

    .line 78
    sget v6, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzpk;->h:Lcom/google/android/gms/internal/ads/zzoh;

    if-eqz v5, :cond_e

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzoh;->c:I

    .line 80
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzpk;->i:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzpk;->e:Lcom/google/android/gms/internal/ads/zzox;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->h:Lcom/google/android/gms/internal/ads/zzoh;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzpk;->a:[B

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzpk;->g:Lcom/google/android/gms/internal/ads/zzaiv;

    .line 81
    invoke-virtual {v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzoh;->c([BLcom/google/android/gms/internal/ads/zzaiv;)Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzox;->d(Lcom/google/android/gms/internal/ads/zzafv;)V

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzpk;->f:I

    return v4

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 82
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    .line 83
    :cond_14
    new-instance v2, Lcom/google/android/gms/internal/ads/zzamf;

    .line 84
    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/zzamf;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v3

    check-cast v1, Lcom/google/android/gms/internal/ads/zznp;

    .line 85
    invoke-virtual {v1, v3, v4, v8, v4}, Lcom/google/android/gms/internal/ads/zznp;->i([BIIZ)Z

    .line 86
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzamf;->B()J

    move-result-wide v1

    const-wide/32 v8, 0x664c6143

    cmp-long v3, v1, v8

    if-nez v3, :cond_15

    .line 87
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzpk;->f:I

    return v4

    :cond_15
    const-string v1, "Failed to read FLAC stream marker."

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzaha;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaha;

    move-result-object v1

    throw v1

    .line 88
    :cond_16
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->a:[B

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/zznp;

    const/16 v6, 0x2a

    .line 89
    invoke-virtual {v3, v2, v4, v6, v4}, Lcom/google/android/gms/internal/ads/zznp;->j([BIIZ)Z

    .line 90
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zznv;->zzl()V

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzpk;->f:I

    return v4

    .line 91
    :cond_17
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zznv;->zzl()V

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zznv;->zzm()J

    move-result-wide v5

    .line 92
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzoe;->a(Lcom/google/android/gms/internal/ads/zznv;Z)Lcom/google/android/gms/internal/ads/zzaiv;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zznv;->zzm()J

    move-result-wide v7

    check-cast v1, Lcom/google/android/gms/internal/ads/zznp;

    sub-long/2addr v7, v5

    long-to-int v5, v7

    .line 93
    invoke-virtual {v1, v5, v4}, Lcom/google/android/gms/internal/ads/zznp;->l(IZ)Z

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzpk;->g:Lcom/google/android/gms/internal/ads/zzaiv;

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzpk;->f:I

    return v4
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zznv;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzoe;->a(Lcom/google/android/gms/internal/ads/zznv;Z)Lcom/google/android/gms/internal/ads/zzaiv;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzamf;

    const/4 v2, 0x4

    .line 2
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzamf;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzamf;->q()[B

    move-result-object v3

    check-cast p1, Lcom/google/android/gms/internal/ads/zznp;

    .line 3
    invoke-virtual {p1, v3, v0, v2, v0}, Lcom/google/android/gms/internal/ads/zznp;->j([BIIZ)Z

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzamf;->B()J

    move-result-wide v1

    const-wide/32 v3, 0x664c6143

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zznx;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpk;->d:Lcom/google/android/gms/internal/ads/zznx;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zznx;->h(II)Lcom/google/android/gms/internal/ads/zzox;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpk;->e:Lcom/google/android/gms/internal/ads/zzox;

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zznx;->zzC()V

    return-void
.end method

.method public final h(JJ)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    .line 1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzpk;->f:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzpk;->k:Lcom/google/android/gms/internal/ads/a01;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zznl;->b(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v1, -0x1

    .line 3
    :goto_1
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzpk;->m:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzpk;->l:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzpk;->b:Lcom/google/android/gms/internal/ads/zzamf;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzamf;->i(I)V

    return-void
.end method
