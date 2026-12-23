.class public final Lcom/google/android/gms/internal/ads/zzegh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzehw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzehw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzegh;->a:Lcom/google/android/gms/internal/ads/zzehw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzegh;->a:Lcom/google/android/gms/internal/ads/zzehw;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehw;->a:Lcom/google/android/gms/internal/ads/zzipo;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcox;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcox;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzehw;->b:Lcom/google/android/gms/internal/ads/zzipo;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcfd;

    .line 18
    .line 19
    new-instance v1, Lmh4;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lmh4;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcfd;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lja4;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
