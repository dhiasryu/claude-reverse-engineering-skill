.class public final Lcom/google/android/gms/internal/ads/zzdrw;
.super Lcom/google/android/gms/internal/ads/zzcxg;
.source "SourceFile"


# instance fields
.field private final i:Landroid/content/Context;

.field private final j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/gms/internal/ads/zzcml;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lcom/google/android/gms/internal/ads/zzdkn;

.field private final l:Lcom/google/android/gms/internal/ads/zzdhy;

.field private final m:Lcom/google/android/gms/internal/ads/zzdbp;

.field private final n:Lcom/google/android/gms/internal/ads/zzdcw;

.field private final o:Lcom/google/android/gms/internal/ads/zzcya;

.field private final p:Lcom/google/android/gms/internal/ads/zzccp;

.field private final q:Lcom/google/android/gms/internal/ads/zzfit;

.field private r:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzcxf;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcml;Lcom/google/android/gms/internal/ads/zzdkn;Lcom/google/android/gms/internal/ads/zzdhy;Lcom/google/android/gms/internal/ads/zzdbp;Lcom/google/android/gms/internal/ads/zzdcw;Lcom/google/android/gms/internal/ads/zzcya;Lcom/google/android/gms/internal/ads/zzezz;Lcom/google/android/gms/internal/ads/zzfit;)V
    .locals 0
    .param p3    # Lcom/google/android/gms/internal/ads/zzcml;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcxg;-><init>(Lcom/google/android/gms/internal/ads/zzcxf;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdrw;->r:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdrw;->i:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdrw;->k:Lcom/google/android/gms/internal/ads/zzdkn;

    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 2
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdrw;->j:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdrw;->l:Lcom/google/android/gms/internal/ads/zzdhy;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdrw;->m:Lcom/google/android/gms/internal/ads/zzdbp;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdrw;->n:Lcom/google/android/gms/internal/ads/zzdcw;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdrw;->o:Lcom/google/android/gms/internal/ads/zzcya;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzdrw;->q:Lcom/google/android/gms/internal/ads/zzfit;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcdj;

    iget-object p2, p9, Lcom/google/android/gms/internal/ads/zzezz;->m:Lcom/google/android/gms/internal/ads/zzccl;

    if-eqz p2, :cond_0

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzccl;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    if-eqz p2, :cond_1

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzccl;->b:I

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    .line 3
    :goto_1
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzcdj;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdrw;->p:Lcom/google/android/gms/internal/ads/zzccp;

    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdrw;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcml;

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjl;->w4:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzdrw;->r:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzchg;->e:Lcom/google/android/gms/internal/ads/zzfsn;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gz;->a(Lcom/google/android/gms/internal/ads/zzcml;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcml;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 8
    throw v0
.end method

.method public final g(ZLandroid/app/Activity;)Z
    .locals 4
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjl;->n0:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->d()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdrw;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://googlemobileadssdk.page.link/admob-interstitial-policies"

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcgt;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdrw;->m:Lcom/google/android/gms/internal/ads/zzdbp;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdbp;->zzd()V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjl;->o0:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdrw;->q:Lcom/google/android/gms/internal/ads/zzfit;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcxg;->a:Lcom/google/android/gms/internal/ads/zzfal;

    .line 8
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfal;->b:Lcom/google/android/gms/internal/ads/zzfak;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfak;->b:Lcom/google/android/gms/internal/ads/zzfac;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfac;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzfit;->a(Ljava/lang/String;)V

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdrw;->r:Z

    if-eqz v0, :cond_2

    const-string p1, "The rewarded ad have been showed."

    .line 9
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcgt;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdrw;->m:Lcom/google/android/gms/internal/ads/zzdbp;

    const/16 p2, 0xa

    const/4 v0, 0x0

    .line 10
    invoke-static {p2, v0, v0}, Lcom/google/android/gms/internal/ads/zzfbm;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzbcz;)Lcom/google/android/gms/internal/ads/zzbcz;

    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdbp;->E(Lcom/google/android/gms/internal/ads/zzbcz;)V

    return v1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdrw;->r:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdrw;->l:Lcom/google/android/gms/internal/ads/zzdhy;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdhy;->zza()V

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdrw;->i:Landroid/content/Context;

    :cond_3
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdrw;->k:Lcom/google/android/gms/internal/ads/zzdkn;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdrw;->m:Lcom/google/android/gms/internal/ads/zzdbp;

    .line 13
    invoke-interface {v2, p1, p2, v3}, Lcom/google/android/gms/internal/ads/zzdkn;->a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdbp;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdrw;->l:Lcom/google/android/gms/internal/ads/zzdhy;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdhy;->zzb()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdkm; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdrw;->m:Lcom/google/android/gms/internal/ads/zzdbp;

    .line 15
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzdbp;->D(Lcom/google/android/gms/internal/ads/zzdkm;)V

    return v1
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdrw;->r:Z

    return v0
.end method

.method public final i()Lcom/google/android/gms/internal/ads/zzccp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdrw;->p:Lcom/google/android/gms/internal/ads/zzccp;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdrw;->o:Lcom/google/android/gms/internal/ads/zzcya;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcya;->a()Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdrw;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcml;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcml;->o0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdrw;->n:Lcom/google/android/gms/internal/ads/zzdcw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdcw;->E0()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
