.class final Lcom/google/android/gms/internal/ads/k50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdkn;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/zzcgz;

.field private final c:Lcom/google/android/gms/internal/ads/zzfsm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzfsm<",
            "Lcom/google/android/gms/internal/ads/zzdjj;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/android/gms/internal/ads/zzezz;

.field private final e:Lcom/google/android/gms/internal/ads/zzcml;

.field private final f:Lcom/google/android/gms/internal/ads/zzfar;

.field private final g:Lcom/google/android/gms/internal/ads/zzbpu;

.field private final h:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcgz;Lcom/google/android/gms/internal/ads/zzfsm;Lcom/google/android/gms/internal/ads/zzezz;Lcom/google/android/gms/internal/ads/zzcml;Lcom/google/android/gms/internal/ads/zzfar;ZLcom/google/android/gms/internal/ads/zzbpu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/internal/ads/zzcgz;",
            "Lcom/google/android/gms/internal/ads/zzfsm<",
            "Lcom/google/android/gms/internal/ads/zzdjj;",
            ">;",
            "Lcom/google/android/gms/internal/ads/zzezz;",
            "Lcom/google/android/gms/internal/ads/zzcml;",
            "Lcom/google/android/gms/internal/ads/zzfar;",
            "Z",
            "Lcom/google/android/gms/internal/ads/zzbpu;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k50;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/k50;->b:Lcom/google/android/gms/internal/ads/zzcgz;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/k50;->c:Lcom/google/android/gms/internal/ads/zzfsm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/k50;->d:Lcom/google/android/gms/internal/ads/zzezz;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/k50;->e:Lcom/google/android/gms/internal/ads/zzcml;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/k50;->f:Lcom/google/android/gms/internal/ads/zzfar;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/k50;->g:Lcom/google/android/gms/internal/ads/zzbpu;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/k50;->h:Z

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdbp;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k50;->c:Lcom/google/android/gms/internal/ads/zzfsm;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfsd;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdjj;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k50;->e:Lcom/google/android/gms/internal/ads/zzcml;

    const/4 v3, 0x1

    .line 2
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzcml;->J0(Z)V

    .line 3
    new-instance v2, Lcom/google/android/gms/ads/internal/zzj;

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/k50;->h:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/k50;->g:Lcom/google/android/gms/internal/ads/zzbpu;

    .line 4
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzbpu;->c(Z)Z

    move-result v4

    move v6, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 5
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->d()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/k50;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->l(Landroid/content/Context;)Z

    move-result v7

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/k50;->h:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/k50;->g:Lcom/google/android/gms/internal/ads/zzbpu;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbpu;->d()Z

    move-result v4

    move v8, v4

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/k50;->h:Z

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/k50;->g:Lcom/google/android/gms/internal/ads/zzbpu;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbpu;->e()F

    move-result v4

    move v9, v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_2
    const/4 v10, -0x1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/k50;->d:Lcom/google/android/gms/internal/ads/zzezz;

    .line 6
    iget-boolean v11, v4, Lcom/google/android/gms/internal/ads/zzezz;->K:Z

    const/4 v12, 0x0

    move-object v4, v2

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move/from16 v10, p1

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/ads/internal/zzj;-><init>(ZZZFIZZZ)V

    if-eqz p3, :cond_3

    .line 7
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdbp;->c()V

    .line 8
    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->c()Lcom/google/android/gms/ads/internal/overlay/zzm;

    new-instance v15, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdjj;->j()Lcom/google/android/gms/internal/ads/zzdkc;

    move-result-object v6

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/k50;->e:Lcom/google/android/gms/internal/ads/zzcml;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k50;->d:Lcom/google/android/gms/internal/ads/zzezz;

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzezz;->M:I

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/k50;->b:Lcom/google/android/gms/internal/ads/zzcgz;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzezz;->B:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzezz;->s:Lcom/google/android/gms/internal/ads/zzfae;

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzfae;->b:Ljava/lang/String;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzfae;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k50;->f:Lcom/google/android/gms/internal/ads/zzfar;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfar;->f:Ljava/lang/String;

    move-object v4, v15

    move-object v12, v2

    move-object v2, v15

    move-object v15, v1

    move-object/from16 v16, p3

    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/zzbcv;Lcom/google/android/gms/ads/internal/overlay/zzo;Lcom/google/android/gms/ads/internal/overlay/zzv;Lcom/google/android/gms/internal/ads/zzcml;ILcom/google/android/gms/internal/ads/zzcgz;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdbp;)V

    move-object/from16 v1, p2

    .line 10
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/ads/internal/overlay/zzm;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    return-void
.end method
