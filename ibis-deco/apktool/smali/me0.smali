.class public final Lme0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnf3;
.implements Lrm0;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lpv2;

.field public final e:Lof3;

.field public final f:Ljava/lang/Object;

.field public g:I

.field public h:Landroid/os/PowerManager$WakeLock;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayMetCommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lbk1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lpv2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lme0;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lme0;->d:Lpv2;

    .line 9
    .line 10
    iput-object p3, p0, Lme0;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p4, Lpv2;->b:Lww2;

    .line 13
    .line 14
    new-instance p3, Lof3;

    .line 15
    .line 16
    invoke-direct {p3, p1, p2, p0}, Lof3;-><init>(Landroid/content/Context;Lww2;Lnf3;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lme0;->e:Lof3;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lme0;->i:Z

    .line 23
    .line 24
    iput p1, p0, Lme0;->g:I

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lme0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lme0;->e:Lof3;

    .line 5
    .line 6
    invoke-virtual {v1}, Lof3;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lme0;->d:Lpv2;

    .line 10
    .line 11
    iget-object v1, v1, Lpv2;->c:Llg3;

    .line 12
    .line 13
    iget-object v2, p0, Lme0;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Llg3;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lme0;->h:Landroid/os/PowerManager$WakeLock;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lme0;->h:Landroid/os/PowerManager$WakeLock;

    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lme0;->h:Landroid/os/PowerManager$WakeLock;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lme0;->a()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 16
    .line 17
    iget v1, p0, Lme0;->b:I

    .line 18
    .line 19
    iget-object v2, p0, Lme0;->d:Lpv2;

    .line 20
    .line 21
    iget-object v3, p0, Lme0;->a:Landroid/content/Context;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance p2, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-direct {p2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "ACTION_SCHEDULE_WORK"

    .line 31
    .line 32
    invoke-virtual {p2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v4, "KEY_WORKSPEC_ID"

    .line 36
    .line 37
    iget-object v5, p0, Lme0;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    new-instance v4, Lyb;

    .line 43
    .line 44
    invoke-direct {v4, v2, p2, v1, p1}, Lyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lpv2;->e(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-boolean p0, p0, Lme0;->i:Z

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    new-instance p0, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {p0, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    const-string p2, "ACTION_CONSTRAINTS_CHANGED"

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    new-instance p2, Lyb;

    .line 65
    .line 66
    invoke-direct {p2, v2, p0, v1, p1}, Lyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Lpv2;->e(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lme0;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, " ("

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lme0;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ")"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lme0;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v2, v0}, Ldc3;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lme0;->h:Landroid/os/PowerManager$WakeLock;

    .line 37
    .line 38
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lme0;->h:Landroid/os/PowerManager$WakeLock;

    .line 43
    .line 44
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    new-array v3, v2, [Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lme0;->h:Landroid/os/PowerManager$WakeLock;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lme0;->d:Lpv2;

    .line 59
    .line 60
    iget-object v0, v0, Lpv2;->e:Lxf3;

    .line 61
    .line 62
    iget-object v0, v0, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lqh;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lqh;->k(Ljava/lang/String;)Lfg3;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Lme0;->e()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    invoke-virtual {v0}, Lfg3;->b()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput-boolean v3, p0, Lme0;->i:Z

    .line 85
    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Lme0;->f(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/Collection;

    .line 110
    .line 111
    iget-object p0, p0, Lme0;->e:Lof3;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lof3;->b(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lme0;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lme0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lme0;->g:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    iput v2, p0, Lme0;->g:I

    .line 11
    .line 12
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lme0;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v2, p0, Lme0;->c:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v4, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 28
    .line 29
    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "ACTION_STOP_WORK"

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string v1, "KEY_WORKSPEC_ID"

    .line 38
    .line 39
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lme0;->d:Lpv2;

    .line 43
    .line 44
    new-instance v2, Lyb;

    .line 45
    .line 46
    iget v5, p0, Lme0;->b:I

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    invoke-direct {v2, v1, v4, v5, v6}, Lyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lpv2;->e(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lme0;->d:Lpv2;

    .line 56
    .line 57
    iget-object v1, v1, Lpv2;->d:Lm52;

    .line 58
    .line 59
    iget-object v2, p0, Lme0;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lm52;->d(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lme0;->a:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v2, p0, Lme0;->c:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v3, Landroid/content/Intent;

    .line 81
    .line 82
    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 83
    .line 84
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "ACTION_SCHEDULE_WORK"

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string v1, "KEY_WORKSPEC_ID"

    .line 93
    .line 94
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lme0;->d:Lpv2;

    .line 98
    .line 99
    new-instance v2, Lyb;

    .line 100
    .line 101
    iget p0, p0, Lme0;->b:I

    .line 102
    .line 103
    invoke-direct {v2, v1, v3, p0, v6}, Lyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lpv2;->e(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    monitor-exit v0

    .line 132
    return-void

    .line 133
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p0
.end method

.method public final f(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lme0;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lme0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget v0, p0, Lme0;->g:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lme0;->g:I

    .line 20
    .line 21
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lme0;->d:Lpv2;

    .line 31
    .line 32
    iget-object v0, v0, Lpv2;->d:Lm52;

    .line 33
    .line 34
    iget-object v1, p0, Lme0;->c:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2, v1}, Lm52;->g(Lu12;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lme0;->d:Lpv2;

    .line 44
    .line 45
    iget-object v0, v0, Lpv2;->c:Llg3;

    .line 46
    .line 47
    iget-object v1, p0, Lme0;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p0}, Llg3;->a(Ljava/lang/String;Lme0;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p0}, Lme0;->a()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Lbk1;->d()Lbk1;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-array v0, v1, [Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lbk1;->a([Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    monitor-exit p1

    .line 69
    return-void

    .line 70
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p0
.end method
