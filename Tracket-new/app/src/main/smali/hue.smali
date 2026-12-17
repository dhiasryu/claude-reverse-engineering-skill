.class public final Lhue;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxne;


# instance fields
.field public final A:Lfte;

.field public final B:Lgte;

.field public final D:Ljava/util/concurrent/Executor;

.field public final E:Lrae;


# direct methods
.method public constructor <init>(Lfte;Lgte;Ljava/util/concurrent/Executor;Lrae;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhue;->A:Lfte;

    .line 5
    .line 6
    iput-object p2, p0, Lhue;->B:Lgte;

    .line 7
    .line 8
    iput-object p3, p0, Lhue;->D:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lhue;->E:Lrae;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final L0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhue;->B:Lgte;

    .line 2
    .line 3
    iget-boolean v0, v0, Lgte;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lhue;->A:Lfte;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfte;->k()Lk3f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, Lfte;->m:Lly5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Llud;->v6:Liud;

    .line 22
    .line 23
    sget-object v3, Lkmd;->e:Lkmd;

    .line 24
    .line 25
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_1
    iget-object v1, v0, Lfte;->m:Lly5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    monitor-enter v0

    .line 44
    :try_start_2
    iget-object v2, v0, Lfte;->n:Lyae;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    new-array v0, v0, [Lly5;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    new-instance v1, Lm2g;

    .line 61
    .line 62
    invoke-static {v0}, Lbzf;->p([Ljava/lang/Object;)Li0g;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v1, v0, v3}, Lm2g;-><init>(Lbzf;Z)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lz0e;

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v0, p0, v2}, Lz0e;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lhue;->E:Lrae;

    .line 76
    .line 77
    new-instance v2, Lz2g;

    .line 78
    .line 79
    invoke-direct {v2, v1, v0, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/ads/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    throw p0

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 95
    throw p0

    .line 96
    :catchall_2
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :cond_0
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lfte;->j()Lode;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0}, Lfte;->h()Lode;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    goto :goto_3

    .line 114
    :cond_1
    move-object v1, v0

    .line 115
    :cond_2
    :goto_3
    if-eqz v1, :cond_3

    .line 116
    .line 117
    new-instance v0, Lzje;

    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    invoke-direct {v0, v1, v2}, Lzje;-><init>(Lode;B)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lhue;->D:Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method
