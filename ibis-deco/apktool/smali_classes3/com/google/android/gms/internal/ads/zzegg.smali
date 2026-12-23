.class public final Lcom/google/android/gms/internal/ads/zzegg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzipe;

.field public final b:Lcom/google/android/gms/internal/ads/zzipe;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzegg;->a:Lcom/google/android/gms/internal/ads/zzipe;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzegg;->b:Lcom/google/android/gms/internal/ads/zzipe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzegg;->a:Lcom/google/android/gms/internal/ads/zzipe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfqv;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzegg;->b:Lcom/google/android/gms/internal/ads/zzipe;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    sget-object p0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzt;->f:Lcom/google/android/gms/ads/internal/util/zzu;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzt;->h()Landroid/webkit/CookieManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v0, Ly61;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Ly61;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/zzfqn;->a:Lcom/google/android/gms/internal/ads/zzher;

    .line 37
    .line 38
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfqm;

    .line 39
    .line 40
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfqn;->d:Lzu4;

    .line 41
    .line 42
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzher;->J(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/4 v4, 0x0

    .line 49
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfqp;->s:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzfqm;-><init>(Lcom/google/android/gms/internal/ads/zzfqn;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfqm;->c(J)Lcom/google/android/gms/internal/ads/zzfqm;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Lgy3;

    .line 61
    .line 62
    const/16 v1, 0xf

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lgy3;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfqm;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfqm;->f:Lcom/google/android/gms/internal/ads/zzfqn;

    .line 70
    .line 71
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzfqn;->a:Lcom/google/android/gms/internal/ads/zzher;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfqm;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    move-object v5, v4

    .line 76
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfqm;->a:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v6, v5

    .line 79
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfqm;->b:Ljava/lang/String;

    .line 80
    .line 81
    move-object v7, v6

    .line 82
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfqm;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfqm;->d:Ljava/util/List;

    .line 85
    .line 86
    const-class v8, Ljava/lang/Exception;

    .line 87
    .line 88
    invoke-static {v7, v8, v0, v1}, Lcom/google/android/gms/internal/ads/zzheh;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lot4;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    move-object v7, p0

    .line 93
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzfqm;-><init>(Lcom/google/android/gms/internal/ads/zzfqn;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfqm;->d()Lcom/google/android/gms/internal/ads/zzfqc;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
