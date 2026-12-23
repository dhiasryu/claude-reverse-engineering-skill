.class public final Lcom/google/android/gms/internal/ads/zzedi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzipe;

.field public final b:Lcom/google/android/gms/internal/ads/zzcox;

.field public final c:Lcom/google/android/gms/internal/ads/zzcoy;

.field public final d:Lcom/google/android/gms/internal/ads/zzipe;

.field public final e:Lcom/google/android/gms/internal/ads/zzipe;

.field public final f:Lcom/google/android/gms/internal/ads/zzipe;

.field public final g:Lcom/google/android/gms/internal/ads/zzcpn;

.field public final h:Lcom/google/android/gms/internal/ads/zzdlj;

.field public final i:Lcom/google/android/gms/internal/ads/zzipe;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzcox;Lcom/google/android/gms/internal/ads/zzcoy;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzcpn;Lcom/google/android/gms/internal/ads/zzdlj;Lcom/google/android/gms/internal/ads/zzipe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzedi;->a:Lcom/google/android/gms/internal/ads/zzipe;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzedi;->b:Lcom/google/android/gms/internal/ads/zzcox;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzedi;->c:Lcom/google/android/gms/internal/ads/zzcoy;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzedi;->d:Lcom/google/android/gms/internal/ads/zzipe;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzedi;->e:Lcom/google/android/gms/internal/ads/zzipe;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzedi;->f:Lcom/google/android/gms/internal/ads/zzipe;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzedi;->g:Lcom/google/android/gms/internal/ads/zzcpn;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzedi;->h:Lcom/google/android/gms/internal/ads/zzdlj;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzedi;->i:Lcom/google/android/gms/internal/ads/zzipe;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzedi;->a:Lcom/google/android/gms/internal/ads/zzipe;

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
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzedi;->b:Lcom/google/android/gms/internal/ads/zzcox;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcox;->a()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzedi;->c:Lcom/google/android/gms/internal/ads/zzcoy;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcoy;->a:Lcom/google/android/gms/internal/ads/zzcoq;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzcoq;->d:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v5, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lja4;

    .line 26
    .line 27
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzedi;->d:Lcom/google/android/gms/internal/ads/zzipe;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v6, v0

    .line 37
    check-cast v6, Lcom/google/android/gms/internal/ads/zzdyn;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzedi;->e:Lcom/google/android/gms/internal/ads/zzipe;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v7, v0

    .line 46
    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzedi;->f:Lcom/google/android/gms/internal/ads/zzipe;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v8, v0

    .line 55
    check-cast v8, Lcom/google/android/gms/internal/ads/zzebh;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzedi;->g:Lcom/google/android/gms/internal/ads/zzcpn;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcpn;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzedi;->h:Lcom/google/android/gms/internal/ads/zzdlj;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdlj;->a:Lcom/google/android/gms/internal/ads/zzipr;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzipr;->b()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v10, Lcom/google/android/gms/internal/ads/zzdli;

    .line 72
    .line 73
    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/ads/zzdka;-><init>(Ljava/util/Set;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzedi;->i:Lcom/google/android/gms/internal/ads/zzipe;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    move-object v11, p0

    .line 83
    check-cast v11, Lcom/google/android/gms/internal/ads/zzfrw;

    .line 84
    .line 85
    new-instance v1, Lcom/google/android/gms/internal/ads/zzedh;

    .line 86
    .line 87
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/zzedh;-><init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Ljava/lang/ref/WeakReference;Lja4;Lcom/google/android/gms/internal/ads/zzdyn;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzebh;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzdli;Lcom/google/android/gms/internal/ads/zzfrw;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method
