.class public abstract Lcg5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvf5;


# static fields
.field public static final synthetic A:J

.field public static final synthetic B:J


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lcg5;

    .line 4
    .line 5
    const-string v2, "_state$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lcg5;->B:J

    .line 16
    .line 17
    const-string v2, "_parentHandle$volatile"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lcg5;->A:J

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lx6g;->g:Lah3;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lx6g;->f:Lah3;

    .line 10
    .line 11
    :goto_0
    iput-object p1, p0, Lcg5;->_state$volatile:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public static X(Ll06;)Lo71;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Ll06;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ll06;->j()Ll06;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ll06;->i()Ll06;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ll06;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    instance-of v0, p0, Lo71;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lo71;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v0, p0, Lhu6;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static h0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lbg5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lbg5;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbg5;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "Cancelling"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lbg5;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    const-string p0, "Completing"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of v0, p0, Lx65;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    check-cast p0, Lx65;

    .line 30
    .line 31
    invoke-interface {p0}, Lx65;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    :cond_2
    const-string p0, "Active"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    const-string p0, "New"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    instance-of p0, p0, Lem1;

    .line 44
    .line 45
    if-eqz p0, :cond_5

    .line 46
    .line 47
    const-string p0, "Cancelled"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_5
    const-string p0, "Completed"

    .line 51
    .line 52
    return-object p0
.end method


