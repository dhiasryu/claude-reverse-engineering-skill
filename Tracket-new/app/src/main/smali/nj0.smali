.class public abstract Lnj0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;

.field public static final b:[Lex1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lex1;

    .line 3
    .line 4
    sput-object v0, Lnj0;->b:[Lex1;

    .line 5
    .line 6
    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v0, v3, :cond_0

    .line 18
    .line 19
    const-string v4, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v0, 0x1

    .line 32
    .line 33
    aget-object v0, p1, v0

    .line 34
    .line 35
    invoke-static {v0}, Lnj0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v4, 0x2

    .line 43
    .line 44
    move v6, v1

    .line 45
    move v1, v0

    .line 46
    move v0, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-ge v0, v3, :cond_2

    .line 56
    .line 57
    const-string p0, " ["

    .line 58
    .line 59
    :goto_1
    array-length v1, p1

    .line 60
    if-ge v0, v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    aget-object p0, p1, v0

    .line 66
    .line 67
    invoke-static {p0}, Lnj0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    const-string p0, ", "

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/16 p0, 0x5d

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "@"

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "com.google.common.base.Strings"

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 42
    .line 43
    const-string v3, "lenientToString"

    .line 44
    .line 45
    const-string v2, "Exception during lenientFormat for "

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v2, "com.google.common.base.Strings"

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, " threw "

    .line 65
    .line 66
    const-string v2, ">"

    .line 67
    .line 68
    const-string v3, "<"

    .line 69
    .line 70
    invoke-static {v3, p0, v1, v0, v2}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final c(Lf44;)Lf44;
    .locals 1

    .line 1
    invoke-static {p0}, Lw6h;->m(Lpi2;)Loh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Loh;->getFocusOwner()Lr34;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu34;

    .line 10
    .line 11
    invoke-virtual {p0}, Lu34;->g()Lf44;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final d(Lf44;)Loj8;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbi6;->I:Lfu6;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Li8g;->i(Ldn5;)Ldn5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ldn5;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lf44;->n0(Ldn5;)Loj8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Loj8;->e:Loj8;

    .line 28
    .line 29
    return-object p0
.end method

.method public static declared-synchronized e()Ljava/util/concurrent/Executor;
    .locals 4

    .line 1
    const-class v0, Lnj0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lnj0;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "ExoPlayer:BackgroundExecutor"

    .line 9
    .line 10
    sget-object v2, Lz3c;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lqq1;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v1, v3}, Lqq1;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lnj0;->a:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_0
.end method

.method public static final f(Lf44;)Lf44;
    .locals 8

    .line 1
    iget-object v0, p0, Lbi6;->A:Lbi6;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "visitChildren called on an unattached node"

    .line 11
    .line 12
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Lop6;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    new-array v3, v2, [Lbi6;

    .line 20
    .line 21
    invoke-direct {v0, v3}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lbi6;->A:Lbi6;

    .line 25
    .line 26
    iget-object v3, p0, Lbi6;->G:Lbi6;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v0, p0}, Lw6h;->a(Lop6;Lbi6;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0, v3}, Lop6;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    iget p0, v0, Lop6;->D:I

    .line 38
    .line 39
    if-eqz p0, :cond_e

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lop6;->l(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbi6;

    .line 48
    .line 49
    iget v3, p0, Lbi6;->E:I

    .line 50
    .line 51
    and-int/lit16 v3, v3, 0x400

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-static {v0, p0}, Lw6h;->a(Lop6;Lbi6;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 60
    .line 61
    iget v3, p0, Lbi6;->D:I

    .line 62
    .line 63
    and-int/lit16 v3, v3, 0x400

    .line 64
    .line 65
    if-eqz v3, :cond_d

    .line 66
    .line 67
    move-object v3, v1

    .line 68
    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    .line 69
    .line 70
    instance-of v4, p0, Lf44;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    check-cast p0, Lf44;

    .line 76
    .line 77
    iget-object v4, p0, Lbi6;->A:Lbi6;

    .line 78
    .line 79
    iget-boolean v4, v4, Lbi6;->O:Z

    .line 80
    .line 81
    if-eqz v4, :cond_c

    .line 82
    .line 83
    invoke-virtual {p0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    if-eq v4, v5, :cond_5

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    if-eq v4, v5, :cond_5

    .line 97
    .line 98
    const/4 p0, 0x3

    .line 99
    if-eq v4, p0, :cond_c

    .line 100
    .line 101
    invoke-static {}, Lpw1;->a()V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_5
    return-object p0

    .line 106
    :cond_6
    iget v4, p0, Lbi6;->D:I

    .line 107
    .line 108
    and-int/lit16 v4, v4, 0x400

    .line 109
    .line 110
    if-eqz v4, :cond_c

    .line 111
    .line 112
    instance-of v4, p0, Lsi2;

    .line 113
    .line 114
    if-eqz v4, :cond_c

    .line 115
    .line 116
    move-object v4, p0

    .line 117
    check-cast v4, Lsi2;

    .line 118
    .line 119
    iget-object v4, v4, Lsi2;->Q:Lbi6;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    :goto_3
    if-eqz v4, :cond_b

    .line 123
    .line 124
    iget v7, v4, Lbi6;->D:I

    .line 125
    .line 126
    and-int/lit16 v7, v7, 0x400

    .line 127
    .line 128
    if-eqz v7, :cond_a

    .line 129
    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    if-ne v6, v5, :cond_7

    .line 133
    .line 134
    move-object p0, v4

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    if-nez v3, :cond_8

    .line 137
    .line 138
    new-instance v3, Lop6;

    .line 139
    .line 140
    new-array v7, v2, [Lbi6;

    .line 141
    .line 142
    invoke-direct {v3, v7}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    if-eqz p0, :cond_9

    .line 146
    .line 147
    invoke-virtual {v3, p0}, Lop6;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object p0, v1

    .line 151
    :cond_9
    invoke-virtual {v3, v4}, Lop6;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    :goto_4
    iget-object v4, v4, Lbi6;->G:Lbi6;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_b
    if-eq v6, v5, :cond_4

    .line 158
    .line 159
    :cond_c
    invoke-static {v3}, Lw6h;->g(Lop6;)Lbi6;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    goto :goto_2

    .line 164
    :cond_d
    iget-object p0, p0, Lbi6;->G:Lbi6;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_e
    return-object v1
.end method

.method public static final g(Lf44;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbi6;->I:Lfu6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lbi6;->I:Lfu6;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/b;->I()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lnj0;->h(Lf44;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static final h(Lf44;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbi6;->I:Lfu6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/b;->O:Loh;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Loh;->getFocusOwner()Lr34;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu34;

    .line 18
    .line 19
    iget-object v1, v1, Lu34;->c:Lop6;

    .line 20
    .line 21
    iget v2, v1, Lop6;->D:I

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Loh;->getRoot()Landroidx/compose/ui/node/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 30
    .line 31
    iget-object v0, v0, Lk24;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lt85;

    .line 34
    .line 35
    iget-object p0, p0, Lbi6;->I:Lfu6;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lfu6;->u0()Lbi6;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-boolean v2, v2, Lbi6;->O:Z

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, p0, v2}, Lfu6;->D(Ldn5;Z)Loj8;

    .line 49
    .line 50
    .line 51
    iget p0, v1, Lop6;->D:I

    .line 52
    .line 53
    if-lez p0, :cond_0

    .line 54
    .line 55
    iget-object p0, v1, Lop6;->A:[Ljava/lang/Object;

    .line 56
    .line 57
    aget-object p0, p0, v2

    .line 58
    .line 59
    invoke-static {p0}, Lst9;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_0
    return-void
.end method

.method public static final i(Landroid/content/Context;Lp36;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lal8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lal8;

    .line 11
    .line 12
    iget v3, v2, Lal8;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lal8;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lal8;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lgx1;-><init>(Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lal8;->F:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lal8;->G:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v8, :cond_3

    .line 45
    .line 46
    if-eq v3, v7, :cond_2

    .line 47
    .line 48
    if-ne v3, v6, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, Lal8;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lg36;

    .line 53
    .line 54
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_2
    iget-object v0, v2, Lal8;->E:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lg36;

    .line 67
    .line 68
    iget-object v3, v2, Lal8;->D:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v2, Lal8;->B:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v2, Lal8;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v8, v9

    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_3
    iget-object v0, v2, Lal8;->E:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v2, Lal8;->D:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v2, Lal8;->B:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v8, v2, Lal8;->A:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v12, v0

    .line 98
    move-object v0, v4

    .line 99
    move-object v11, v8

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    move-object/from16 v3, p5

    .line 106
    .line 107
    invoke-static {v0, v3, v1}, Lnj0;->j(Lp36;Ljava/lang/String;Z)Ly36;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_a

    .line 112
    .line 113
    iput-object p0, v2, Lal8;->A:Ljava/lang/Object;

    .line 114
    .line 115
    move-object/from16 v0, p2

    .line 116
    .line 117
    iput-object v0, v2, Lal8;->B:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v4, p3

    .line 120
    .line 121
    iput-object v4, v2, Lal8;->D:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v12, p4

    .line 124
    .line 125
    iput-object v12, v2, Lal8;->E:Ljava/lang/Object;

    .line 126
    .line 127
    iput v8, v2, Lal8;->G:I

    .line 128
    .line 129
    new-instance v13, Lp31;

    .line 130
    .line 131
    invoke-static {v2}, Lboe;->e(Lex1;)Lex1;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-direct {v13, v8, v14}, Lp31;-><init>(ILex1;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Lp31;->t()V

    .line 139
    .line 140
    .line 141
    new-instance v14, Lzk8;

    .line 142
    .line 143
    invoke-direct {v14, v13, v1}, Lzk8;-><init>(Lp31;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v14}, Ly36;->b(Lv36;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lzk8;

    .line 150
    .line 151
    invoke-direct {v1, v13, v8}, Lzk8;-><init>(Lp31;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ly36;->a(Lv36;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13}, Lp31;->r()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eq v1, v10, :cond_8

    .line 162
    .line 163
    move-object v11, p0

    .line 164
    move-object v3, v4

    .line 165
    :goto_1
    check-cast v1, Lg36;

    .line 166
    .line 167
    iput-object v11, v2, Lal8;->A:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v3, v2, Lal8;->B:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v12, v2, Lal8;->D:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v1, v2, Lal8;->E:Ljava/lang/Object;

    .line 174
    .line 175
    iput v7, v2, Lal8;->G:I

    .line 176
    .line 177
    iget-object v4, v1, Lg36;->d:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_5

    .line 184
    .line 185
    move-object v0, v1

    .line 186
    move-object v1, v5

    .line 187
    move-object v8, v9

    .line 188
    move-object v7, v11

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    sget-object v4, Ler2;->a:Lng2;

    .line 191
    .line 192
    sget-object v4, Lff2;->D:Lff2;

    .line 193
    .line 194
    new-instance v7, Lk9;

    .line 195
    .line 196
    const/16 v8, 0x15

    .line 197
    .line 198
    move-object/from16 p3, v0

    .line 199
    .line 200
    move-object/from16 p1, v1

    .line 201
    .line 202
    move-object p0, v7

    .line 203
    move/from16 p5, v8

    .line 204
    .line 205
    move-object/from16 p4, v9

    .line 206
    .line 207
    move-object/from16 p2, v11

    .line 208
    .line 209
    invoke-direct/range {p0 .. p5}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 210
    .line 211
    .line 212
    move-object v1, p0

    .line 213
    move-object/from16 v0, p1

    .line 214
    .line 215
    move-object/from16 v7, p2

    .line 216
    .line 217
    move-object/from16 v8, p4

    .line 218
    .line 219
    invoke-static {v4, v1, v2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-eq v1, v10, :cond_6

    .line 224
    .line 225
    move-object v1, v5

    .line 226
    :cond_6
    :goto_2
    if-eq v1, v10, :cond_8

    .line 227
    .line 228
    move-object v4, v3

    .line 229
    move-object v3, v12

    .line 230
    :goto_3
    iput-object v0, v2, Lal8;->A:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v8, v2, Lal8;->B:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v8, v2, Lal8;->D:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v8, v2, Lal8;->E:Ljava/lang/Object;

    .line 237
    .line 238
    iput v6, v2, Lal8;->G:I

    .line 239
    .line 240
    iget-object v1, v0, Lg36;->f:Ljava/util/HashMap;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_7

    .line 247
    .line 248
    sget-object v1, Ler2;->a:Lng2;

    .line 249
    .line 250
    sget-object v1, Lff2;->D:Lff2;

    .line 251
    .line 252
    new-instance v6, Lj9;

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    const/16 v9, 0xd

    .line 256
    .line 257
    move-object/from16 p1, v0

    .line 258
    .line 259
    move-object/from16 p4, v3

    .line 260
    .line 261
    move-object/from16 p3, v4

    .line 262
    .line 263
    move-object p0, v6

    .line 264
    move-object/from16 p2, v7

    .line 265
    .line 266
    move-object/from16 p5, v8

    .line 267
    .line 268
    move/from16 p6, v9

    .line 269
    .line 270
    invoke-direct/range {p0 .. p6}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 271
    .line 272
    .line 273
    move-object v3, p0

    .line 274
    invoke-static {v1, v3, v2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-ne v1, v10, :cond_7

    .line 279
    .line 280
    move-object v5, v1

    .line 281
    :cond_7
    if-ne v5, v10, :cond_9

    .line 282
    .line 283
    :cond_8
    return-object v10

    .line 284
    :cond_9
    return-object v0

    .line 285
    :cond_a
    const-string v1, "Unable to create parsing task for "

    .line 286
    .line 287
    const-string v2, "."

    .line 288
    .line 289
    invoke-static {v0, v2, v1}, Lar8;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v4
.end method

.method public static final j(Lp36;Ljava/lang/String;Z)Ly36;
    .locals 3

    .line 1
    instance-of v0, p0, Ln36;

    .line 2
    .line 3
    const-string v1, "__LottieInternalDefaultCacheKey__"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    new-instance p2, Ljava/io/FileInputStream;

    .line 12
    .line 13
    check-cast p0, Ln36;

    .line 14
    .line 15
    iget-object p0, p0, Ln36;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object p1, p0

    .line 27
    :cond_1
    const-string v0, "zip"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p0, v0, v1}, Lrpa;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance p0, Ljava/util/zip/ZipInputStream;

    .line 37
    .line 38
    invoke-direct {p0, p2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lbr1;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-direct {p2, p0, p1, v0}, Lbr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Le0;

    .line 48
    .line 49
    const/16 v1, 0x1a

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2, v0}, Lj36;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Ly36;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    const-string v0, "tgs"

    .line 60
    .line 61
    invoke-static {p0, v0, v1}, Lrpa;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/16 v0, 0x19

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 71
    .line 72
    invoke-direct {p0, p2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lbr1;

    .line 76
    .line 77
    invoke-direct {p2, p0, p1, v1}, Lbr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Le0;

    .line 81
    .line 82
    invoke-direct {v1, p0, v0}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2, v1}, Lj36;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Ly36;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    new-instance p0, Lbr1;

    .line 91
    .line 92
    invoke-direct {p0, p2, p1, v1}, Lbr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Le0;

    .line 96
    .line 97
    invoke-direct {v1, p2, v0}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p0, v1}, Lj36;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Ly36;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    instance-of p2, p0, Lo36;

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    invoke-static {p1, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    move-object p1, p0

    .line 116
    check-cast p1, Lo36;

    .line 117
    .line 118
    iget-object p1, p1, Lo36;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_5
    check-cast p0, Lo36;

    .line 129
    .line 130
    iget-object p0, p0, Lo36;->a:Ljava/lang/String;

    .line 131
    .line 132
    new-instance p2, Lbr1;

    .line 133
    .line 134
    const/4 v0, 0x3

    .line 135
    invoke-direct {p2, p0, p1, v0}, Lbr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p2, v2}, Lj36;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Ly36;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 144
    .line 145
    .line 146
    return-object v2
.end method

.method public static final k(Lp36;Ljava/lang/String;Leg4;I)Lm36;
    .locals 7

    .line 1
    const v0, -0x4a6a3202

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->i0(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 p3, p3, 0x10

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const-string p1, "__LottieInternalDefaultCacheKey__"

    .line 12
    .line 13
    :cond_0
    move-object v4, p1

    .line 14
    new-instance v1, Ldb;

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    const/16 p3, 0x13

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v1, p1, v0, p3}, Ldb;-><init>(ILex1;B)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lzh;->b:Lnq1;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v2, p1

    .line 30
    check-cast v2, Landroid/content/Context;

    .line 31
    .line 32
    const p1, 0x52c617e1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Leg4;->i0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    sget-object v0, Lap1;->a:Lb16;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    if-ne p3, v0, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance p1, Lm36;

    .line 53
    .line 54
    invoke-direct {p1}, Lm36;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p2, p3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v5, p3

    .line 65
    check-cast v5, Llp6;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p2, p1}, Leg4;->r(Z)V

    .line 69
    .line 70
    .line 71
    const p3, 0x52c61904

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, Leg4;->i0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-virtual {p2, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    or-int/2addr p3, v3

    .line 86
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez p3, :cond_3

    .line 91
    .line 92
    if-ne v3, v0, :cond_4

    .line 93
    .line 94
    :cond_3
    const/4 p3, 0x1

    .line 95
    invoke-static {p0, v4, p3}, Lnj0;->j(Lp36;Ljava/lang/String;Z)Ly36;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v3, Ly36;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Leg4;->r(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lx83;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    move-object v3, p0

    .line 111
    invoke-direct/range {v0 .. v6}, Lx83;-><init>(Ldb;Landroid/content/Context;Lp36;Ljava/lang/String;Llp6;Lex1;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v4, v0, p2}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lm36;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Leg4;->r(Z)V

    .line 124
    .line 125
    .line 126
    return-object p0
.end method

.method public static final l([D)Lha;
    .locals 8

    .line 1
    new-instance v0, Lha;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-wide v1, p0, v1

    .line 5
    .line 6
    double-to-float v1, v1

    .line 7
    const/4 v2, 0x1

    .line 8
    aget-wide v2, p0, v2

    .line 9
    .line 10
    double-to-float v2, v2

    .line 11
    const/4 v3, 0x2

    .line 12
    aget-wide v3, p0, v3

    .line 13
    .line 14
    double-to-float v3, v3

    .line 15
    const/4 v4, 0x3

    .line 16
    aget-wide v4, p0, v4

    .line 17
    .line 18
    double-to-float v4, v4

    .line 19
    const/4 v5, 0x4

    .line 20
    aget-wide v5, p0, v5

    .line 21
    .line 22
    double-to-float v5, v5

    .line 23
    const/4 v6, 0x5

    .line 24
    aget-wide v6, p0, v6

    .line 25
    .line 26
    double-to-float v6, v6

    .line 27
    invoke-direct/range {v0 .. v6}, Lha;-><init>(FFFFFF)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
