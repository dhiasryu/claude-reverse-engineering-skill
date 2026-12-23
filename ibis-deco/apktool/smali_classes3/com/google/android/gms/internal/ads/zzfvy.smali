.class public final Lcom/google/android/gms/internal/ads/zzfvy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcox;

.field public final b:Lcom/google/android/gms/internal/ads/zzcpn;

.field public final c:Lcom/google/android/gms/internal/ads/zzipe;

.field public final d:Lcom/google/android/gms/internal/ads/zzipe;

.field public final e:Lcom/google/android/gms/internal/ads/zzcsh;

.field public final f:Lcom/google/android/gms/internal/ads/zzipe;

.field public final g:Lcom/google/android/gms/internal/ads/zzipe;

.field public final h:Lcom/google/android/gms/internal/ads/zzfuz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcox;Lcom/google/android/gms/internal/ads/zzcpn;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzcsh;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzfuz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvy;->a:Lcom/google/android/gms/internal/ads/zzcox;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfvy;->b:Lcom/google/android/gms/internal/ads/zzcpn;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfvy;->c:Lcom/google/android/gms/internal/ads/zzipe;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfvy;->d:Lcom/google/android/gms/internal/ads/zzipe;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfvy;->e:Lcom/google/android/gms/internal/ads/zzcsh;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfvy;->f:Lcom/google/android/gms/internal/ads/zzipe;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfvy;->g:Lcom/google/android/gms/internal/ads/zzipe;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzfvy;->h:Lcom/google/android/gms/internal/ads/zzfuz;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvy;->a:Lcom/google/android/gms/internal/ads/zzcox;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcox;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvy;->b:Lcom/google/android/gms/internal/ads/zzcpn;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcpn;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvy;->c:Lcom/google/android/gms/internal/ads/zzipe;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v4, v0

    .line 20
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvy;->d:Lcom/google/android/gms/internal/ads/zzipe;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfpz;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvy;->e:Lcom/google/android/gms/internal/ads/zzcsh;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcsh;->a:Lcom/google/android/gms/internal/ads/zzcox;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcox;->a()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfnf;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfnf;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvy;->f:Lcom/google/android/gms/internal/ads/zzipe;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v7, v0

    .line 50
    check-cast v7, Lcom/google/android/gms/common/util/Clock;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvy;->g:Lcom/google/android/gms/internal/ads/zzipe;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v8, v0

    .line 59
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfui;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfvy;->h:Lcom/google/android/gms/internal/ads/zzfuz;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfuz;->a()Lcom/google/android/gms/internal/ads/zzfuy;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfvx;

    .line 68
    .line 69
    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzfvx;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfpz;Lcom/google/android/gms/internal/ads/zzfnf;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzfui;Lcom/google/android/gms/internal/ads/zzfuy;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method
