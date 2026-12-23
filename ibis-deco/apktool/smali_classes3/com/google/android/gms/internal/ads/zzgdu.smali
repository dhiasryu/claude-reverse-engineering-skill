.class public final Lcom/google/android/gms/internal/ads/zzgdu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcov;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcov;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgdu;->a:Lcom/google/android/gms/internal/ads/zzcov;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgdu;->a:Lcom/google/android/gms/internal/ads/zzcov;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcov;->a:Lcom/google/android/gms/internal/ads/zzcoq;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcoq;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcgv;->g:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgds;->a:Lcom/google/android/gms/internal/ads/zzgds;

    .line 16
    .line 17
    new-instance v2, Lwm0;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lwm0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Li60;->a(Lq30;)Lz20;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lmm4;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lmm4;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lrq0;

    .line 32
    .line 33
    sget-object v3, Lpq0;->c:Lpq0;

    .line 34
    .line 35
    invoke-direct {p0, v1, v3, v2}, Lrq0;-><init>(Lzj2;Lcy0;Lay0;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lb20;

    .line 39
    .line 40
    const/16 v2, 0x1d

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lb20;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Liu;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    sget-object v4, Lrk0;->a:Lrk0;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {v2, v4, v5, v3}, Liu;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Ln80;

    .line 59
    .line 60
    invoke-direct {v3, p0, v2, v1, v0}, Ln80;-><init>(Lrq0;Ljava/util/List;Lf40;La40;)V

    .line 61
    .line 62
    .line 63
    return-object v3
.end method
