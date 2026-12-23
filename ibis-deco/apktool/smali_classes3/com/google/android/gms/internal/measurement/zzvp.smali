.class public final Lcom/google/android/gms/internal/measurement/zzvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe;


# instance fields
.field public final a:Ls71;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ls71;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzvp;->a:Ls71;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzvp;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzvi;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzvp;->a:Ls71;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzvk;

    .line 28
    .line 29
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zzvk;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lb75;

    .line 38
    .line 39
    invoke-direct {v0, p0, v2, v1}, Lb75;-><init>(Lcom/google/android/gms/internal/measurement/zzvp;Ljava/util/ArrayList;I)V

    .line 40
    .line 41
    .line 42
    sget v3, Lcom/google/android/gms/internal/measurement/zzzc;->a:I

    .line 43
    .line 44
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzya;->a()Lcom/google/android/gms/internal/measurement/zzyu;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzza;

    .line 49
    .line 50
    invoke-direct {v4, v3, v0}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(Lcom/google/android/gms/internal/measurement/zzyu;Lpe;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/measurement/zzvi;->a(Lcom/google/android/gms/internal/measurement/zzza;)Lw2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lb75;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1, v2}, Lb75;-><init>(Lcom/google/android/gms/internal/measurement/zzvp;ILjava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzya;->a()Lcom/google/android/gms/internal/measurement/zzyu;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzza;

    .line 67
    .line 68
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(Lcom/google/android/gms/internal/measurement/zzyu;Lpe;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lxf0;->a:Lxf0;

    .line 72
    .line 73
    invoke-static {p1, v1, p0}, Lgz0;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lpe;Ljava/util/concurrent/Executor;)Lv2;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
