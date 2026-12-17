.class public final Lcom/google/android/gms/internal/ads/t;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lrtf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lspg;

.field public final c:Lbuf;

.field public final d:Lcom/google/android/gms/internal/ads/w;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lhtf;

.field public final g:Lmlf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lspg;Lbuf;Lcom/google/android/gms/internal/ads/w;Ljava/util/concurrent/ExecutorService;Lhtf;Lmlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t;->b:Lspg;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/t;->c:Lbuf;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/t;->d:Lcom/google/android/gms/internal/ads/w;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/t;->e:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/t;->f:Lhtf;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/t;->g:Lmlf;

    .line 17
    .line 18
    return-void
.end method

.method public static a(I)Lqqf;
    .locals 1

    .line 1
    invoke-static {}, Lqqf;->B()Lpqf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lpqf;->g(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lclg;->d()Lhlg;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqqf;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final zza()Lly5;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t;->b:Lspg;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmbf;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, v0, v2}, Lmbf;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t;->e:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/g;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq3g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lr2g;->s(Lly5;)Lr2g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lttf;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, p0, v3}, Lttf;-><init>(Lcom/google/android/gms/internal/ads/t;B)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhdv;->A:Lcom/google/android/gms/internal/ads/zzhdv;

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lh0e;

    .line 35
    .line 36
    const/16 v4, 0x10

    .line 37
    .line 38
    invoke-direct {v2, p0, v4}, Lh0e;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lttf;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v2, p0, v4}, Lttf;-><init>(Lcom/google/android/gms/internal/ads/t;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-class v1, Lstf;

    .line 56
    .line 57
    sget-object v2, Lktf;->e:Lktf;

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/g;->g(Lly5;Ljava/lang/Class;Luwf;Ljava/util/concurrent/Executor;)Lp1g;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t;->d:Lcom/google/android/gms/internal/ads/w;

    .line 64
    .line 65
    const/16 v1, 0x3b62

    .line 66
    .line 67
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/w;->e(ILr2g;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
