.class public final Ls75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzvi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/zzvq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzvq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls75;->a:Lcom/google/android/gms/internal/measurement/zzvq;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzza;)Lw2;
    .locals 3

    .line 1
    iget-object v0, p0, Ls75;->a:Lcom/google/android/gms/internal/measurement/zzvq;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzvq;->e:Lcom/google/android/gms/internal/measurement/zzxn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzxn;->a()Lr0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lgz0;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lw45;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, p0, v2, p1}, Lw45;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget p0, Lcom/google/android/gms/internal/measurement/zzzc;->a:I

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzya;->a()Lcom/google/android/gms/internal/measurement/zzyu;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzza;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(Lcom/google/android/gms/internal/measurement/zzyu;Lpe;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lxf0;->a:Lxf0;

    .line 31
    .line 32
    invoke-static {v0, p1, p0}, Lgz0;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lpe;Ljava/util/concurrent/Executor;)Lv2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ldz0;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sget v1, Lx2;->k:I

    .line 42
    .line 43
    new-instance v1, Lw2;

    .line 44
    .line 45
    invoke-direct {v1, p1, v0}, Lx2;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v1}, Lxp;->u(Ljava/util/concurrent/Executor;Lpu0;)Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, v1, p0}, Lr0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method
