.class final Lcom/google/android/gms/internal/ads/mx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzlc;
.implements Lcom/google/android/gms/internal/ads/zzgv;


# instance fields
.field private final a:J

.field private final b:Landroid/net/Uri;

.field private final c:Lcom/google/android/gms/internal/ads/zzlp;

.field private final d:Lcom/google/android/gms/internal/ads/zzhx;

.field private final e:Lcom/google/android/gms/internal/ads/zznx;

.field private final f:Lcom/google/android/gms/internal/ads/zzakw;

.field private final g:Lcom/google/android/gms/internal/ads/zzoq;

.field private volatile h:Z

.field private i:Z

.field private j:J

.field private k:Lcom/google/android/gms/internal/ads/zzan;

.field private l:J

.field private m:Lcom/google/android/gms/internal/ads/zzox;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:Z

.field final synthetic o:Lcom/google/android/gms/internal/ads/rx0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rx0;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzaj;Lcom/google/android/gms/internal/ads/zzhx;Lcom/google/android/gms/internal/ads/zznx;Lcom/google/android/gms/internal/ads/zzakw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mx0;->o:Lcom/google/android/gms/internal/ads/rx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mx0;->b:Landroid/net/Uri;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzlp;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzlp;-><init>(Lcom/google/android/gms/internal/ads/zzaj;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mx0;->c:Lcom/google/android/gms/internal/ads/zzlp;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mx0;->d:Lcom/google/android/gms/internal/ads/zzhx;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/mx0;->e:Lcom/google/android/gms/internal/ads/zznx;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/mx0;->f:Lcom/google/android/gms/internal/ads/zzakw;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzoq;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzoq;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mx0;->g:Lcom/google/android/gms/internal/ads/zzoq;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/mx0;->i:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/mx0;->l:J

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgx;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/mx0;->a:J

    const-wide/16 p1, 0x0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/mx0;->i(J)Lcom/google/android/gms/internal/ads/zzan;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mx0;->k:Lcom/google/android/gms/internal/ads/zzan;

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/mx0;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/mx0;->a:J

    return-wide v0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/mx0;)Lcom/google/android/gms/internal/ads/zzlp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mx0;->c:Lcom/google/android/gms/internal/ads/zzlp;

    return-object p0
.end method

