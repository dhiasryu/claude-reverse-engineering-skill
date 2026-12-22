.class public final Lcom/google/android/gms/internal/ads/zzewj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzely;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zzely<",
        "Lcom/google/android/gms/internal/ads/zzcvh;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/gms/internal/ads/zzcoj;

.field private final d:Lcom/google/android/gms/internal/ads/zzeli;

.field private final e:Lcom/google/android/gms/internal/ads/zzelm;

.field private final f:Landroid/view/ViewGroup;

.field private g:Lcom/google/android/gms/internal/ads/zzbkg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Lcom/google/android/gms/internal/ads/zzddr;

.field private final i:Lcom/google/android/gms/internal/ads/zzfap;

.field private j:Lcom/google/android/gms/internal/ads/zzfsm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzfsm<",
            "Lcom/google/android/gms/internal/ads/zzcvh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzbdl;Lcom/google/android/gms/internal/ads/zzcoj;Lcom/google/android/gms/internal/ads/zzeli;Lcom/google/android/gms/internal/ads/zzelm;Lcom/google/android/gms/internal/ads/zzfap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzewj;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzewj;->c:Lcom/google/android/gms/internal/ads/zzcoj;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzewj;->d:Lcom/google/android/gms/internal/ads/zzeli;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzewj;->e:Lcom/google/android/gms/internal/ads/zzelm;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzewj;->i:Lcom/google/android/gms/internal/ads/zzfap;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzcoj;->k()Lcom/google/android/gms/internal/ads/zzddr;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzewj;->h:Lcom/google/android/gms/internal/ads/zzddr;

    new-instance p2, Landroid/widget/FrameLayout;

    .line 2
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzewj;->f:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {p7, p3}, Lcom/google/android/gms/internal/ads/zzfap;->I(Lcom/google/android/gms/internal/ads/zzbdl;)Lcom/google/android/gms/internal/ads/zzfap;

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/zzewj;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/zzewj;)Lcom/google/android/gms/internal/ads/zzeli;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzewj;->d:Lcom/google/android/gms/internal/ads/zzeli;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/zzewj;)Lcom/google/android/gms/internal/ads/zzelm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzewj;->e:Lcom/google/android/gms/internal/ads/zzelm;

    return-object p0
.end method

