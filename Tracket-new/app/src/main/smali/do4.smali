.class public final Ldo4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lq89;
.implements Leqc;
.implements Ltk3;


# static fields
.field public static final J:Ljava/lang/String;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lyqc;

.field public final D:Lfqc;

.field public final E:Ljava/util/HashSet;

.field public final F:Loi2;

.field public G:Z

.field public final H:Ljava/lang/Object;

.field public I:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Le16;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldo4;->J:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpr1;Lj91;Lyqc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldo4;->E:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Ldo4;->A:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Ldo4;->B:Lyqc;

    .line 14
    .line 15
    new-instance p4, Lfqc;

    .line 16
    .line 17
    invoke-direct {p4, p1, p3, p0}, Lfqc;-><init>(Landroid/content/Context;Lqza;Leqc;)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Ldo4;->D:Lfqc;

    .line 21
    .line 22
    new-instance p1, Loi2;

    .line 23
    .line 24
    iget-object p2, p2, Lpr1;->e:Lb29;

    .line 25
    .line 26
    invoke-direct {p1, p0, p2}, Loi2;-><init>(Ldo4;Lb29;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ldo4;->F:Loi2;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ldo4;->H:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object p2, p0, Ldo4;->H:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object v0, p0, Ldo4;->E:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lfrc;

    .line 21
    .line 22
    iget-object v2, v1, Lfrc;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Le16;->c()Le16;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Ldo4;->J:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "Stopping tracking for "

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v3, 0x0

    .line 54
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-virtual {v0, v2, p1, v3}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Ldo4;->E:Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ldo4;->D:Lfqc;

    .line 65
    .line 66
    iget-object p0, p0, Ldo4;->E:Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lfqc;->b(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    monitor-exit p2

    .line 72
    return-void

    .line 73
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldo4;->I:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Ldo4;->B:Lyqc;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lyqc;->b:Lpr1;

    .line 8
    .line 9
    sget v2, Lw48;->a:I

    .line 10
    .line 11
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldo4;->A:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ldo4;->I:Ljava/lang/Boolean;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    sget-object v3, Ldo4;->J:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Le16;->c()Le16;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "Ignoring schedule request in non-main process"

    .line 50
    .line 51
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-virtual {p0, v3, p1, v0}, Le16;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-boolean v0, p0, Ldo4;->G:Z

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v1, Lyqc;->f:Lx48;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lx48;->a(Ltk3;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Ldo4;->G:Z

    .line 68
    .line 69
    :cond_2
    invoke-static {}, Le16;->c()Le16;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v4, "Cancelling work ID "

    .line 74
    .line 75
    invoke-static {v4, p1}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 80
    .line 81
    invoke-virtual {v0, v3, v4, v2}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Ldo4;->F:Loi2;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Loi2;->c:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Runnable;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object p0, p0, Loi2;->b:Lb29;

    .line 99
    .line 100
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Landroid/os/Handler;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v1, p1}, Lyqc;->g(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Le16;->c()Le16;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "Constraints not met: Cancelling work ID "

    .line 22
    .line 23
    invoke-static {v5, v3}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 28
    .line 29
    sget-object v7, Ldo4;->J:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v7, v5, v6}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Ldo4;->B:Lyqc;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lyqc;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final varargs e([Lfrc;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ldo4;->I:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldo4;->B:Lyqc;

    .line 6
    .line 7
    iget-object v0, v0, Lyqc;->b:Lpr1;

    .line 8
    .line 9
    iget-object v1, p0, Ldo4;->A:Landroid/content/Context;

    .line 10
    .line 11
    sget v2, Lw48;->a:I

    .line 12
    .line 13
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ldo4;->I:Ljava/lang/Boolean;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Le16;->c()Le16;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Ldo4;->J:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "Ignoring schedule request in a secondary process"

    .line 50
    .line 51
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0, v1}, Le16;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-boolean v0, p0, Ldo4;->G:Z

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Ldo4;->B:Lyqc;

    .line 62
    .line 63
    iget-object v0, v0, Lyqc;->f:Lx48;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lx48;->a(Ltk3;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Ldo4;->G:Z

    .line 70
    .line 71
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    array-length v3, p1

    .line 82
    move v4, v1

    .line 83
    :goto_0
    if-ge v4, v3, :cond_9

    .line 84
    .line 85
    aget-object v5, p1, v4

    .line 86
    .line 87
    invoke-virtual {v5}, Lfrc;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    iget-object v10, v5, Lfrc;->b:Landroidx/work/WorkInfo$State;

    .line 96
    .line 97
    sget-object v11, Landroidx/work/WorkInfo$State;->A:Landroidx/work/WorkInfo$State;

    .line 98
    .line 99
    if-ne v10, v11, :cond_8

    .line 100
    .line 101
    cmp-long v6, v8, v6

    .line 102
    .line 103
    if-gez v6, :cond_4

    .line 104
    .line 105
    iget-object v6, p0, Ldo4;->F:Loi2;

    .line 106
    .line 107
    if-eqz v6, :cond_8

    .line 108
    .line 109
    iget-object v7, v6, Loi2;->b:Lb29;

    .line 110
    .line 111
    iget-object v8, v6, Loi2;->c:Ljava/util/HashMap;

    .line 112
    .line 113
    iget-object v9, v5, Lfrc;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Ljava/lang/Runnable;

    .line 120
    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    iget-object v10, v7, Lb29;->B:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Landroid/os/Handler;

    .line 126
    .line 127
    invoke-virtual {v10, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    new-instance v9, Lz2g;

    .line 131
    .line 132
    const/4 v10, 0x3

    .line 133
    invoke-direct {v9, v6, v5, v1, v10}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 134
    .line 135
    .line 136
    iget-object v6, v5, Lfrc;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v8, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    invoke-virtual {v5}, Lfrc;->a()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    sub-long/2addr v5, v10

    .line 150
    iget-object v7, v7, Lb29;->B:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v7, Landroid/os/Handler;

    .line 153
    .line 154
    invoke-virtual {v7, v9, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 155
    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_4
    invoke-virtual {v5}, Lfrc;->b()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    iget-object v6, v5, Lfrc;->j:Lmt1;

    .line 166
    .line 167
    iget-boolean v7, v6, Lmt1;->c:Z

    .line 168
    .line 169
    if-eqz v7, :cond_5

    .line 170
    .line 171
    invoke-static {}, Le16;->c()Le16;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v7, Ldo4;->J:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v8, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v9, "Ignoring WorkSpec "

    .line 180
    .line 181
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v5, ", Requires device idle."

    .line 188
    .line 189
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-array v8, v1, [Ljava/lang/Throwable;

    .line 197
    .line 198
    invoke-virtual {v6, v7, v5, v8}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    iget-object v6, v6, Lmt1;->h:Lrw1;

    .line 203
    .line 204
    iget-object v6, v6, Lrw1;->a:Ljava/util/HashSet;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-lez v6, :cond_6

    .line 211
    .line 212
    invoke-static {}, Le16;->c()Le16;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    sget-object v7, Ldo4;->J:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v8, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v9, "Ignoring WorkSpec "

    .line 221
    .line 222
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v5, ", Requires ContentUri triggers."

    .line 229
    .line 230
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    new-array v8, v1, [Ljava/lang/Throwable;

    .line 238
    .line 239
    invoke-virtual {v6, v7, v5, v8}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_6
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    iget-object v5, v5, Lfrc;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_7
    invoke-static {}, Le16;->c()Le16;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    sget-object v7, Ldo4;->J:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v8, v5, Lfrc;->a:Ljava/lang/String;

    .line 259
    .line 260
    const-string v9, "Starting work for "

    .line 261
    .line 262
    invoke-static {v9, v8}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    new-array v9, v1, [Ljava/lang/Throwable;

    .line 267
    .line 268
    invoke-virtual {v6, v7, v8, v9}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    iget-object v6, p0, Ldo4;->B:Lyqc;

    .line 272
    .line 273
    iget-object v5, v5, Lfrc;->a:Ljava/lang/String;

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    invoke-virtual {v6, v5, v7}, Lyqc;->f(Ljava/lang/String;Ll9e;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_9
    iget-object p1, p0, Ldo4;->H:Ljava/lang/Object;

    .line 284
    .line 285
    monitor-enter p1

    .line 286
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_a

    .line 291
    .line 292
    invoke-static {}, Le16;->c()Le16;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget-object v4, Ldo4;->J:Ljava/lang/String;

    .line 297
    .line 298
    const-string v5, ","

    .line 299
    .line 300
    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    new-instance v5, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v6, "Starting tracking for ["

    .line 310
    .line 311
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v2, "]"

    .line 318
    .line 319
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 327
    .line 328
    invoke-virtual {v3, v4, v2, v1}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Ldo4;->E:Ljava/util/HashSet;

    .line 332
    .line 333
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Ldo4;->D:Lfqc;

    .line 337
    .line 338
    iget-object p0, p0, Ldo4;->E:Ljava/util/HashSet;

    .line 339
    .line 340
    invoke-virtual {v0, p0}, Lfqc;->b(Ljava/util/Collection;)V

    .line 341
    .line 342
    .line 343
    :cond_a
    monitor-exit p1

    .line 344
    return-void

    .line 345
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    throw p0

    .line 347
    :catchall_0
    move-exception p0

    .line 348
    goto :goto_2
.end method

.method public final f(Ljava/util/List;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Le16;->c()Le16;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "Constraints met: Scheduling work ID "

    .line 24
    .line 25
    invoke-static {v5, v3}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 30
    .line 31
    sget-object v7, Ldo4;->J:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v7, v5, v6}, Le16;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Ldo4;->B:Lyqc;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v4, v3, v5}, Lyqc;->f(Ljava/lang/String;Ll9e;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method
