.class final Lcom/google/android/gms/internal/ads/tc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfrz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zzfrz<",
        "Lcom/google/android/gms/internal/ads/zzcvh;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/zzelx;

.field final synthetic b:Lcom/google/android/gms/internal/ads/zzcwe;

.field final synthetic c:Lcom/google/android/gms/internal/ads/zzewj;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzewj;Lcom/google/android/gms/internal/ads/zzelx;Lcom/google/android/gms/internal/ads/zzcwe;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc0;->c:Lcom/google/android/gms/internal/ads/zzewj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tc0;->a:Lcom/google/android/gms/internal/ads/zzelx;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tc0;->b:Lcom/google/android/gms/internal/ads/zzcwe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc0;->b:Lcom/google/android/gms/internal/ads/zzcwe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcwe;->b()Lcom/google/android/gms/internal/ads/zzcyj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcyj;->h(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzbcz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc0;->c:Lcom/google/android/gms/internal/ads/zzewj;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tc0;->c:Lcom/google/android/gms/internal/ads/zzewj;

    const/4 v3, 0x0

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzewj;->g(Lcom/google/android/gms/internal/ads/zzewj;Lcom/google/android/gms/internal/ads/zzfsm;)Lcom/google/android/gms/internal/ads/zzfsm;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tc0;->b:Lcom/google/android/gms/internal/ads/zzcwe;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwe;->a()Lcom/google/android/gms/internal/ads/zzdbe;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzdbe;->M(Lcom/google/android/gms/internal/ads/zzbcz;)V

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjl;->k5:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tc0;->c:Lcom/google/android/gms/internal/ads/zzewj;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzewj;->b(Lcom/google/android/gms/internal/ads/zzewj;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/sc0;

    .line 7
    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/ads/sc0;-><init>(Lcom/google/android/gms/internal/ads/tc0;Lcom/google/android/gms/internal/ads/zzbcz;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tc0;->c:Lcom/google/android/gms/internal/ads/zzewj;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzewj;->f(Lcom/google/android/gms/internal/ads/zzewj;)Lcom/google/android/gms/internal/ads/zzddr;

    move-result-object v2

    const/16 v3, 0x3c

    .line 8
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzddr;->E0(I)V

    .line 9
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbcz;->a:I

    const-string v2, "BannerAdLoader.onFailure"

    invoke-static {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzfbh;->a(ILjava/lang/Throwable;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tc0;->a:Lcom/google/android/gms/internal/ads/zzelx;

    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzelx;->zza()V

    .line 11
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcvh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc0;->c:Lcom/google/android/gms/internal/ads/zzewj;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc0;->c:Lcom/google/android/gms/internal/ads/zzewj;

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzewj;->g(Lcom/google/android/gms/internal/ads/zzewj;Lcom/google/android/gms/internal/ads/zzfsm;)Lcom/google/android/gms/internal/ads/zzfsm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc0;->c:Lcom/google/android/gms/internal/ads/zzewj;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzewj;->e(Lcom/google/android/gms/internal/ads/zzewj;)Landroid/view/ViewGroup;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcvh;->g()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcvh;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 6
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    const-string v2, ""

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcxg;->d()Lcom/google/android/gms/internal/ads/zzdav;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcxg;->d()Lcom/google/android/gms/internal/ads/zzdav;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdav;->c()Ljava/lang/String;

    move-result-object v2

    .line 9
    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x4e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Banner view provided from "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " already has a parent view. Removing its old parent."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzcgt;->f(Ljava/lang/String;)V

    .line 10
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcvh;->g()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjl;->k5:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcxg;->f()Lcom/google/android/gms/internal/ads/zzdfj;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tc0;->c:Lcom/google/android/gms/internal/ads/zzewj;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzewj;->c(Lcom/google/android/gms/internal/ads/zzewj;)Lcom/google/android/gms/internal/ads/zzeli;

    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzdfj;->a(Lcom/google/android/gms/internal/ads/zzeli;)Lcom/google/android/gms/internal/ads/zzdfj;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tc0;->c:Lcom/google/android/gms/internal/ads/zzewj;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzewj;->d(Lcom/google/android/gms/internal/ads/zzewj;)Lcom/google/android/gms/internal/ads/zzelm;

    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzdfj;->b(Lcom/google/android/gms/internal/ads/zzelm;)Lcom/google/android/gms/internal/ads/zzdfj;

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tc0;->c:Lcom/google/android/gms/internal/ads/zzewj;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzewj;->e(Lcom/google/android/gms/internal/ads/zzewj;)Landroid/view/ViewGroup;

    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcvh;->g()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tc0;->a:Lcom/google/android/gms/internal/ads/zzelx;

    .line 18
    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/zzelx;->b(Ljava/lang/Object;)V

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc0;->c:Lcom/google/android/gms/internal/ads/zzewj;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzewj;->b(Lcom/google/android/gms/internal/ads/zzewj;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tc0;->c:Lcom/google/android/gms/internal/ads/zzewj;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzewj;->c(Lcom/google/android/gms/internal/ads/zzewj;)Lcom/google/android/gms/internal/ads/zzeli;

    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/rc0;->a(Lcom/google/android/gms/internal/ads/zzeli;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc0;->c:Lcom/google/android/gms/internal/ads/zzewj;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzewj;->f(Lcom/google/android/gms/internal/ads/zzewj;)Lcom/google/android/gms/internal/ads/zzddr;

    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcvh;->l()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzddr;->E0(I)V

    .line 23
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
