.class public final Lemf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lemf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lemf;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljmf;->y()Limf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lemf;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lclg;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lclg;->B:Lhlg;

    .line 15
    .line 16
    check-cast v3, Ljmf;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljmf;->z(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lclg;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lclg;->B:Lhlg;

    .line 25
    .line 26
    check-cast v2, Ljmf;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-virtual {v2, v3}, Ljmf;->B(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lhmf;->y()Lgmf;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lclg;->c()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v2, Lclg;->B:Lhlg;

    .line 40
    .line 41
    check-cast v3, Lhmf;

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Lhmf;->A(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lclg;->c()V

    .line 47
    .line 48
    .line 49
    iget-object p1, v2, Lclg;->B:Lhlg;

    .line 50
    .line 51
    check-cast p1, Lhmf;

    .line 52
    .line 53
    invoke-virtual {p1}, Lhmf;->z()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lclg;->c()V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lclg;->B:Lhlg;

    .line 60
    .line 61
    check-cast p1, Ljmf;

    .line 62
    .line 63
    invoke-virtual {v2}, Lclg;->d()Lhlg;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lhmf;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljmf;->A(Lhmf;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lclg;->d()Lhlg;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljmf;

    .line 77
    .line 78
    iget-object p0, p0, Lemf;->b:Landroid/os/Looper;

    .line 79
    .line 80
    new-instance v0, Llk3;

    .line 81
    .line 82
    invoke-direct {v0, v1, p0, p1}, Llk3;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljmf;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, v0, Llk3;->F:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter p0

    .line 88
    :try_start_0
    iget-boolean p1, v0, Llk3;->A:Z

    .line 89
    .line 90
    if-nez p1, :cond_0

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    iput-boolean p1, v0, Llk3;->A:Z

    .line 94
    .line 95
    iget-object p1, v0, Llk3;->D:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lqmf;

    .line 98
    .line 99
    invoke-virtual {p1}, Lpk0;->n()V

    .line 100
    .line 101
    .line 102
    :cond_0
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_0
.end method
