.class public final synthetic Lb75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzvp;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzvp;ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb75;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb75;->b:Lcom/google/android/gms/internal/measurement/zzvp;

    .line 8
    .line 9
    iput p2, p0, Lb75;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lb75;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzvp;Ljava/util/ArrayList;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb75;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb75;->b:Lcom/google/android/gms/internal/measurement/zzvp;

    iput-object p2, p0, Lb75;->c:Ljava/util/ArrayList;

    iput p3, p0, Lb75;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p0, Lb75;->a:I

    .line 2
    .line 3
    iget v1, p0, Lb75;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lb75;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lb75;->b:Lcom/google/android/gms/internal/measurement/zzvp;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzagy;

    .line 14
    .line 15
    invoke-static {v2}, Ls71;->t(Ljava/lang/Iterable;)Ls71;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v4, Lod4;

    .line 20
    .line 21
    invoke-direct {v4, p0, p1, v1, v2}, Lod4;-><init>(Lcom/google/android/gms/internal/measurement/zzvp;Lcom/google/android/gms/internal/measurement/zzagy;ILjava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzzc;->a(Loe;)Lcom/google/android/gms/internal/measurement/zzyz;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzvp;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-instance v1, Lgy;

    .line 31
    .line 32
    invoke-direct {v1, v0, v3}, Lgy;-><init>(Lk71;Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lfy;

    .line 36
    .line 37
    invoke-direct {v0, v1, p1, p0}, Lfy;-><init>(Lgy;Lcom/google/android/gms/internal/measurement/zzyz;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, Lgy;->n:Lfy;

    .line 41
    .line 42
    invoke-virtual {v1}, Lgy;->t()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    move v0, v3

    .line 52
    :goto_0
    if-ge v0, v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/util/concurrent/Future;

    .line 59
    .line 60
    invoke-static {v4}, Lgz0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzvp;->a:Ls71;

    .line 73
    .line 74
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzvk;

    .line 79
    .line 80
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zzvk;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {p1}, Ls71;->t(Ljava/lang/Iterable;)Ls71;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Lsr;

    .line 95
    .line 96
    invoke-direct {p1, v3}, Lsr;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lgy;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-direct {v0, p0, v1}, Lgy;-><init>(Lk71;Z)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Lfy;

    .line 106
    .line 107
    invoke-direct {p0, v0, p1}, Lfy;-><init>(Lgy;Ljava/util/concurrent/Callable;)V

    .line 108
    .line 109
    .line 110
    iput-object p0, v0, Lgy;->n:Lfy;

    .line 111
    .line 112
    invoke-virtual {v0}, Lgy;->t()V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
