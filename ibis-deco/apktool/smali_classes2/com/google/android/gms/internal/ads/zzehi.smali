.class public final Lcom/google/android/gms/internal/ads/zzehi;
.super Lcom/google/android/gms/internal/ads/zzehh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzehh<",
        "Lcom/google/android/gms/internal/ads/zzcvh;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzcoj;

.field private final b:Lcom/google/android/gms/internal/ads/zzdam;

.field private final c:Lcom/google/android/gms/internal/ads/zzejq;

.field private final d:Lcom/google/android/gms/internal/ads/zzdgp;

.field private final e:Lcom/google/android/gms/internal/ads/zzdkw;

.field private final f:Lcom/google/android/gms/internal/ads/zzddr;

.field private final g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcoj;Lcom/google/android/gms/internal/ads/zzdam;Lcom/google/android/gms/internal/ads/zzejq;Lcom/google/android/gms/internal/ads/zzdgp;Lcom/google/android/gms/internal/ads/zzdkw;Lcom/google/android/gms/internal/ads/zzddr;Landroid/view/ViewGroup;)V
    .locals 0
    .param p7    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzehh;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzehi;->a:Lcom/google/android/gms/internal/ads/zzcoj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzehi;->b:Lcom/google/android/gms/internal/ads/zzdam;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzehi;->c:Lcom/google/android/gms/internal/ads/zzejq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzehi;->d:Lcom/google/android/gms/internal/ads/zzdgp;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzehi;->e:Lcom/google/android/gms/internal/ads/zzdkw;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzehi;->f:Lcom/google/android/gms/internal/ads/zzddr;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzehi;->g:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method protected final c(Lcom/google/android/gms/internal/ads/zzfar;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfsm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzfar;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/google/android/gms/internal/ads/zzfsm<",
            "Lcom/google/android/gms/internal/ads/zzcvh;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehi;->a:Lcom/google/android/gms/internal/ads/zzcoj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcoj;->n()Lcom/google/android/gms/internal/ads/zzcwd;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzehi;->b:Lcom/google/android/gms/internal/ads/zzdam;

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzdam;->f(Lcom/google/android/gms/internal/ads/zzfar;)Lcom/google/android/gms/internal/ads/zzdam;

    .line 3
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzdam;->g(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzdam;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdam;->h()Lcom/google/android/gms/internal/ads/zzdao;

    move-result-object p1

    .line 4
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->p(Lcom/google/android/gms/internal/ads/zzdao;)Lcom/google/android/gms/internal/ads/zzcwd;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzehi;->d:Lcom/google/android/gms/internal/ads/zzdgp;

    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->q(Lcom/google/android/gms/internal/ads/zzdgp;)Lcom/google/android/gms/internal/ads/zzcwd;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzehi;->c:Lcom/google/android/gms/internal/ads/zzejq;

    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->m(Lcom/google/android/gms/internal/ads/zzejq;)Lcom/google/android/gms/internal/ads/zzcwd;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzehi;->e:Lcom/google/android/gms/internal/ads/zzdkw;

    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->h(Lcom/google/android/gms/internal/ads/zzdkw;)Lcom/google/android/gms/internal/ads/zzcwd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcxa;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzehi;->f:Lcom/google/android/gms/internal/ads/zzddr;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzcxa;-><init>(Lcom/google/android/gms/internal/ads/zzddr;)V

    .line 8
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->g(Lcom/google/android/gms/internal/ads/zzcxa;)Lcom/google/android/gms/internal/ads/zzcwd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcve;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzehi;->g:Landroid/view/ViewGroup;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzcve;-><init>(Landroid/view/ViewGroup;)V

    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcwd;->t(Lcom/google/android/gms/internal/ads/zzcve;)Lcom/google/android/gms/internal/ads/zzcwd;

    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcwd;->zza()Lcom/google/android/gms/internal/ads/zzcwe;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcwe;->b()Lcom/google/android/gms/internal/ads/zzcyj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcyj;->c()Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzcyj;->d(Lcom/google/android/gms/internal/ads/zzfsm;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object p1

    return-object p1
.end method
