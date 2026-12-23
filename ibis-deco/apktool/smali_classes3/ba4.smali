.class public final Lba4;
.super Lcom/google/android/gms/internal/ads/zzcfe;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/common/util/Clock;

.field public final c:Lcom/google/android/gms/internal/ads/zzipe;

.field public final d:Lcom/google/android/gms/internal/ads/zzipe;

.field public final e:Lcom/google/android/gms/internal/ads/zzipe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/ads/internal/util/zzj;Lcom/google/android/gms/internal/ads/zzcfd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lba4;->b:Lcom/google/android/gms/common/util/Clock;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzipg;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzipg;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzipg;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzipg;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcet;

    .line 15
    .line 16
    invoke-direct {v0, p1, p3}, Lcom/google/android/gms/internal/ads/zzcet;-><init>(Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipg;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lba4;->c:Lcom/google/android/gms/internal/ads/zzipe;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzipg;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzipg;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzipg;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzipg;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcev;

    .line 34
    .line 35
    invoke-direct {v0, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzcev;-><init>(Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipg;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Lba4;->d:Lcom/google/android/gms/internal/ads/zzipe;

    .line 43
    .line 44
    new-instance p4, Lcom/google/android/gms/internal/ads/zzcex;

    .line 45
    .line 46
    invoke-direct {p4, p3, p2}, Lcom/google/android/gms/internal/ads/zzcex;-><init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipg;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lcom/google/android/gms/internal/ads/zzcfk;

    .line 50
    .line 51
    invoke-direct {p2, p1, p4}, Lcom/google/android/gms/internal/ads/zzcfk;-><init>(Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzcex;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lba4;->e:Lcom/google/android/gms/internal/ads/zzipe;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzcew;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcew;

    .line 2
    .line 3
    iget-object v1, p0, Lba4;->d:Lcom/google/android/gms/internal/ads/zzipe;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Laa4;

    .line 10
    .line 11
    iget-object p0, p0, Lba4;->b:Lcom/google/android/gms/common/util/Clock;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzcew;-><init>(Lcom/google/android/gms/common/util/Clock;Laa4;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
