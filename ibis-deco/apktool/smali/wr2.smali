.class public final Lwr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lxf3;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "StopWorkRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lbk1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lxf3;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr2;->a:Lxf3;

    .line 5
    .line 6
    iput-object p2, p0, Lwr2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwr2;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwr2;->a:Lxf3;

    .line 2
    .line 3
    iget-object v1, v0, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    iget-object v0, v0, Lxf3;->f:Lm52;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Lte2;->beginTransaction()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v3, p0, Lwr2;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Lm52;->k:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    iget-object v0, v0, Lm52;->f:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 26
    :try_start_2
    iget-boolean v3, p0, Lwr2;->c:Z

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lwr2;->a:Lxf3;

    .line 32
    .line 33
    iget-object v0, v0, Lxf3;->f:Lm52;

    .line 34
    .line 35
    iget-object p0, p0, Lwr2;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v0, Lm52;->k:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :try_start_3
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-array v5, v4, [Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lm52;->f:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Log3;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lm52;->c(Ljava/lang/String;Log3;)Z

    .line 58
    .line 59
    .line 60
    monitor-exit v2

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    :try_start_4
    throw p0

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lwr2;->b:Ljava/lang/String;

    .line 70
    .line 71
    check-cast v2, Lqh;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lqh;->h(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v3, 0x2

    .line 78
    if-ne v0, v3, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lwr2;->b:Ljava/lang/String;

    .line 81
    .line 82
    filled-new-array {v0}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {v2, v3, v0}, Lqh;->u(I[Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lwr2;->a:Lxf3;

    .line 91
    .line 92
    iget-object v0, v0, Lxf3;->f:Lm52;

    .line 93
    .line 94
    iget-object p0, p0, Lwr2;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, v0, Lm52;->k:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 99
    :try_start_5
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-array v5, v4, [Ljava/lang/Throwable;

    .line 104
    .line 105
    invoke-virtual {v3, v5}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lm52;->g:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Log3;

    .line 115
    .line 116
    invoke-static {p0, v0}, Lm52;->c(Ljava/lang/String;Log3;)Z

    .line 117
    .line 118
    .line 119
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 120
    :goto_0
    :try_start_6
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-array v0, v4, [Ljava/lang/Throwable;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lte2;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lte2;->endTransaction()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_2
    move-exception p0

    .line 137
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 138
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 139
    :catchall_3
    move-exception p0

    .line 140
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 141
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 142
    :goto_1
    invoke-virtual {v1}, Lte2;->endTransaction()V

    .line 143
    .line 144
    .line 145
    throw p0
.end method