.method static synthetic e(Lcom/google/android/gms/internal/ads/mx0;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/mx0;->j:J

    return-wide v0
.end method

.method static synthetic f(Lcom/google/android/gms/internal/ads/mx0;)Lcom/google/android/gms/internal/ads/zzan;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mx0;->k:Lcom/google/android/gms/internal/ads/zzan;

    return-object p0
.end method

.method static synthetic g(Lcom/google/android/gms/internal/ads/mx0;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/mx0;->l:J

    return-wide v0
.end method

.method static synthetic h(Lcom/google/android/gms/internal/ads/mx0;JJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mx0;->g:Lcom/google/android/gms/internal/ads/zzoq;

    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/zzoq;->a:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/mx0;->j:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/mx0;->i:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/mx0;->n:Z

    return-void
.end method

.method private final i(J)Lcom/google/android/gms/internal/ads/zzan;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzal;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzal;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mx0;->b:Landroid/net/Uri;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzal;->a(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzal;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzal;->c(J)Lcom/google/android/gms/internal/ads/zzal;

    const/4 p1, 0x6

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzal;->d(I)Lcom/google/android/gms/internal/ads/zzal;

    invoke-static {}, Lcom/google/android/gms/internal/ads/rx0;->H()Ljava/util/Map;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzal;->b(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzal;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzal;->e()Lcom/google/android/gms/internal/ads/zzan;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzamf;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/mx0;->n:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/mx0;->j:J

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mx0;->o:Lcom/google/android/gms/internal/ads/rx0;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rx0;->q(Lcom/google/android/gms/internal/ads/rx0;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/mx0;->j:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    move-wide v3, v0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamf;->l()I

    move-result v6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mx0;->m:Lcom/google/android/gms/internal/ads/zzox;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {v2, p1, v6}, Lcom/google/android/gms/internal/ads/zzov;->b(Lcom/google/android/gms/internal/ads/zzox;Lcom/google/android/gms/internal/ads/zzamf;I)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 6
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzox;->c(JIIILcom/google/android/gms/internal/ads/zzow;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/mx0;->n:Z

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/mx0;->h:Z

    return-void
.end method

.method public final t()V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "Invalid metadata interval: "

    .line 1
    :cond_0
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/mx0;->h:Z

    if-nez v2, :cond_18

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/mx0;->g:Lcom/google/android/gms/internal/ads/zzoq;

    iget-wide v13, v6, Lcom/google/android/gms/internal/ads/zzoq;->a:J

    invoke-direct {v1, v13, v14}, Lcom/google/android/gms/internal/ads/mx0;->i(J)Lcom/google/android/gms/internal/ads/zzan;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/mx0;->k:Lcom/google/android/gms/internal/ads/zzan;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/mx0;->c:Lcom/google/android/gms/internal/ads/zzlp;

    .line 2
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzlp;->d(Lcom/google/android/gms/internal/ads/zzan;)J

    move-result-wide v6

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/mx0;->l:J

    cmp-long v8, v6, v2

    if-eqz v8, :cond_1

    add-long/2addr v6, v13

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/mx0;->l:J

    :cond_1
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/mx0;->o:Lcom/google/android/gms/internal/ads/rx0;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/mx0;->c:Lcom/google/android/gms/internal/ads/zzlp;

    .line 3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzlp;->a()Ljava/util/Map;

    move-result-object v7

    const-string v8, "icy-br"

    .line 4
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v9, "IcyHeaders"

    const/4 v10, -0x1

    if-eqz v8, :cond_5

    .line 5
    :try_start_1
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :try_start_2
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    mul-int/lit16 v11, v11, 0x3e8

    if-lez v11, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    :try_start_3
    const-string v12, "Invalid bitrate: "

    .line 7
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_3

    invoke-virtual {v12, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    .line 8
    :cond_3
    new-instance v15, Ljava/lang/String;

    .line 9
    invoke-direct {v15, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v12, v15

    .line 10
    :goto_0
    invoke-static {v9, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v8, 0x0

    const/4 v11, -0x1

    :goto_1
    move/from16 v16, v11

    goto :goto_3

    :catch_0
    const/4 v11, -0x1

    :catch_1
    :try_start_4
    const-string v12, "Invalid bitrate header: "

    .line 11
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    .line 12
    :cond_4
    new-instance v8, Ljava/lang/String;

    .line 13
    invoke-direct {v8, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 14
    :goto_2
    invoke-static {v9, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v16, v11

    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    const/16 v16, -0x1

    :goto_3
    const-string v11, "icy-genre"

    .line 15
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v11, :cond_6

    .line 16
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v17, v8

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 v17, v12

    :goto_4
    const-string v11, "icy-name"

    .line 17
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_7

    .line 18
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v18, v8

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v18, v12

    :goto_5
    const-string v11, "icy-url"

    .line 19
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_8

    .line 20
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v19, v8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    move-object/from16 v19, v12

    :goto_6
    const-string v11, "icy-pub"

    .line 21
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_9

    .line 22
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v11, "1"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v20, v8

    const/4 v8, 0x1

    goto :goto_7

    :cond_9
    const/16 v20, 0x0

    :goto_7
    const-string v11, "icy-metaint"

    .line 23
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_d

    .line 24
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 25
    :try_start_5
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-lez v11, :cond_a

    const/4 v8, 0x1

    goto :goto_9

    .line 26
    :cond_a
    :try_start_6
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v21

    if-eqz v21, :cond_b

    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    .line 27
    :cond_b
    new-instance v15, Ljava/lang/String;

    .line 28
    invoke-direct {v15, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 29
    :goto_8
    invoke-static {v9, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v11, -0x1

    :goto_9
    move/from16 v21, v11

    goto :goto_b

    :catch_2
    const/4 v11, -0x1

    .line 30
    :catch_3
    :try_start_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    .line 31
    :cond_c
    new-instance v7, Ljava/lang/String;

    .line 32
    invoke-direct {v7, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 33
    :goto_a
    invoke-static {v9, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_d
    const/16 v21, -0x1

    :goto_b
    if-eqz v8, :cond_e

    .line 34
    new-instance v12, Lcom/google/android/gms/internal/ads/zzajg;

    move-object v15, v12

    .line 35
    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzajg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 36
    :cond_e
    invoke-static {v6, v12}, Lcom/google/android/gms/internal/ads/rx0;->M(Lcom/google/android/gms/internal/ads/rx0;Lcom/google/android/gms/internal/ads/zzajg;)Lcom/google/android/gms/internal/ads/zzajg;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/mx0;->c:Lcom/google/android/gms/internal/ads/zzlp;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/mx0;->o:Lcom/google/android/gms/internal/ads/rx0;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/rx0;->N(Lcom/google/android/gms/internal/ads/rx0;)Lcom/google/android/gms/internal/ads/zzajg;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/mx0;->o:Lcom/google/android/gms/internal/ads/rx0;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/rx0;->N(Lcom/google/android/gms/internal/ads/rx0;)Lcom/google/android/gms/internal/ads/zzajg;

    move-result-object v7

    .line 37
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzajg;->f:I

    if-eq v7, v10, :cond_f

    new-instance v6, Lcom/google/android/gms/internal/ads/xw0;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/mx0;->c:Lcom/google/android/gms/internal/ads/zzlp;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/mx0;->o:Lcom/google/android/gms/internal/ads/rx0;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/rx0;->N(Lcom/google/android/gms/internal/ads/rx0;)Lcom/google/android/gms/internal/ads/zzajg;

    move-result-object v8

    .line 38
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzajg;->f:I

    invoke-direct {v6, v7, v8, v1}, Lcom/google/android/gms/internal/ads/xw0;-><init>(Lcom/google/android/gms/internal/ads/zzaj;ILcom/google/android/gms/internal/ads/zzgv;)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/mx0;->o:Lcom/google/android/gms/internal/ads/rx0;

    .line 39
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/rx0;->p()Lcom/google/android/gms/internal/ads/zzox;

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/mx0;->m:Lcom/google/android/gms/internal/ads/zzox;

    invoke-static {}, Lcom/google/android/gms/internal/ads/rx0;->I()Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v8

    .line 40
    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/zzox;->d(Lcom/google/android/gms/internal/ads/zzafv;)V

    :cond_f
    move-object v8, v6

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/mx0;->d:Lcom/google/android/gms/internal/ads/zzhx;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/mx0;->b:Landroid/net/Uri;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/mx0;->c:Lcom/google/android/gms/internal/ads/zzlp;

    .line 41
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzlp;->a()Ljava/util/Map;

    move-result-object v10

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/mx0;->l:J

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/mx0;->e:Lcom/google/android/gms/internal/ads/zznx;

    move-wide/from16 v16, v11

    move-wide v11, v13

    move-wide v2, v13

    move-wide/from16 v13, v16

    .line 42
    invoke-interface/range {v7 .. v15}, Lcom/google/android/gms/internal/ads/zzhx;->c(Lcom/google/android/gms/internal/ads/zzah;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/zznx;)V

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/mx0;->o:Lcom/google/android/gms/internal/ads/rx0;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/rx0;->N(Lcom/google/android/gms/internal/ads/rx0;)Lcom/google/android/gms/internal/ads/zzajg;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/mx0;->d:Lcom/google/android/gms/internal/ads/zzhx;

    .line 43
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzhx;->zzc()V

    :cond_10
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/mx0;->i:Z

    if-eqz v6, :cond_11

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/mx0;->d:Lcom/google/android/gms/internal/ads/zzhx;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/mx0;->j:J

    .line 44
    invoke-interface {v6, v2, v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzhx;->a(JJ)V

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/mx0;->i:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_11
    move-wide v13, v2

    const/4 v2, 0x0

    :cond_12
    :goto_c
    if-nez v2, :cond_14

    :try_start_8
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/mx0;->h:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v3, :cond_13

    :try_start_9
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mx0;->f:Lcom/google/android/gms/internal/ads/zzakw;

    .line 45
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzakw;->c()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mx0;->d:Lcom/google/android/gms/internal/ads/zzhx;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/mx0;->g:Lcom/google/android/gms/internal/ads/zzoq;

    .line 46
    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/ads/zzhx;->b(Lcom/google/android/gms/internal/ads/zzoq;)I

    move-result v2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mx0;->d:Lcom/google/android/gms/internal/ads/zzhx;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzhx;->zzd()J

    move-result-wide v6

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mx0;->o:Lcom/google/android/gms/internal/ads/rx0;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/rx0;->J(Lcom/google/android/gms/internal/ads/rx0;)J

    move-result-wide v8

    add-long/2addr v8, v13

    cmp-long v3, v6, v8

    if-lez v3, :cond_12

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mx0;->f:Lcom/google/android/gms/internal/ads/zzakw;

    .line 47
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzakw;->b()Z

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mx0;->o:Lcom/google/android/gms/internal/ads/rx0;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/rx0;->L(Lcom/google/android/gms/internal/ads/rx0;)Landroid/os/Handler;

    move-result-object v3

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/mx0;->o:Lcom/google/android/gms/internal/ads/rx0;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/rx0;->K(Lcom/google/android/gms/internal/ads/rx0;)Ljava/lang/Runnable;

    move-result-object v8

    .line 48
    invoke-virtual {v3, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v13, v6

    goto :goto_c

    .line 49
    :catch_4
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_13
    const/4 v2, 0x0

    goto :goto_d

    :catchall_0
    move-exception v0

    move v5, v2

    goto :goto_f

    :cond_14
    :goto_d
    if-ne v2, v4, :cond_15

    goto :goto_e

    .line 50
    :cond_15
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mx0;->d:Lcom/google/android/gms/internal/ads/zzhx;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzhx;->zzd()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_16

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mx0;->g:Lcom/google/android/gms/internal/ads/zzoq;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/mx0;->d:Lcom/google/android/gms/internal/ads/zzhx;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzhx;->zzd()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/zzoq;->a:J

    :cond_16
    move v5, v2

    .line 51
    :goto_e
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mx0;->c:Lcom/google/android/gms/internal/ads/zzlp;

    .line 52
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzamq;->R(Lcom/google/android/gms/internal/ads/zzaj;)V

    if-eqz v5, :cond_0

    goto :goto_10

    :catchall_1
    move-exception v0

    :goto_f
    if-eq v5, v4, :cond_17

    .line 53
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mx0;->d:Lcom/google/android/gms/internal/ads/zzhx;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhx;->zzd()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_17

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mx0;->g:Lcom/google/android/gms/internal/ads/zzoq;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mx0;->d:Lcom/google/android/gms/internal/ads/zzhx;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzhx;->zzd()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzoq;->a:J

    .line 54
    :cond_17
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mx0;->c:Lcom/google/android/gms/internal/ads/zzlp;

    .line 55
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzamq;->R(Lcom/google/android/gms/internal/ads/zzaj;)V

    .line 56
    throw v0

    :cond_18
    :goto_10
    return-void
.end method
