.class public final Lcom/google/android/gms/internal/measurement/zzxc;
.super Lcom/google/android/gms/internal/measurement/zzvg;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzagy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzpv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzxc;->a:Lcom/google/android/gms/internal/measurement/zzagy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;Lg75;)Lr0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/google/android/gms/internal/measurement/zzagl;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lgz0;->c(Ljava/lang/Exception;)Lh71;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzxc;->a:Lcom/google/android/gms/internal/measurement/zzagy;

    .line 15
    .line 16
    invoke-static {p0}, Lgz0;->d(Ljava/lang/Object;)Li71;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p2, p2, Lg75;->a:Lcom/google/android/gms/internal/measurement/zzwj;

    .line 21
    .line 22
    new-instance v0, Lk75;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, p2, v1}, Lk75;-><init>(Lcom/google/android/gms/internal/measurement/zzwj;I)V

    .line 26
    .line 27
    .line 28
    sget v1, Lcom/google/android/gms/internal/measurement/zzzc;->a:I

    .line 29
    .line 30
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzya;->a()Lcom/google/android/gms/internal/measurement/zzyu;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzza;

    .line 35
    .line 36
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(Lcom/google/android/gms/internal/measurement/zzyu;Lpe;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/zzwj;->d:Lqj2;

    .line 40
    .line 41
    invoke-static {p0, v2, p2}, Lgz0;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lpe;Ljava/util/concurrent/Executor;)Lv2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p2, Lh55;

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    invoke-direct {p2, p1, v0}, Lh55;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lxf0;->a:Lxf0;

    .line 52
    .line 53
    const-class v0, Ljava/io/IOException;

    .line 54
    .line 55
    invoke-static {p0, v0, p2, p1}, Lgz0;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lpe;Ljava/util/concurrent/Executor;)Ls;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
