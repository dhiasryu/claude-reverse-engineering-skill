.class public final Lcom/google/android/gms/internal/ads/zzil;
.super Lcom/google/android/gms/internal/ads/zzgi;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nx0;


# instance fields
.field private final g:Lcom/google/android/gms/internal/ads/zzagk;

.field private final h:Lcom/google/android/gms/internal/ads/zzagj;

.field private final i:Lcom/google/android/gms/internal/ads/zzai;

.field private final j:Lcom/google/android/gms/internal/ads/zzhw;

.field private final k:Lcom/google/android/gms/internal/ads/zzff;

.field private final l:I

.field private m:Z

.field private n:J

.field private o:Z

.field private p:Z

.field private q:Lcom/google/android/gms/internal/ads/zzay;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final r:Lcom/google/android/gms/internal/ads/zzku;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzagk;Lcom/google/android/gms/internal/ads/zzai;Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zzff;Lcom/google/android/gms/internal/ads/zzku;ILcom/google/android/gms/internal/ads/ux0;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgi;-><init>()V

    iget-object p7, p1, Lcom/google/android/gms/internal/ads/zzagk;->b:Lcom/google/android/gms/internal/ads/zzagj;

    .line 2
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzil;->h:Lcom/google/android/gms/internal/ads/zzagj;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzil;->g:Lcom/google/android/gms/internal/ads/zzagk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzil;->i:Lcom/google/android/gms/internal/ads/zzai;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzil;->j:Lcom/google/android/gms/internal/ads/zzhw;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzil;->k:Lcom/google/android/gms/internal/ads/zzff;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzil;->r:Lcom/google/android/gms/internal/ads/zzku;

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzil;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzil;->m:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzil;->n:J

    return-void
.end method

.method private final z()V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    new-instance v10, Lcom/google/android/gms/internal/ads/zziy;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzil;->n:J

    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzil;->o:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzil;->p:Z

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzil;->g:Lcom/google/android/gms/internal/ads/zzagk;

    if-eqz v1, :cond_0

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/zzagk;->c:Lcom/google/android/gms/internal/ads/zzagh;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object/from16 v21, v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v20, v14

    move-wide v14, v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v1, v10

    move-wide/from16 v22, v8

    move-object/from16 v24, v10

    move/from16 v16, v11

    move-wide/from16 v10, v22

    .line 2
    invoke-direct/range {v1 .. v21}, Lcom/google/android/gms/internal/ads/zziy;-><init>(JJJJJJJZZZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzagk;Lcom/google/android/gms/internal/ads/zzagh;)V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzil;->m:Z

    if-eqz v1, :cond_1

    new-instance v10, Lcom/google/android/gms/internal/ads/sx0;

    move-object/from16 v1, v24

    .line 3
    invoke-direct {v10, v0, v1}, Lcom/google/android/gms/internal/ads/sx0;-><init>(Lcom/google/android/gms/internal/ads/zzil;Lcom/google/android/gms/internal/ads/zzaiq;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, v24

    move-object v10, v1

    .line 4
    :goto_1
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzgi;->r(Lcom/google/android/gms/internal/ads/zzaiq;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/zzhe;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/rx0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rx0;->O()V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzko;J)Lcom/google/android/gms/internal/ads/zzhe;
    .locals 15

    move-object v13, p0

    .line 1
    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzil;->i:Lcom/google/android/gms/internal/ads/zzai;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzai;->zza()Lcom/google/android/gms/internal/ads/zzaj;

    move-result-object v2

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzil;->q:Lcom/google/android/gms/internal/ads/zzay;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzaj;->f(Lcom/google/android/gms/internal/ads/zzay;)V

    .line 3
    :cond_0
    new-instance v14, Lcom/google/android/gms/internal/ads/rx0;

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzil;->h:Lcom/google/android/gms/internal/ads/zzagj;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagj;->a:Landroid/net/Uri;

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzil;->j:Lcom/google/android/gms/internal/ads/zzhw;

    .line 4
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhw;->zza()Lcom/google/android/gms/internal/ads/zzhx;

    move-result-object v3

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzil;->k:Lcom/google/android/gms/internal/ads/zzff;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzgi;->v(Lcom/google/android/gms/internal/ads/zzhf;)Lcom/google/android/gms/internal/ads/zzfa;

    move-result-object v5

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/zzil;->r:Lcom/google/android/gms/internal/ads/zzku;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzgi;->s(Lcom/google/android/gms/internal/ads/zzhf;)Lcom/google/android/gms/internal/ads/zzho;

    move-result-object v7

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzil;->h:Lcom/google/android/gms/internal/ads/zzagj;

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzagj;->f:Ljava/lang/String;

    const/4 v10, 0x0

    iget v11, v13, Lcom/google/android/gms/internal/ads/zzil;->l:I

    const/4 v12, 0x0

    move-object v0, v14

    move-object v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/rx0;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzaj;Lcom/google/android/gms/internal/ads/zzhx;Lcom/google/android/gms/internal/ads/zzff;Lcom/google/android/gms/internal/ads/zzfa;Lcom/google/android/gms/internal/ads/zzku;Lcom/google/android/gms/internal/ads/zzho;Lcom/google/android/gms/internal/ads/nx0;Lcom/google/android/gms/internal/ads/zzko;Ljava/lang/String;I[B)V

    return-object v14
.end method

.method public final k(JZZ)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 1
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzil;->n:J

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzil;->m:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzil;->n:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzil;->o:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzil;->p:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzil;->n:J

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzil;->o:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzil;->p:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzil;->m:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzil;->z()V

    return-void
.end method

.method protected final o(Lcom/google/android/gms/internal/ads/zzay;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzay;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzil;->q:Lcom/google/android/gms/internal/ads/zzay;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzil;->z()V

    return-void
.end method

.method protected final q()V
    .locals 0

    return-void
.end method

.method public final x()Lcom/google/android/gms/internal/ads/zzagk;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzil;->g:Lcom/google/android/gms/internal/ads/zzagk;

    return-object v0
.end method
