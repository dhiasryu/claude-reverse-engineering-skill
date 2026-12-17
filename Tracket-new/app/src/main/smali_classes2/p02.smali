.class public final Lp02;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lcom/google/firebase/crashlytics/internal/settings/a;

.field public final synthetic e:Lcom/google/firebase/crashlytics/internal/common/a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/a;JLjava/lang/Throwable;Ljava/lang/Thread;Lcom/google/firebase/crashlytics/internal/settings/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp02;->e:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 5
    .line 6
    iput-wide p2, p0, Lp02;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lp02;->b:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput-object p5, p0, Lp02;->c:Ljava/lang/Thread;

    .line 11
    .line 12
    iput-object p6, p0, Lp02;->d:Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    iget-wide v2, p0, Lp02;->a:J

    .line 4
    .line 5
    div-long v0, v2, v0

    .line 6
    .line 7
    iget-object v4, p0, Lp02;->e:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 8
    .line 9
    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/a;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v6, v4, Lcom/google/firebase/crashlytics/internal/common/a;->c:Luuf;

    .line 14
    .line 15
    const-string v7, "FirebaseCrashlytics"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    const-string p0, "Tried to write a fatal exception while no session was open."

    .line 21
    .line 22
    invoke-static {v7, p0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    invoke-static {v8}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {v6}, Luuf;->n()V

    .line 31
    .line 32
    .line 33
    iget-object v9, v4, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lgr1;

    .line 34
    .line 35
    const-string v10, "Persisting fatal event for session "

    .line 36
    .line 37
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const/4 v11, 0x2

    .line 42
    invoke-static {v7, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-eqz v11, :cond_1

    .line 47
    .line 48
    invoke-static {v7, v10, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v13, Lfk3;

    .line 52
    .line 53
    sget-object v10, Ljh3;->A:Ljh3;

    .line 54
    .line 55
    invoke-direct {v13, v5, v0, v1, v10}, Lfk3;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 56
    .line 57
    .line 58
    const-string v12, "crash"

    .line 59
    .line 60
    const/4 v14, 0x1

    .line 61
    iget-object v10, p0, Lp02;->b:Ljava/lang/Throwable;

    .line 62
    .line 63
    iget-object v11, p0, Lp02;->c:Ljava/lang/Thread;

    .line 64
    .line 65
    invoke-virtual/range {v9 .. v14}, Lgr1;->z(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lfk3;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/a;->c(J)V

    .line 69
    .line 70
    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v1, 0x25

    .line 74
    .line 75
    if-lt v0, v1, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lp02;->b:Ljava/lang/Throwable;

    .line 78
    .line 79
    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const-string p0, "OOMs will be sent on restart"

    .line 84
    .line 85
    invoke-static {v7, p0, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    iget-object p0, v4, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 89
    .line 90
    const-string v0, "activity"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Landroid/app/ActivityManager;

    .line 97
    .line 98
    const-string v0, "OOM, Java Heap"

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p0, v0}, Lf4;->o(Landroid/app/ActivityManager;[B)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v6, Luuf;->D:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lov3;

    .line 110
    .line 111
    iget-object v0, v6, Luuf;->B:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lov3;->d(Ljava/lang/String;)Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 120
    .line 121
    .line 122
    invoke-static {v8}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_2
    const/4 v0, 0x0

    .line 128
    iget-object v1, p0, Lp02;->d:Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 129
    .line 130
    invoke-virtual {v4, v0, v1, v0}, Lcom/google/firebase/crashlytics/internal/common/a;->a(ZLcom/google/firebase/crashlytics/internal/settings/a;Z)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Ldy0;

    .line 134
    .line 135
    invoke-direct {v0}, Ldy0;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Ldy0;->a:Ljava/lang/String;

    .line 139
    .line 140
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v4, v0, v2}, Lcom/google/firebase/crashlytics/internal/common/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v4, Lcom/google/firebase/crashlytics/internal/common/a;->b:Lx82;

    .line 146
    .line 147
    invoke-virtual {v0}, Lx82;->m()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    invoke-static {v8}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_3
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/settings/a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Loza;

    .line 165
    .line 166
    iget-object v0, v0, Loza;->a:Lnqh;

    .line 167
    .line 168
    iget-object v1, v4, Lcom/google/firebase/crashlytics/internal/common/a;->e:Ldff;

    .line 169
    .line 170
    iget-object v1, v1, Ldff;->B:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lh22;

    .line 173
    .line 174
    new-instance v2, Lhm8;

    .line 175
    .line 176
    invoke-direct {v2, p0, v5}, Lhm8;-><init>(Lp02;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Lnqh;->n(Ljava/util/concurrent/Executor;Lcsa;)Lnqh;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method
