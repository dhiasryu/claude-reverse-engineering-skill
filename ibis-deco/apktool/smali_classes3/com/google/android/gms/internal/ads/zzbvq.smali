.class public final Lcom/google/android/gms/internal/ads/zzbvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbvc;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbve;

.field public final b:Lcom/google/android/gms/internal/ads/zzbvf;

.field public final c:Lcom/google/android/gms/internal/ads/zzbuy;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbuy;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbvf;Lcom/google/android/gms/internal/ads/zzbve;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbvq;->c:Lcom/google/android/gms/internal/ads/zzbuy;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbvq;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbvq;->b:Lcom/google/android/gms/internal/ads/zzbvf;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbvq;->a:Lcom/google/android/gms/internal/ads/zzbve;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcha;

    .line 2
    .line 3
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzcha;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbvq;->c:Lcom/google/android/gms/internal/ads/zzbuy;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbuy;->b()Lcom/google/android/gms/internal/ads/zzbus;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v0, "callJs > getEngine: Promise created"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lx13;

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v4, p1

    .line 24
    invoke-direct/range {v0 .. v6}, Lx13;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lko3;

    .line 28
    .line 29
    const/16 p1, 0xc

    .line 30
    .line 31
    invoke-direct {p0, p1, v2, v5, v3}, Lko3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0, p0}, Lcom/google/android/gms/internal/ads/zzchh;->a(Lcom/google/android/gms/internal/ads/zzche;Lcom/google/android/gms/internal/ads/zzchc;)V

    .line 35
    .line 36
    .line 37
    return-object v5
.end method

.method public final b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbvq;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