.method static synthetic e(Lcom/google/android/gms/internal/ads/zzewj;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzewj;->f:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic f(Lcom/google/android/gms/internal/ads/zzewj;)Lcom/google/android/gms/internal/ads/zzddr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzewj;->h:Lcom/google/android/gms/internal/ads/zzddr;

    return-object p0
.end method

.method static synthetic g(Lcom/google/android/gms/internal/ads/zzewj;Lcom/google/android/gms/internal/ads/zzfsm;)Lcom/google/android/gms/internal/ads/zzfsm;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzewj;->j:Lcom/google/android/gms/internal/ads/zzfsm;

    return-object p1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzbdg;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzelw;Lcom/google/android/gms/internal/ads/zzelx;)Z
    .locals 3
    .param p3    # Lcom/google/android/gms/internal/ads/zzelw;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzbdg;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/zzelw;",
            "Lcom/google/android/gms/internal/ads/zzelx<",
            "-",
            "Lcom/google/android/gms/internal/ads/zzcvh;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p3, 0x0

    if-nez p2, :cond_0

    const-string p1, "Ad unit ID should not be null for banner ad."

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcgt;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/gms/internal/ads/qc0;

    .line 2
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/qc0;-><init>(Lcom/google/android/gms/internal/ads/zzewj;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return p3

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzewj;->zzb()Z

    move-result v0

    if-eqz v0, :cond_1

    return p3

    .line 4
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjl;->L5:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzbdg;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->c:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcoj;->C()Lcom/google/android/gms/internal/ads/zzdyc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdyc;->c(Z)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->i:Lcom/google/android/gms/internal/ads/zzfap;

    .line 8
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzfap;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfap;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfap;->G(Lcom/google/android/gms/internal/ads/zzbdg;)Lcom/google/android/gms/internal/ads/zzfap;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfap;->l()Lcom/google/android/gms/internal/ads/zzfar;

    move-result-object p1

    .line 9
    sget-object p2, Lcom/google/android/gms/internal/ads/zzblc;->b:Lcom/google/android/gms/internal/ads/zzbkn;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbkn;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzewj;->i:Lcom/google/android/gms/internal/ads/zzfap;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfap;->K()Lcom/google/android/gms/internal/ads/zzbdl;

    move-result-object p2

    .line 10
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/zzbdl;->k:Z

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzewj;->d:Lcom/google/android/gms/internal/ads/zzeli;

    if-eqz p1, :cond_3

    const/4 p2, 0x7

    .line 11
    invoke-static {p2, v0, v0}, Lcom/google/android/gms/internal/ads/zzfbm;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzbcz;)Lcom/google/android/gms/internal/ads/zzbcz;

    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzeli;->M(Lcom/google/android/gms/internal/ads/zzbcz;)V

    :cond_3
    return p3

    :cond_4
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjl;->k5:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzewj;->c:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcoj;->n()Lcom/google/android/gms/internal/ads/zzcwd;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/zzdam;

    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/zzdam;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewj;->a:Landroid/content/Context;

    .line 16
    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/ads/zzdam;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzdam;

    .line 17
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzdam;->f(Lcom/google/android/gms/internal/ads/zzfar;)Lcom/google/android/gms/internal/ads/zzdam;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzdam;->h()Lcom/google/android/gms/internal/ads/zzdao;

    move-result-object p1

    .line 18
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->p(Lcom/google/android/gms/internal/ads/zzdao;)Lcom/google/android/gms/internal/ads/zzcwd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdgn;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzdgn;-><init>()V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->d:Lcom/google/android/gms/internal/ads/zzeli;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    .line 19
    invoke-virtual {p1, p3, v2}, Lcom/google/android/gms/internal/ads/zzdgn;->b(Lcom/google/android/gms/internal/ads/zzddx;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdgn;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->d:Lcom/google/android/gms/internal/ads/zzeli;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    .line 20
    invoke-virtual {p1, p3, v2}, Lcom/google/android/gms/internal/ads/zzdgn;->w(Lcom/google/android/gms/internal/ads/zzamv;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdgn;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdgn;->c()Lcom/google/android/gms/internal/ads/zzdgp;

    move-result-object p1

    .line 21
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->q(Lcom/google/android/gms/internal/ads/zzdgp;)Lcom/google/android/gms/internal/ads/zzcwd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzejq;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->g:Lcom/google/android/gms/internal/ads/zzbkg;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzejq;-><init>(Lcom/google/android/gms/internal/ads/zzbkg;)V

    .line 22
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->m(Lcom/google/android/gms/internal/ads/zzejq;)Lcom/google/android/gms/internal/ads/zzcwd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdkw;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzdmx;->h:Lcom/google/android/gms/internal/ads/zzdmx;

    invoke-direct {p1, p3, v0}, Lcom/google/android/gms/internal/ads/zzdkw;-><init>(Lcom/google/android/gms/internal/ads/zzdmx;Lcom/google/android/gms/internal/ads/zzbfa;)V

    .line 23
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->h(Lcom/google/android/gms/internal/ads/zzdkw;)Lcom/google/android/gms/internal/ads/zzcwd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcxa;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->h:Lcom/google/android/gms/internal/ads/zzddr;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzcxa;-><init>(Lcom/google/android/gms/internal/ads/zzddr;)V

    .line 24
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->g(Lcom/google/android/gms/internal/ads/zzcxa;)Lcom/google/android/gms/internal/ads/zzcwd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcve;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->f:Landroid/view/ViewGroup;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzcve;-><init>(Landroid/view/ViewGroup;)V

    .line 25
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->t(Lcom/google/android/gms/internal/ads/zzcve;)Lcom/google/android/gms/internal/ads/zzcwd;

    .line 26
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzcwd;->zza()Lcom/google/android/gms/internal/ads/zzcwe;

    move-result-object p1

    goto/16 :goto_0

    .line 27
    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzewj;->c:Lcom/google/android/gms/internal/ads/zzcoj;

    .line 28
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcoj;->n()Lcom/google/android/gms/internal/ads/zzcwd;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/zzdam;

    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/zzdam;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewj;->a:Landroid/content/Context;

    .line 29
    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/ads/zzdam;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzdam;

    .line 30
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzdam;->f(Lcom/google/android/gms/internal/ads/zzfar;)Lcom/google/android/gms/internal/ads/zzdam;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzdam;->h()Lcom/google/android/gms/internal/ads/zzdao;

    move-result-object p1

    .line 31
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->p(Lcom/google/android/gms/internal/ads/zzdao;)Lcom/google/android/gms/internal/ads/zzcwd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdgn;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzdgn;-><init>()V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->d:Lcom/google/android/gms/internal/ads/zzeli;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    .line 32
    invoke-virtual {p1, p3, v2}, Lcom/google/android/gms/internal/ads/zzdgn;->b(Lcom/google/android/gms/internal/ads/zzddx;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdgn;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->d:Lcom/google/android/gms/internal/ads/zzeli;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    .line 33
    invoke-virtual {p1, p3, v2}, Lcom/google/android/gms/internal/ads/zzdgn;->x(Lcom/google/android/gms/internal/ads/zzbcv;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdgn;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->e:Lcom/google/android/gms/internal/ads/zzelm;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    .line 34
    invoke-virtual {p1, p3, v2}, Lcom/google/android/gms/internal/ads/zzdgn;->x(Lcom/google/android/gms/internal/ads/zzbcv;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdgn;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->d:Lcom/google/android/gms/internal/ads/zzeli;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    .line 35
    invoke-virtual {p1, p3, v2}, Lcom/google/android/gms/internal/ads/zzdgn;->y(Lcom/google/android/gms/internal/ads/zzdio;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdgn;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->d:Lcom/google/android/gms/internal/ads/zzeli;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    .line 36
    invoke-virtual {p1, p3, v2}, Lcom/google/android/gms/internal/ads/zzdgn;->z(Lcom/google/android/gms/internal/ads/zzdbw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdgn;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->d:Lcom/google/android/gms/internal/ads/zzeli;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    .line 37
    invoke-virtual {p1, p3, v2}, Lcom/google/android/gms/internal/ads/zzdgn;->s(Lcom/google/android/gms/internal/ads/zzdbc;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdgn;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->d:Lcom/google/android/gms/internal/ads/zzeli;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    .line 38
    invoke-virtual {p1, p3, v2}, Lcom/google/android/gms/internal/ads/zzdgn;->t(Lcom/google/android/gms/internal/ads/zzdcq;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdgn;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->d:Lcom/google/android/gms/internal/ads/zzeli;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    .line 39
    invoke-virtual {p1, p3, v2}, Lcom/google/android/gms/internal/ads/zzdgn;->u(Lcom/google/android/gms/internal/ads/zzdbf;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdgn;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->d:Lcom/google/android/gms/internal/ads/zzeli;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    .line 40
    invoke-virtual {p1, p3, v2}, Lcom/google/android/gms/internal/ads/zzdgn;->w(Lcom/google/android/gms/internal/ads/zzamv;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdgn;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->d:Lcom/google/android/gms/internal/ads/zzeli;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    .line 41
    invoke-virtual {p1, p3, v2}, Lcom/google/android/gms/internal/ads/zzdgn;->C(Lcom/google/android/gms/internal/ads/zzddn;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdgn;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdgn;->c()Lcom/google/android/gms/internal/ads/zzdgp;

    move-result-object p1

    .line 42
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->q(Lcom/google/android/gms/internal/ads/zzdgp;)Lcom/google/android/gms/internal/ads/zzcwd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzejq;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->g:Lcom/google/android/gms/internal/ads/zzbkg;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzejq;-><init>(Lcom/google/android/gms/internal/ads/zzbkg;)V

    .line 43
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->m(Lcom/google/android/gms/internal/ads/zzejq;)Lcom/google/android/gms/internal/ads/zzcwd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdkw;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzdmx;->h:Lcom/google/android/gms/internal/ads/zzdmx;

    invoke-direct {p1, p3, v0}, Lcom/google/android/gms/internal/ads/zzdkw;-><init>(Lcom/google/android/gms/internal/ads/zzdmx;Lcom/google/android/gms/internal/ads/zzbfa;)V

    .line 44
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->h(Lcom/google/android/gms/internal/ads/zzdkw;)Lcom/google/android/gms/internal/ads/zzcwd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcxa;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->h:Lcom/google/android/gms/internal/ads/zzddr;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzcxa;-><init>(Lcom/google/android/gms/internal/ads/zzddr;)V

    .line 45
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->g(Lcom/google/android/gms/internal/ads/zzcxa;)Lcom/google/android/gms/internal/ads/zzcwd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcve;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->f:Landroid/view/ViewGroup;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzcve;-><init>(Landroid/view/ViewGroup;)V

    .line 46
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->t(Lcom/google/android/gms/internal/ads/zzcve;)Lcom/google/android/gms/internal/ads/zzcwd;

    .line 47
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzcwd;->zza()Lcom/google/android/gms/internal/ads/zzcwe;

    move-result-object p1

    .line 48
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcwe;->b()Lcom/google/android/gms/internal/ads/zzcyj;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcyj;->c()Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzcyj;->d(Lcom/google/android/gms/internal/ads/zzfsm;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzewj;->j:Lcom/google/android/gms/internal/ads/zzfsm;

    new-instance p3, Lcom/google/android/gms/internal/ads/tc0;

    .line 49
    invoke-direct {p3, p0, p4, p1}, Lcom/google/android/gms/internal/ads/tc0;-><init>(Lcom/google/android/gms/internal/ads/zzewj;Lcom/google/android/gms/internal/ads/zzelx;Lcom/google/android/gms/internal/ads/zzcwe;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zzfsd;->p(Lcom/google/android/gms/internal/ads/zzfsm;Lcom/google/android/gms/internal/ads/zzfrz;Ljava/util/concurrent/Executor;)V

    return v1
.end method

.method public final h()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->f:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzbkg;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzewj;->g:Lcom/google/android/gms/internal/ads/zzbkg;

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzbex;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->e:Lcom/google/android/gms/internal/ads/zzelm;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzelm;->a(Lcom/google/android/gms/internal/ads/zzbex;)V

    return-void
.end method

.method public final k()Lcom/google/android/gms/internal/ads/zzfap;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->i:Lcom/google/android/gms/internal/ads/zzfap;

    return-object v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    check-cast v0, Landroid/view/View;

    .line 4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->d()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzs;->z(Landroid/view/View;Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzdds;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->h:Lcom/google/android/gms/internal/ads/zzddr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzewj;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzdgm;->q0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->h:Lcom/google/android/gms/internal/ads/zzddr;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzddr;->E0(I)V

    return-void
.end method

.method final synthetic o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->d:Lcom/google/android/gms/internal/ads/zzeli;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzfbm;->d(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzbcz;)Lcom/google/android/gms/internal/ads/zzbcz;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeli;->M(Lcom/google/android/gms/internal/ads/zzbcz;)V

    return-void
.end method

.method public final zzb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->j:Lcom/google/android/gms/internal/ads/zzfsm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