# virtual methods
.method public B(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcg5;->u(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcg5;->J()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final C()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcg5;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lbg5;

    .line 6
    .line 7
    const-string v2, "Job is still new or active: "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    check-cast v0, Lbg5;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbg5;->c()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, " is cancelling"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    :cond_0
    if-nez v3, :cond_1

    .line 42
    .line 43
    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcg5;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    return-object v3

    .line 50
    :cond_2
    invoke-static {p0, v2}, Loe2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_3
    instance-of v1, v0, Lx65;

    .line 55
    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    instance-of v1, v0, Lem1;

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    check-cast v0, Lem1;

    .line 63
    .line 64
    iget-object v0, v0, Lem1;->a:Ljava/lang/Throwable;

    .line 65
    .line 66
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 72
    .line 73
    :cond_4
    if-nez v3, :cond_5

    .line 74
    .line 75
    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcg5;->y()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcg5;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_5
    return-object v3

    .line 86
    :cond_6
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, " has completed normally"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1, v3, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcg5;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_7
    invoke-static {p0, v2}, Loe2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v3
.end method

.method public final D(Lx65;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lcg5;->A:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Ln71;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Lpr2;->a()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lmu6;->A:Lmu6;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    instance-of v0, p2, Lem1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p2, Lem1;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p2, v1

    .line 30
    :goto_0
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p2, Lem1;->a:Ljava/lang/Throwable;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object p2, v1

    .line 36
    :goto_1
    instance-of v0, p1, Lyf5;

    .line 37
    .line 38
    const-string v2, " for "

    .line 39
    .line 40
    const-string v3, "Exception in completion handler "

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :try_start_0
    move-object v0, p1

    .line 45
    check-cast v0, Lyf5;

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Lyf5;->n(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcg5;->Q(Lkotlinx/coroutines/CompletionHandlerException;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    invoke-interface {p1}, Lx65;->d()Lhu6;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    new-instance v0, Lxx5;

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-direct {v0, v4}, Lxx5;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v4}, Ll06;->e(Ll06;I)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ll06;->h()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast v0, Ll06;

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_6

    .line 108
    .line 109
    instance-of v4, v0, Lyf5;

    .line 110
    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    :try_start_1
    move-object v4, v0

    .line 114
    check-cast v4, Lyf5;

    .line 115
    .line 116
    invoke-virtual {v4, p2}, Lyf5;->n(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catchall_1
    move-exception v4

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-static {v1, v4}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    .line 128
    .line 129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_3
    invoke-virtual {v0}, Ll06;->i()Ll06;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lcg5;->Q(Lkotlinx/coroutines/CompletionHandlerException;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_4
    return-void
.end method

.method public final E(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    instance-of p0, p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    check-cast p1, Lcg5;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcg5;->O()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lbg5;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lbg5;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbg5;->c()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p0, Lem1;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lem1;

    .line 33
    .line 34
    iget-object v0, v0, Lem1;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p0, Lx65;

    .line 38
    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 48
    .line 49
    :cond_3
    if-nez v1, :cond_4

    .line 50
    .line 51
    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    .line 52
    .line 53
    invoke-static {p0}, Lcg5;->h0(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v2, "Parent job is "

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0, v0, p1}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcg5;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-object v1

    .line 67
    :cond_5
    const-string p1, "Cannot be cancelling child in this state: "

    .line 68
    .line 69
    invoke-static {p0, p1}, Llq0;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method public final F(Lbg5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lem1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lem1;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lem1;->a:Ljava/lang/Throwable;

    .line 14
    .line 15
    :cond_1
    monitor-enter p1

    .line 16
    :try_start_0
    invoke-virtual {p1}, Lbg5;->e()Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lbg5;->g(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lcg5;->I(Lbg5;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-le v4, v5, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    new-instance v5, Ljava/util/IdentityHashMap;

    .line 42
    .line 43
    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    move v6, v3

    .line 55
    :cond_2
    :goto_1
    if-ge v6, v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    check-cast v7, Ljava/lang/Throwable;

    .line 64
    .line 65
    if-eq v7, v2, :cond_2

    .line 66
    .line 67
    if-eq v7, v2, :cond_2

    .line 68
    .line 69
    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    .line 70
    .line 71
    if-nez v8, :cond_2

    .line 72
    .line 73
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    invoke-static {v2, v7}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    move-object v6, p1

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    monitor-exit p1

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    if-eq v2, v1, :cond_4

    .line 91
    .line 92
    new-instance p2, Lem1;

    .line 93
    .line 94
    invoke-direct {p2, v2, v3}, Lem1;-><init>(Ljava/lang/Throwable;Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lcg5;->x(Ljava/lang/Throwable;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lcg5;->P(Ljava/lang/Throwable;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-object v2, p2

    .line 115
    check-cast v2, Lem1;

    .line 116
    .line 117
    sget-object v1, Lg10;->a:Lsun/misc/Unsafe;

    .line 118
    .line 119
    sget-wide v3, Lem1;->b:J

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x1

    .line 123
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {p0, p2}, Lcg5;->a0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    instance-of v0, p2, Lx65;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    new-instance v0, Ly65;

    .line 134
    .line 135
    move-object v1, p2

    .line 136
    check-cast v1, Lx65;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ly65;-><init>(Lx65;)V

    .line 139
    .line 140
    .line 141
    move-object v7, v0

    .line 142
    goto :goto_2

    .line 143
    :cond_7
    move-object v7, p2

    .line 144
    :goto_2
    sget-object v2, Lg10;->a:Lsun/misc/Unsafe;

    .line 145
    .line 146
    sget-wide v4, Lcg5;->B:J

    .line 147
    .line 148
    move-object v3, p0

    .line 149
    move-object v6, p1

    .line 150
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_8

    .line 155
    .line 156
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eq p0, v6, :cond_9

    .line 161
    .line 162
    :cond_8
    invoke-virtual {v3, v6, p2}, Lcg5;->D(Lx65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    :cond_9
    move-object p0, v3

    .line 167
    move-object p1, v6

    .line 168
    goto :goto_2

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object v6, p1

    .line 171
    move-object p0, v0

    .line 172
    :goto_3
    monitor-exit v6

    .line 173
    throw p0
.end method

.method public final H()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcg5;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lx65;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lem1;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lx6g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    check-cast p0, Lem1;

    .line 19
    .line 20
    iget-object p0, p0, Lem1;->a:Ljava/lang/Throwable;

    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    const-string p0, "This job has not completed yet"

    .line 24
    .line 25
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final I(Lbg5;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lbg5;->e()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcg5;->y()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcg5;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 p1, 0x0

    .line 30
    move v0, p1

    .line 31
    :cond_2
    if-ge v0, p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Ljava/lang/Throwable;

    .line 41
    .line 42
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object v2, v1

    .line 48
    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Throwable;

    .line 58
    .line 59
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 60
    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :cond_5
    if-ge p1, v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    move-object v3, v2

    .line 76
    check-cast v3, Ljava/lang/Throwable;

    .line 77
    .line 78
    if-eq v3, p0, :cond_5

    .line 79
    .line 80
    instance-of v3, v3, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    move-object v1, v2

    .line 85
    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_7
    return-object p0
.end method

.method public J()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public K()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lbm1;

    .line 2
    .line 3
    return p0
.end method

.method public final N(Lx65;)Lhu6;
    .locals 2

    .line 1
    invoke-interface {p1}, Lx65;->d()Lhu6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Lah3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lhu6;

    .line 12
    .line 13
    invoke-direct {p0}, Ll06;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p1, Lyf5;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lyf5;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcg5;->f0(Lyf5;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const-string p0, "State should have list: "

    .line 29
    .line 30
    invoke-static {p1, p0}, Loe2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    return-object v0
.end method

.method public final O()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lcg5;->B:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public P(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public Q(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public final R(Lvf5;)V
    .locals 5

    .line 1
    sget-wide v0, Lcg5;->A:J

    .line 2
    .line 3
    sget-object v2, Lmu6;->A:Lmu6;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lg10;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p1}, Lvf5;->start()Z

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lvf5;->v(Lcg5;)Ln71;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Lg10;->a:Lsun/misc/Unsafe;

    .line 21
    .line 22
    invoke-virtual {v3, p0, v0, v1, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcg5;->d0()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lpr2;->a()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final S(ZLyf5;)Lpr2;
    .locals 6

    .line 1
    iput-object p0, p2, Lyf5;->E:Lcg5;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0}, Lcg5;->O()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    instance-of v0, v4, Lah3;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, v4

    .line 12
    check-cast v0, Lah3;

    .line 13
    .line 14
    iget-boolean v1, v0, Lah3;->A:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :goto_1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 19
    .line 20
    sget-wide v2, Lcg5;->B:J

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v5, p2

    .line 24
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_7

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-ne p0, v4, :cond_8

    .line 35
    .line 36
    move-object p0, v1

    .line 37
    move-object p2, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object v1, p0

    .line 40
    move-object v5, p2

    .line 41
    invoke-virtual {v1, v0}, Lcg5;->c0(Lah3;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    move-object v1, p0

    .line 46
    move-object v5, p2

    .line 47
    instance-of p0, v4, Lx65;

    .line 48
    .line 49
    sget-object p2, Lmu6;->A:Lmu6;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p0, :cond_9

    .line 53
    .line 54
    move-object p0, v4

    .line 55
    check-cast p0, Lx65;

    .line 56
    .line 57
    invoke-interface {p0}, Lx65;->d()Lhu6;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    check-cast v4, Lyf5;

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lcg5;->f0(Lyf5;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_2
    invoke-virtual {v5}, Lyf5;->m()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    instance-of v3, p0, Lbg5;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    check-cast p0, Lbg5;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object p0, v0

    .line 83
    :goto_2
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lbg5;->c()Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_4
    if-nez v0, :cond_5

    .line 90
    .line 91
    const/4 p0, 0x5

    .line 92
    invoke-virtual {v2, v5, p0}, Ll06;->e(Ll06;I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    if-eqz p1, :cond_c

    .line 98
    .line 99
    invoke-virtual {v5, v0}, Lyf5;->n(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_6
    const/4 p0, 0x1

    .line 104
    invoke-virtual {v2, v5, p0}, Ll06;->e(Ll06;I)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    :goto_3
    if-eqz p0, :cond_8

    .line 109
    .line 110
    :cond_7
    return-object v5

    .line 111
    :cond_8
    :goto_4
    move-object p0, v1

    .line 112
    move-object p2, v5

    .line 113
    goto :goto_0

    .line 114
    :cond_9
    if-eqz p1, :cond_c

    .line 115
    .line 116
    invoke-virtual {v1}, Lcg5;->O()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    instance-of p1, p0, Lem1;

    .line 121
    .line 122
    if-eqz p1, :cond_a

    .line 123
    .line 124
    check-cast p0, Lem1;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    move-object p0, v0

    .line 128
    :goto_5
    if-eqz p0, :cond_b

    .line 129
    .line 130
    iget-object v0, p0, Lem1;->a:Ljava/lang/Throwable;

    .line 131
    .line 132
    :cond_b
    invoke-virtual {v5, v0}, Lyf5;->n(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_c
    return-object p2
.end method

.method public T()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lrp0;

    .line 2
    .line 3
    return p0
.end method

.method public final U(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcg5;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcg5;->i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lx6g;->a:Lj5g;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    sget-object v1, Lx6g;->b:Lj5g;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    return v2

    .line 21
    :cond_2
    sget-object v1, Lx6g;->c:Lj5g;

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcg5;->r(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return v2
.end method

.method public final V(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcg5;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcg5;->i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lx6g;->a:Lj5g;

    .line 10
    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Job "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " is already complete or completing, but is being completed with "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    instance-of v1, p1, Lem1;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast p1, Lem1;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p1, v2

    .line 46
    :goto_0
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object v2, p1, Lem1;->a:Ljava/lang/Throwable;

    .line 49
    .line 50
    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_3
    sget-object v1, Lx6g;->c:Lj5g;

    .line 55
    .line 56
    if-eq v0, v1, :cond_0

    .line 57
    .line 58
    return-object v0
.end method

.method public W()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final Y(Lhu6;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    new-instance v0, Lxx5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lxx5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ll06;->e(Ll06;I)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ll06;->h()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Ll06;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    instance-of v2, v0, Lyf5;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lyf5;

    .line 32
    .line 33
    invoke-virtual {v2}, Lyf5;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    :try_start_0
    move-object v2, v0

    .line 40
    check-cast v2, Lyf5;

    .line 41
    .line 42
    invoke-virtual {v2, p2}, Lyf5;->n(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-static {v1, v2}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "Exception in completion handler "

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v4, " for "

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ll06;->i()Ll06;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcg5;->Q(Lkotlinx/coroutines/CompletionHandlerException;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {p0, p2}, Lcg5;->x(Ljava/lang/Throwable;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public a0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcg5;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lx65;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lx65;

    .line 10
    .line 11
    invoke-interface {p0}, Lx65;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0(Lah3;)V
    .locals 8

    .line 1
    new-instance v0, Lhu6;

    .line 2
    .line 3
    invoke-direct {v0}, Ll06;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lah3;->A:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v7, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lw65;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lw65;-><init>(Lhu6;)V

    .line 15
    .line 16
    .line 17
    move-object v7, v1

    .line 18
    :goto_0
    sget-object v2, Lg10;->a:Lsun/misc/Unsafe;

    .line 19
    .line 20
    sget-wide v4, Lcg5;->B:J

    .line 21
    .line 22
    move-object v3, p0

    .line 23
    move-object v6, p1

    .line 24
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eq p0, v6, :cond_2

    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    move-object p0, v3

    .line 38
    move-object p1, v6

    .line 39
    goto :goto_0
.end method

.method public d(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcg5;->y()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcg5;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcg5;->w(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcg5;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lx65;

    .line 6
    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final e0(Lmb4;)Lpr2;
    .locals 1

    .line 1
    new-instance v0, Lue5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lue5;-><init>(Lmb4;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lcg5;->S(ZLyf5;)Lpr2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f0(Lyf5;)V
    .locals 14

    .line 1
    new-instance v5, Lhu6;

    .line 2
    .line 3
    invoke-direct {v5}, Ll06;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Ll06;->B:J

    .line 9
    .line 10
    invoke-virtual {v0, v5, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-wide v6, Ll06;->A:J

    .line 14
    .line 15
    invoke-virtual {v0, v5, v6, v7, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1}, Ll06;->h()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eq v0, p1, :cond_0

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :goto_1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 27
    .line 28
    sget-wide v2, Ll06;->A:J

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    move-object v1, p1

    .line 32
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ll06;->g(Ll06;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    invoke-virtual {v1}, Ll06;->i()Ll06;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    :goto_3
    sget-object v8, Lg10;->a:Lsun/misc/Unsafe;

    .line 46
    .line 47
    sget-wide v10, Lcg5;->B:J

    .line 48
    .line 49
    move-object v9, p0

    .line 50
    move-object v12, v1

    .line 51
    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eq p0, v1, :cond_2

    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    move-object p0, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v9, p0

    .line 67
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object p1, v1

    .line 72
    if-eq p0, v1, :cond_4

    .line 73
    .line 74
    move-object p0, v9

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move-object p0, v9

    .line 77
    goto :goto_1
.end method

.method public final fold(Ljava/lang/Object;Lac4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g0(Ljava/lang/Object;)I
    .locals 11

    .line 1
    instance-of v0, p1, Lah3;

    .line 2
    .line 3
    sget-wide v1, Lcg5;->B:J

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lah3;

    .line 10
    .line 11
    iget-boolean v0, v0, Lah3;->A:Z

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    :goto_0
    sget-object v4, Lg10;->a:Lsun/misc/Unsafe;

    .line 16
    .line 17
    sget-wide v6, Lcg5;->B:J

    .line 18
    .line 19
    sget-object v9, Lx6g;->g:Lah3;

    .line 20
    .line 21
    move-object v5, p0

    .line 22
    move-object v8, p1

    .line 23
    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5}, Lcg5;->b0()V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    invoke-virtual {v4, v5, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-ne p0, v8, :cond_4

    .line 38
    .line 39
    move-object p0, v5

    .line 40
    move-object p1, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v5, p0

    .line 43
    move-object v8, p1

    .line 44
    instance-of p0, v8, Lw65;

    .line 45
    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    move-object p1, v8

    .line 49
    check-cast p1, Lw65;

    .line 50
    .line 51
    iget-object v10, p1, Lw65;->A:Lhu6;

    .line 52
    .line 53
    :cond_2
    move-object v6, v5

    .line 54
    sget-object v5, Lg10;->a:Lsun/misc/Unsafe;

    .line 55
    .line 56
    move-object v9, v8

    .line 57
    sget-wide v7, Lcg5;->B:J

    .line 58
    .line 59
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    move-object p1, v5

    .line 64
    move-object v5, v6

    .line 65
    move-object v8, v9

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v5}, Lcg5;->b0()V

    .line 69
    .line 70
    .line 71
    return v3

    .line 72
    :cond_3
    invoke-virtual {p1, v5, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eq p0, v8, :cond_2

    .line 77
    .line 78
    :cond_4
    const/4 p0, -0x1

    .line 79
    return p0

    .line 80
    :cond_5
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public final get(Lpz1;)Loz1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfzg;->c(Loz1;Lpz1;)Loz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lpz1;
    .locals 0

    .line 1
    sget-object p0, Lgnh;->H:Lgnh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lx65;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lx6g;->a:Lj5g;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p1, Lah3;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of v0, p1, Lyf5;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    :cond_1
    instance-of v0, p1, Lo71;

    .line 17
    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    instance-of v0, p2, Lem1;

    .line 21
    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Lx65;

    .line 26
    .line 27
    instance-of p1, p2, Lx65;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Ly65;

    .line 32
    .line 33
    move-object v0, p2

    .line 34
    check-cast v0, Lx65;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ly65;-><init>(Lx65;)V

    .line 37
    .line 38
    .line 39
    move-object v6, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v6, p2

    .line 42
    :goto_0
    sget-object v1, Lg10;->a:Lsun/misc/Unsafe;

    .line 43
    .line 44
    sget-wide v3, Lcg5;->B:J

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2, p2}, Lcg5;->a0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v5, p2}, Lcg5;->D(Lx65;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :cond_3
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eq p0, v5, :cond_4

    .line 65
    .line 66
    sget-object p0, Lx6g;->c:Lj5g;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    move-object p0, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    move-object v2, p0

    .line 72
    move-object v11, p1

    .line 73
    check-cast v11, Lx65;

    .line 74
    .line 75
    invoke-virtual {v2, v11}, Lcg5;->N(Lx65;)Lhu6;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_6

    .line 80
    .line 81
    sget-object p0, Lx6g;->c:Lj5g;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_6
    instance-of p1, v11, Lbg5;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    move-object p1, v11

    .line 90
    check-cast p1, Lbg5;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_7
    move-object p1, v0

    .line 94
    :goto_1
    if-nez p1, :cond_8

    .line 95
    .line 96
    new-instance p1, Lbg5;

    .line 97
    .line 98
    invoke-direct {p1, p0, v0}, Lbg5;-><init>(Lhu6;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    move-object v12, p1

    .line 102
    monitor-enter v12

    .line 103
    :try_start_0
    invoke-virtual {v12}, Lbg5;->f()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_9

    .line 108
    .line 109
    sget-object p0, Lx6g;->a:Lj5g;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_9
    sget-object p1, Lg10;->a:Lsun/misc/Unsafe;

    .line 113
    .line 114
    sget-wide v3, Lbg5;->D:J

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-virtual {p1, v12, v3, v4, v1}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 118
    .line 119
    .line 120
    if-eq v12, v11, :cond_b

    .line 121
    .line 122
    :cond_a
    sget-object v7, Lg10;->a:Lsun/misc/Unsafe;

    .line 123
    .line 124
    sget-wide v9, Lcg5;->B:J

    .line 125
    .line 126
    move-object v8, v2

    .line 127
    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    move-object v2, v8

    .line 132
    if-nez p1, :cond_b

    .line 133
    .line 134
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eq p1, v11, :cond_a

    .line 139
    .line 140
    sget-object p0, Lx6g;->c:Lj5g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    :goto_2
    monitor-exit v12

    .line 143
    return-object p0

    .line 144
    :cond_b
    :try_start_1
    invoke-virtual {v12}, Lbg5;->e()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    instance-of v1, p2, Lem1;

    .line 149
    .line 150
    if-eqz v1, :cond_c

    .line 151
    .line 152
    move-object v1, p2

    .line 153
    check-cast v1, Lem1;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_c
    move-object v1, v0

    .line 157
    :goto_3
    if-eqz v1, :cond_d

    .line 158
    .line 159
    iget-object v1, v1, Lem1;->a:Ljava/lang/Throwable;

    .line 160
    .line 161
    invoke-virtual {v12, v1}, Lbg5;->a(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_d
    invoke-virtual {v12}, Lbg5;->c()Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    if-nez p1, :cond_e

    .line 169
    .line 170
    move-object v0, v1

    .line 171
    :cond_e
    monitor-exit v12

    .line 172
    if-eqz v0, :cond_f

    .line 173
    .line 174
    invoke-virtual {v2, p0, v0}, Lcg5;->Y(Lhu6;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_f
    invoke-static {p0}, Lcg5;->X(Ll06;)Lo71;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_10

    .line 182
    .line 183
    invoke-virtual {v2, v12, p1, p2}, Lcg5;->j0(Lbg5;Lo71;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_10

    .line 188
    .line 189
    sget-object p0, Lx6g;->b:Lj5g;

    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_10
    new-instance p1, Lxx5;

    .line 193
    .line 194
    const/4 v0, 0x2

    .line 195
    invoke-direct {p1, v0}, Lxx5;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1, v0}, Ll06;->e(Ll06;I)Z

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Lcg5;->X(Ll06;)Lo71;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-eqz p0, :cond_11

    .line 206
    .line 207
    invoke-virtual {v2, v12, p0, p2}, Lcg5;->j0(Lbg5;Lo71;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_11

    .line 212
    .line 213
    sget-object p0, Lx6g;->b:Lj5g;

    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_11
    invoke-virtual {v2, v12, p2}, Lcg5;->F(Lbg5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    move-object p0, v0

    .line 223
    monitor-exit v12

    .line 224
    throw p0
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcg5;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lem1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lbg5;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lbg5;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbg5;->e()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final j0(Lbg5;Lo71;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p2, Lo71;->F:Lcg5;

    .line 2
    .line 3
    new-instance v1, Lag5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lag5;-><init>(Lcg5;Lbg5;Lo71;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1}, Lipe;->g(Lvf5;ZLyf5;)Lpr2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lmu6;->A:Lmu6;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-static {p2}, Lcg5;->X(Ll06;)Lo71;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return v2
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcg5;->H()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m(ZZLmb4;)Lpr2;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lte5;

    .line 4
    .line 5
    invoke-direct {p1, p3}, Lte5;-><init>(Lmb4;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lue5;

    .line 10
    .line 11
    invoke-direct {p1, p3}, Lue5;-><init>(Lmb4;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcg5;->S(ZLyf5;)Lpr2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final minusKey(Lpz1;)Lqz1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfzg;->d(Loz1;Lpz1;)Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lqz1;)Lqz1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcg5;->r(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final start()Z
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcg5;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcg5;->g0(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final t(Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcg5;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lx65;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    instance-of p0, v0, Lem1;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lx6g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    check-cast v0, Lem1;

    .line 19
    .line 20
    iget-object p0, v0, Lem1;->a:Ljava/lang/Throwable;

    .line 21
    .line 22
    throw p0

    .line 23
    :cond_2
    invoke-virtual {p0, v0}, Lcg5;->g0(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lzf5;

    .line 30
    .line 31
    invoke-static {p1}, Lboe;->e(Lex1;)Lex1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1, p0}, Lzf5;-><init>(Lex1;Lcg5;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lp31;->t()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lnr8;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lnr8;-><init>(Lzf5;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {p0, v1, p1}, Lipe;->g(Lvf5;ZLyf5;)Lpr2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Lh31;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {p1, p0, v1}, Lh31;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lp31;->w(Luu6;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lp31;->r()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcg5;->W()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x7b

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcg5;->O()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcg5;->h0(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x7d

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x40

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lea2;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    sget-object v0, Lx6g;->a:Lj5g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcg5;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcg5;->O()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lx65;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    instance-of v1, v0, Lbg5;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lbg5;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbg5;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    :cond_1
    new-instance v1, Lem1;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcg5;->E(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v1, v4, v2}, Lem1;-><init>(Ljava/lang/Throwable;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcg5;->i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lx6g;->c:Lj5g;

    .line 46
    .line 47
    if-eq v0, v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v0, Lx6g;->a:Lj5g;

    .line 51
    .line 52
    :goto_0
    sget-object v1, Lx6g;->b:Lj5g;

    .line 53
    .line 54
    if-eq v0, v1, :cond_12

    .line 55
    .line 56
    :cond_3
    sget-object v1, Lx6g;->a:Lj5g;

    .line 57
    .line 58
    if-ne v0, v1, :cond_11

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    move-object v1, v0

    .line 62
    :goto_1
    invoke-virtual {p0}, Lcg5;->O()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    instance-of v5, v4, Lbg5;

    .line 67
    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    monitor-enter v4

    .line 71
    :try_start_0
    move-object v5, v4

    .line 72
    check-cast v5, Lbg5;

    .line 73
    .line 74
    sget-object v6, Lg10;->a:Lsun/misc/Unsafe;

    .line 75
    .line 76
    sget-wide v7, Lbg5;->B:J

    .line 77
    .line 78
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Lx6g;->e:Lj5g;

    .line 83
    .line 84
    if-ne v5, v6, :cond_4

    .line 85
    .line 86
    sget-object p1, Lx6g;->d:Lj5g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    monitor-exit v4

    .line 89
    :goto_2
    move-object v6, p0

    .line 90
    move-object v0, p1

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_4
    :try_start_1
    move-object v5, v4

    .line 94
    check-cast v5, Lbg5;

    .line 95
    .line 96
    invoke-virtual {v5}, Lbg5;->e()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcg5;->E(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_5
    move-object p1, v4

    .line 107
    check-cast p1, Lbg5;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lbg5;->a(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v4

    .line 113
    check-cast p1, Lbg5;

    .line 114
    .line 115
    invoke-virtual {p1}, Lbg5;->c()Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    if-nez v5, :cond_6

    .line 120
    .line 121
    move-object v0, p1

    .line 122
    :cond_6
    monitor-exit v4

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    check-cast v4, Lbg5;

    .line 126
    .line 127
    iget-object p1, v4, Lbg5;->A:Lhu6;

    .line 128
    .line 129
    invoke-virtual {p0, p1, v0}, Lcg5;->Y(Lhu6;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    sget-object p1, Lx6g;->a:Lj5g;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    monitor-exit v4

    .line 138
    throw p0

    .line 139
    :cond_8
    instance-of v5, v4, Lx65;

    .line 140
    .line 141
    if-eqz v5, :cond_10

    .line 142
    .line 143
    if-nez v1, :cond_9

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcg5;->E(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_9
    move-object v9, v4

    .line 150
    check-cast v9, Lx65;

    .line 151
    .line 152
    invoke-interface {v9}, Lx65;->b()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_d

    .line 157
    .line 158
    invoke-virtual {p0, v9}, Lcg5;->N(Lx65;)Lhu6;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-nez v11, :cond_a

    .line 163
    .line 164
    move-object v6, p0

    .line 165
    goto :goto_5

    .line 166
    :cond_a
    new-instance v10, Lbg5;

    .line 167
    .line 168
    invoke-direct {v10, v11, v1}, Lbg5;-><init>(Lhu6;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    sget-object v5, Lg10;->a:Lsun/misc/Unsafe;

    .line 172
    .line 173
    sget-wide v7, Lcg5;->B:J

    .line 174
    .line 175
    move-object v6, p0

    .line 176
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_c

    .line 181
    .line 182
    invoke-virtual {v6, v11, v1}, Lcg5;->Y(Lhu6;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lx6g;->a:Lj5g;

    .line 186
    .line 187
    :cond_b
    :goto_4
    move-object v0, p0

    .line 188
    goto :goto_6

    .line 189
    :cond_c
    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v9, :cond_e

    .line 194
    .line 195
    move-object p0, v6

    .line 196
    goto :goto_3

    .line 197
    :cond_d
    move-object v6, p0

    .line 198
    new-instance p0, Lem1;

    .line 199
    .line 200
    invoke-direct {p0, v1, v2}, Lem1;-><init>(Ljava/lang/Throwable;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v4, p0}, Lcg5;->i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    sget-object v5, Lx6g;->a:Lj5g;

    .line 208
    .line 209
    if-eq p0, v5, :cond_f

    .line 210
    .line 211
    sget-object v4, Lx6g;->c:Lj5g;

    .line 212
    .line 213
    if-ne p0, v4, :cond_b

    .line 214
    .line 215
    :cond_e
    :goto_5
    move-object p0, v6

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_f
    const-string p0, "Cannot happen in "

    .line 219
    .line 220
    invoke-static {v4, p0}, Llq0;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return v2

    .line 228
    :cond_10
    move-object v6, p0

    .line 229
    sget-object p0, Lx6g;->d:Lj5g;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_11
    move-object v6, p0

    .line 233
    :goto_6
    sget-object p0, Lx6g;->a:Lj5g;

    .line 234
    .line 235
    if-eq v0, p0, :cond_12

    .line 236
    .line 237
    sget-object p0, Lx6g;->b:Lj5g;

    .line 238
    .line 239
    if-ne v0, p0, :cond_13

    .line 240
    .line 241
    :cond_12
    return v3

    .line 242
    :cond_13
    sget-object p0, Lx6g;->d:Lj5g;

    .line 243
    .line 244
    if-ne v0, p0, :cond_14

    .line 245
    .line 246
    return v2

    .line 247
    :cond_14
    invoke-virtual {v6, v0}, Lcg5;->r(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return v3
.end method

.method public final v(Lcg5;)Ln71;
    .locals 6

    .line 1
    new-instance v5, Lo71;

    .line 2
    .line 3
    invoke-direct {v5, p1}, Lo71;-><init>(Lcg5;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v5, Lyf5;->E:Lcg5;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lcg5;->O()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    instance-of p1, v4, Lah3;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move-object p1, v4

    .line 17
    check-cast p1, Lah3;

    .line 18
    .line 19
    iget-boolean v0, p1, Lah3;->A:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    :goto_1
    sget-object v0, Lg10;->a:Lsun/misc/Unsafe;

    .line 24
    .line 25
    sget-wide v2, Lcg5;->B:J

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_7

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-ne p0, v4, :cond_2

    .line 39
    .line 40
    move-object p0, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v1, p0

    .line 43
    invoke-virtual {v1, p1}, Lcg5;->c0(Lah3;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move-object v1, p0

    .line 48
    instance-of p0, v4, Lx65;

    .line 49
    .line 50
    sget-object p1, Lmu6;->A:Lmu6;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p0, :cond_9

    .line 54
    .line 55
    move-object p0, v4

    .line 56
    check-cast p0, Lx65;

    .line 57
    .line 58
    invoke-interface {p0}, Lx65;->d()Lhu6;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    check-cast v4, Lyf5;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lcg5;->f0(Lyf5;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_2
    move-object p0, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v2, 0x7

    .line 72
    invoke-virtual {p0, v5, v2}, Ll06;->e(Ll06;I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    invoke-virtual {p0, v5, v2}, Ll06;->e(Ll06;I)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {v1}, Lcg5;->O()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    instance-of v2, v1, Lbg5;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    check-cast v1, Lbg5;

    .line 92
    .line 93
    invoke-virtual {v1}, Lbg5;->c()Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    instance-of v2, v1, Lem1;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    check-cast v1, Lem1;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v1, v0

    .line 106
    :goto_3
    if-eqz v1, :cond_6

    .line 107
    .line 108
    iget-object v0, v1, Lem1;->a:Ljava/lang/Throwable;

    .line 109
    .line 110
    :cond_6
    :goto_4
    invoke-virtual {v5, v0}, Lo71;->n(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    if-eqz p0, :cond_8

    .line 114
    .line 115
    :cond_7
    return-object v5

    .line 116
    :cond_8
    return-object p1

    .line 117
    :cond_9
    invoke-virtual {v1}, Lcg5;->O()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    instance-of v1, p0, Lem1;

    .line 122
    .line 123
    if-eqz v1, :cond_a

    .line 124
    .line 125
    check-cast p0, Lem1;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_a
    move-object p0, v0

    .line 129
    :goto_5
    if-eqz p0, :cond_b

    .line 130
    .line 131
    iget-object v0, p0, Lem1;->a:Ljava/lang/Throwable;

    .line 132
    .line 133
    :cond_b
    invoke-virtual {v5, v0}, Lo71;->n(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    return-object p1
.end method

.method public w(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcg5;->u(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcg5;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    sget-object v1, Lg10;->a:Lsun/misc/Unsafe;

    .line 10
    .line 11
    sget-wide v2, Lcg5;->A:J

    .line 12
    .line 13
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ln71;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lmu6;->A:Lmu6;

    .line 22
    .line 23
    if-eq p0, v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ln71;->c(Ljava/lang/Throwable;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Job was cancelled"

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(Lex1;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcg5;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lx65;

    .line 6
    .line 7
    sget-object v2, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lex1;->getContext()Lqz1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lipe;->e(Lqz1;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-virtual {p0, v0}, Lcg5;->g0(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lp31;

    .line 26
    .line 27
    invoke-static {p1}, Lboe;->e(Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1, p1}, Lp31;-><init>(ILex1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lp31;->t()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lor8;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lor8;-><init>(Lp31;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1, p1}, Lipe;->g(Lvf5;ZLyf5;)Lpr2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lh31;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {p1, p0, v1}, Lh31;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lp31;->w(Luu6;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lp31;->r()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-eq p0, p1, :cond_2

    .line 63
    .line 64
    move-object p0, v2

    .line 65
    :cond_2
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    return-object v2
.end method
