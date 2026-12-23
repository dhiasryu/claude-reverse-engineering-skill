.class public final Lcom/google/android/gms/internal/measurement/zzop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzol;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzmm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzmm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzop;->a:Lcom/google/android/gms/internal/measurement/zzmm;

    .line 5
    .line 6
    return-void
.end method

.method public static d(Lcom/google/android/gms/tasks/Task;)Ls;
    .locals 3

    .line 1
    new-instance v0, Ls25;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Ls25;->h:Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    new-instance v1, Luj4;

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Luj4;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lxf0;->a:Lxf0;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    const-class p0, Lcom/google/android/gms/common/api/ApiException;

    .line 21
    .line 22
    sget-object v1, Lj35;->b:Lj35;

    .line 23
    .line 24
    invoke-static {v0, p0, v1, v2}, Lgz0;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lpe;Ljava/util/concurrent/Executor;)Ls;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final A1()Ls;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ltn4;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzop;->a:Lcom/google/android/gms/internal/measurement/zzmm;

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Ltn4;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a:Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzlp;->c:Lcom/google/android/gms/common/Feature;

    .line 17
    .line 18
    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->d:[Lcom/google/android/gms/common/Feature;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->c:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, v0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->b:Z

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a()Lcom/google/android/gms/common/api/internal/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/common/api/GoogleApi;->b(ILcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzop;->d(Lcom/google/android/gms/tasks/Task;)Ls;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ls;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lb4;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Lb4;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a:Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a()Lcom/google/android/gms/common/api/internal/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzop;->a:Lcom/google/android/gms/internal/measurement/zzmm;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/api/GoogleApi;->b(ILcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lw15;

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-direct {p1, v0}, Lw15;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lxf0;->a:Lxf0;

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzop;->d(Lcom/google/android/gms/tasks/Task;)Ls;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/zzog;)Ls;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Luj4;

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    invoke-direct {v1, p1, v2}, Luj4;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a:Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 13
    .line 14
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzlp;->a:Lcom/google/android/gms/common/Feature;

    .line 15
    .line 16
    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->d:[Lcom/google/android/gms/common/Feature;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->c:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->b:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a()Lcom/google/android/gms/common/api/internal/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzop;->a:Lcom/google/android/gms/internal/measurement/zzmm;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/common/api/GoogleApi;->b(ILcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lth4;

    .line 39
    .line 40
    const/16 v3, 0x14

    .line 41
    .line 42
    invoke-direct {v2, p0, p1, v1, v3}, Lth4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lxf0;->a:Lxf0;

    .line 46
    .line 47
    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzop;->d(Lcom/google/android/gms/tasks/Task;)Ls;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final c(Lth4;)Ls;
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzop;->a:Lcom/google/android/gms/internal/measurement/zzmm;

    .line 2
    .line 3
    iget-object p0, v1, Lcom/google/android/gms/common/api/GoogleApi;->g:Landroid/os/Looper;

    .line 4
    .line 5
    const-string v0, "Looper must not be null"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 11
    .line 12
    invoke-direct {v3, p0, p1}, Lcom/google/android/gms/common/api/internal/ListenerHolder;-><init>(Landroid/os/Looper;Lth4;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/common/util/ProcessUtils;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string p0, "__PH_INTERNAL__NO_PROCESS__"

    .line 22
    .line 23
    :goto_0
    move-object v2, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    const-class v0, Lcom/google/android/gms/internal/measurement/zzmw;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    add-int/2addr p1, v2

    .line 48
    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 p0, 0x7c

    .line 55
    .line 56
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    new-instance v0, Lf94;

    .line 68
    .line 69
    const/16 v5, 0xf

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct/range {v0 .. v5}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lw15;->b:Lw15;

    .line 76
    .line 77
    new-instance p1, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v3, p1, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;->c:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 83
    .line 84
    iput-object v0, p1, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;->a:Lf94;

    .line 85
    .line 86
    iput-object p0, p1, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;->b:Lw15;

    .line 87
    .line 88
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzlp;->b:Lcom/google/android/gms/common/Feature;

    .line 89
    .line 90
    filled-new-array {p0}, [Lcom/google/android/gms/common/Feature;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, p1, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;->d:[Lcom/google/android/gms/common/Feature;

    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    iput-boolean p0, p1, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;->e:Z

    .line 98
    .line 99
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;->c:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/ListenerHolder;->b:Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 102
    .line 103
    const-string v2, "Key must not be null"

    .line 104
    .line 105
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/google/android/gms/common/api/internal/c;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;->c:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 111
    .line 112
    iget-object v4, p1, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;->d:[Lcom/google/android/gms/common/Feature;

    .line 113
    .line 114
    iget-boolean v5, p1, Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;->e:Z

    .line 115
    .line 116
    invoke-direct {v2, p1, v3, v4, v5}, Lcom/google/android/gms/common/api/internal/c;-><init>(Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;Lcom/google/android/gms/common/api/internal/ListenerHolder;[Lcom/google/android/gms/common/Feature;Z)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lcom/google/android/gms/common/api/internal/d;

    .line 120
    .line 121
    invoke-direct {v4, p1, v0}, Lcom/google/android/gms/common/api/internal/d;-><init>(Lcom/google/android/gms/common/api/internal/RegistrationMethods$Builder;Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v3, Lcom/google/android/gms/common/api/internal/ListenerHolder;->b:Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 125
    .line 126
    const-string v0, "Listener has already been released."

    .line 127
    .line 128
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v1, Lcom/google/android/gms/common/api/GoogleApi;->j:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0, p0, v1}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/google/android/gms/common/api/GoogleApi;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lcom/google/android/gms/common/api/internal/zaf;

    .line 145
    .line 146
    new-instance v3, Lcom/google/android/gms/common/api/internal/zacd;

    .line 147
    .line 148
    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/common/api/internal/zacd;-><init>(Lcom/google/android/gms/common/api/internal/c;Lcom/google/android/gms/common/api/internal/d;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v3, v0}, Lcom/google/android/gms/common/api/internal/zaf;-><init>(Lcom/google/android/gms/common/api/internal/zacd;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 155
    .line 156
    new-instance v3, Lcom/google/android/gms/common/api/internal/zacc;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-direct {v3, p0, v2, v1}, Lcom/google/android/gms/common/api/internal/zacc;-><init>(Lcom/google/android/gms/common/api/internal/zai;ILcom/google/android/gms/common/api/GoogleApi;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->r:Lcom/google/android/gms/internal/base/zas;

    .line 166
    .line 167
    const/16 p1, 0x8

    .line 168
    .line 169
    invoke-virtual {p0, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzop;->d(Lcom/google/android/gms/tasks/Task;)Ls;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Ls;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzop;->a:Lcom/google/android/gms/internal/measurement/zzmm;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzmm;->c(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzop;->d(Lcom/google/android/gms/tasks/Task;)Ls;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
