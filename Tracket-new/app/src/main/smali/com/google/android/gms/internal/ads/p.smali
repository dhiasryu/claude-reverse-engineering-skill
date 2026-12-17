.class public final Lcom/google/android/gms/internal/ads/p;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Louf;

.field public final b:Lrtf;

.field public final c:Lbuf;

.field public final d:Lcom/google/android/gms/internal/ads/w;

.field public final e:Lvpf;

.field public final f:Z

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Louf;Lrtf;Lbuf;Lcom/google/android/gms/internal/ads/w;Lvpf;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p;->a:Louf;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p;->b:Lrtf;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p;->c:Lbuf;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/p;->d:Lcom/google/android/gms/internal/ads/w;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/p;->e:Lvpf;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/p;->f:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/p;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/p;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lr2g;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->c:Lbuf;

    .line 2
    .line 3
    invoke-interface {v0}, Lbuf;->zzb()Lq3g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lr2g;->s(Lly5;)Lr2g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lobd;->B:Lobd;

    .line 12
    .line 13
    const-class v2, Ljava/lang/Throwable;

    .line 14
    .line 15
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhdv;->A:Lcom/google/android/gms/internal/ads/zzhdv;

    .line 16
    .line 17
    invoke-static {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/g;->g(Lly5;Ljava/lang/Class;Luwf;Ljava/util/concurrent/Executor;)Lp1g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p;->a:Louf;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lt9d;

    .line 27
    .line 28
    const/16 v4, 0xb

    .line 29
    .line 30
    invoke-direct {v2, v1, v4}, Lt9d;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/google/android/gms/internal/ads/i;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/i;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final b(I)Lr2g;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->b:Lrtf;

    .line 2
    .line 3
    invoke-interface {v0}, Lrtf;->zza()Lly5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lr2g;->s(Lly5;)Lr2g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lt9d;

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lt9d;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhdv;->A:Lcom/google/android/gms/internal/ads/zzhdv;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lh0e;

    .line 25
    .line 26
    const/16 v3, 0xe

    .line 27
    .line 28
    invoke-direct {v1, p0, v3}, Lh0e;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/google/android/gms/internal/ads/m;->c:Lcom/google/android/gms/internal/ads/m;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v1, Lwsf;

    .line 42
    .line 43
    sget-object v3, Lcom/google/android/gms/internal/ads/m;->d:Lcom/google/android/gms/internal/ads/m;

    .line 44
    .line 45
    invoke-static {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/g;->g(Lly5;Ljava/lang/Class;Luwf;Ljava/util/concurrent/Executor;)Lp1g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Lxsf;

    .line 50
    .line 51
    sget-object v3, Lcom/google/android/gms/internal/ads/m;->e:Lcom/google/android/gms/internal/ads/m;

    .line 52
    .line 53
    invoke-static {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/g;->g(Lly5;Ljava/lang/Class;Luwf;Ljava/util/concurrent/Executor;)Lp1g;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/google/android/gms/internal/ads/o;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/o;-><init>(Lcom/google/android/gms/internal/ads/p;I)V

    .line 60
    .line 61
    .line 62
    const-class p1, Lvsf;

    .line 63
    .line 64
    invoke-static {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/g;->g(Lly5;Ljava/lang/Class;Luwf;Ljava/util/concurrent/Executor;)Lp1g;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p;->d:Lcom/google/android/gms/internal/ads/w;

    .line 69
    .line 70
    const/16 v0, 0x3ea

    .line 71
    .line 72
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/w;->e(ILr2g;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method
