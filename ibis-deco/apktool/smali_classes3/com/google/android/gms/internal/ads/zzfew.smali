.class public final Lcom/google/android/gms/internal/ads/zzfew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzipo;

.field public final b:Lcom/google/android/gms/internal/ads/zzipo;

.field public final c:Lcom/google/android/gms/internal/ads/zzfgc;

.field public final d:Lcom/google/android/gms/internal/ads/zzfgd;

.field public final e:Lcom/google/android/gms/internal/ads/zzfge;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcox;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzfgc;Lcom/google/android/gms/internal/ads/zzfgd;Lcom/google/android/gms/internal/ads/zzfge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfew;->a:Lcom/google/android/gms/internal/ads/zzipo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfew;->b:Lcom/google/android/gms/internal/ads/zzipo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfew;->c:Lcom/google/android/gms/internal/ads/zzfgc;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfew;->d:Lcom/google/android/gms/internal/ads/zzfgd;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfew;->e:Lcom/google/android/gms/internal/ads/zzfge;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzfeu;
    .locals 8

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcfz;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfew;->a:Lcom/google/android/gms/internal/ads/zzipo;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcox;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcox;->a()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfew;->b:Lcom/google/android/gms/internal/ads/zzipo;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lja4;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfew;->c:Lcom/google/android/gms/internal/ads/zzfgc;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfgc;->a:Lcom/google/android/gms/internal/ads/zzfga;

    .line 31
    .line 32
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzfga;->b:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfew;->d:Lcom/google/android/gms/internal/ads/zzfgd;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfgd;->a:Lcom/google/android/gms/internal/ads/zzfga;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfga;->a:Lcom/google/android/gms/internal/ads/zzcch;

    .line 39
    .line 40
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzcch;->l:Z

    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfew;->e:Lcom/google/android/gms/internal/ads/zzfge;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfge;->a:Lcom/google/android/gms/internal/ads/zzfga;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfga;->a:Lcom/google/android/gms/internal/ads/zzcch;

    .line 47
    .line 48
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzcch;->k:Z

    .line 49
    .line 50
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfeu;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzfeu;-><init>(Lcom/google/android/gms/internal/ads/zzcfz;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lja4;IZZ)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfew;->a()Lcom/google/android/gms/internal/ads/zzfeu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
