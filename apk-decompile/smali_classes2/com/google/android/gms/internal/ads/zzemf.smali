.class public final Lcom/google/android/gms/internal/ads/zzemf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzely;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zzely<",
        "Lcom/google/android/gms/internal/ads/zzcxg;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzfap;

.field private final b:Lcom/google/android/gms/internal/ads/zzcoj;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/gms/internal/ads/zzelv;

.field private e:Lcom/google/android/gms/internal/ads/zzcxu;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcoj;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzelv;Lcom/google/android/gms/internal/ads/zzfap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzemf;->b:Lcom/google/android/gms/internal/ads/zzcoj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzemf;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzemf;->d:Lcom/google/android/gms/internal/ads/zzelv;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzemf;->a:Lcom/google/android/gms/internal/ads/zzfap;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzelv;->c()Lcom/google/android/gms/internal/ads/zzeli;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/google/android/gms/internal/ads/zzfap;->j(Lcom/google/android/gms/internal/ads/zzeli;)Lcom/google/android/gms/internal/ads/zzfap;

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/zzemf;)Lcom/google/android/gms/internal/ads/zzcoj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzemf;->b:Lcom/google/android/gms/internal/ads/zzcoj;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/zzemf;)Lcom/google/android/gms/internal/ads/zzelv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzemf;->d:Lcom/google/android/gms/internal/ads/zzelv;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzbdg;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzelw;Lcom/google/android/gms/internal/ads/zzelx;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzbdg;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/zzelw;",
            "Lcom/google/android/gms/internal/ads/zzelx<",
            "-",
            "Lcom/google/android/gms/internal/ads/zzcxg;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->d()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzemf;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->k(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbdg;->s:Lcom/google/android/gms/internal/ads/zzbcx;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Failed to load the ad because app ID is missing."

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcgt;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzemf;->b:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcoj;->h()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/f80;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/f80;-><init>(Lcom/google/android/gms/internal/ads/zzemf;)V

    .line 4
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v1

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    const-string p1, "Ad unit ID should not be null for NativeAdLoader."

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcgt;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzemf;->b:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcoj;->h()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/g80;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/g80;-><init>(Lcom/google/android/gms/internal/ads/zzemf;)V

    .line 7
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v1

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzemf;->c:Landroid/content/Context;

    .line 8
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzbdg;->f:Z

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzfbh;->b(Landroid/content/Context;Z)V

    .line 9
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjl;->L5:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzbdg;->f:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzemf;->b:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 12
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcoj;->C()Lcom/google/android/gms/internal/ads/zzdyc;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzdyc;->c(Z)V

    :cond_3
    check-cast p3, Lcom/google/android/gms/internal/ads/zzelz;

    iget p2, p3, Lcom/google/android/gms/internal/ads/zzelz;->a:I

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzemf;->a:Lcom/google/android/gms/internal/ads/zzfap;

    .line 13
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzfap;->G(Lcom/google/android/gms/internal/ads/zzbdg;)Lcom/google/android/gms/internal/ads/zzfap;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzfap;->b(I)Lcom/google/android/gms/internal/ads/zzfap;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzfap;->l()Lcom/google/android/gms/internal/ads/zzfar;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzfar;->n:Lcom/google/android/gms/internal/ads/zzbfu;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzemf;->d:Lcom/google/android/gms/internal/ads/zzelv;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzelv;->c()Lcom/google/android/gms/internal/ads/zzeli;

    move-result-object p2

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzfar;->n:Lcom/google/android/gms/internal/ads/zzbfu;

    .line 14
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzeli;->x(Lcom/google/android/gms/internal/ads/zzbfu;)V

    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzemf;->b:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcoj;->u()Lcom/google/android/gms/internal/ads/zzdla;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/zzdam;

    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/zzdam;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzemf;->c:Landroid/content/Context;

    .line 16
    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/zzdam;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzdam;

    .line 17
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzdam;->f(Lcom/google/android/gms/internal/ads/zzfar;)Lcom/google/android/gms/internal/ads/zzdam;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzdam;->h()Lcom/google/android/gms/internal/ads/zzdao;

    move-result-object p1

    .line 18
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzdla;->k(Lcom/google/android/gms/internal/ads/zzdao;)Lcom/google/android/gms/internal/ads/zzdla;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdgn;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzdgn;-><init>()V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzemf;->d:Lcom/google/android/gms/internal/ads/zzelv;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzelv;->c()Lcom/google/android/gms/internal/ads/zzeli;

    move-result-object p3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzemf;->b:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcoj;->h()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p1, p3, v1}, Lcom/google/android/gms/internal/ads/zzdgn;->w(Lcom/google/android/gms/internal/ads/zzamv;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdgn;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdgn;->c()Lcom/google/android/gms/internal/ads/zzdgp;

    move-result-object p1

    .line 20
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzdla;->j(Lcom/google/android/gms/internal/ads/zzdgp;)Lcom/google/android/gms/internal/ads/zzdla;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzemf;->d:Lcom/google/android/gms/internal/ads/zzelv;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzelv;->b()Lcom/google/android/gms/internal/ads/zzdkw;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzdla;->f(Lcom/google/android/gms/internal/ads/zzdkw;)Lcom/google/android/gms/internal/ads/zzdla;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcve;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzcve;-><init>(Landroid/view/ViewGroup;)V

    .line 22
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzdla;->e(Lcom/google/android/gms/internal/ads/zzcve;)Lcom/google/android/gms/internal/ads/zzdla;

    .line 23
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzdla;->zza()Lcom/google/android/gms/internal/ads/zzdlb;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzemf;->b:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 24
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcoj;->B()Lcom/google/android/gms/internal/ads/zzfbj;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzfbj;->a(I)V

    new-instance p2, Lcom/google/android/gms/internal/ads/zzcxu;

    .line 25
    sget-object p3, Lcom/google/android/gms/internal/ads/zzchg;->a:Lcom/google/android/gms/internal/ads/zzfsn;

    .line 26
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgli;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzemf;->b:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcoj;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdlb;->a()Lcom/google/android/gms/internal/ads/zzcyj;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcyj;->c()Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzcyj;->d(Lcom/google/android/gms/internal/ads/zzfsm;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v2

    invoke-direct {p2, p3, v1, v2}, Lcom/google/android/gms/internal/ads/zzcxu;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfsm;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzemf;->e:Lcom/google/android/gms/internal/ads/zzcxu;

    new-instance p3, Lcom/google/android/gms/internal/ads/j80;

    .line 28
    invoke-direct {p3, p0, p4, p1}, Lcom/google/android/gms/internal/ads/j80;-><init>(Lcom/google/android/gms/internal/ads/zzemf;Lcom/google/android/gms/internal/ads/zzelx;Lcom/google/android/gms/internal/ads/zzdlb;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzcxu;->a(Lcom/google/android/gms/internal/ads/zzfrz;)V

    return v0
.end method

.method final synthetic d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzemf;->d:Lcom/google/android/gms/internal/ads/zzelv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzelv;->e()Lcom/google/android/gms/internal/ads/zzdbf;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzfbm;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzbcz;)Lcom/google/android/gms/internal/ads/zzbcz;

    move-result-object v1

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdbf;->M(Lcom/google/android/gms/internal/ads/zzbcz;)V

    return-void
.end method

.method final synthetic e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzemf;->d:Lcom/google/android/gms/internal/ads/zzelv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzelv;->e()Lcom/google/android/gms/internal/ads/zzdbf;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzfbm;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzbcz;)Lcom/google/android/gms/internal/ads/zzbcz;

    move-result-object v1

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdbf;->M(Lcom/google/android/gms/internal/ads/zzbcz;)V

    return-void
.end method

.method public final zzb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzemf;->e:Lcom/google/android/gms/internal/ads/zzcxu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcxu;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
