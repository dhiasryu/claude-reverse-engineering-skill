.class public final Levc;
.super Lmtc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkm4;
.implements Llm4;


# static fields
.field public static final J:Lmuc;


# instance fields
.field public final B:Landroid/content/Context;

.field public final D:Lzvc;

.field public final E:Lmuc;

.field public final F:Ljava/util/Set;

.field public final G:Lpp;

.field public H:La0a;

.field public I:Lk47;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lgvc;->a:Lmuc;

    .line 2
    .line 3
    sput-object v0, Levc;->J:Lmuc;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzvc;Lpp;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lmtc;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Levc;->B:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Levc;->D:Lzvc;

    .line 10
    .line 11
    iput-object p3, p0, Levc;->G:Lpp;

    .line 12
    .line 13
    iget-object p1, p3, Lpp;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/Set;

    .line 16
    .line 17
    iput-object p1, p0, Levc;->F:Ljava/util/Set;

    .line 18
    .line 19
    sget-object p1, Levc;->J:Lmuc;

    .line 20
    .line 21
    iput-object p1, p0, Levc;->E:Lmuc;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final F(Los1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Levc;->I:Lk47;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk47;->e(Los1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e0(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Levc;->I:Lk47;

    .line 2
    .line 3
    iget-object v0, p0, Lk47;->G:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmm4;

    .line 6
    .line 7
    iget-object v0, v0, Lmm4;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object p0, p0, Lk47;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lqu;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lruc;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lruc;->J:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance p1, Los1;

    .line 26
    .line 27
    const/16 v0, 0x11

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, v0, v1, v1}, Los1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lruc;->n(Los1;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lruc;->e0(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final f0()V
    .locals 8

    .line 1
    iget-object v0, p0, Levc;->H:La0a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "<<default account>>"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    iget-object v4, v0, La0a;->b0:Lpp;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v4, Landroid/accounts/Account;

    .line 16
    .line 17
    const-string v5, "com.google"

    .line 18
    .line 19
    invoke-direct {v4, v1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lpk0;->D:Landroid/content/Context;

    .line 31
    .line 32
    sget-object v5, Lbja;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    invoke-static {v1}, Lygh;->j(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v5, Lbja;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    .line 41
    .line 42
    :try_start_1
    sget-object v6, Lbja;->d:Lbja;

    .line 43
    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    new-instance v6, Lbja;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v6, v1}, Lbja;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    sput-object v6, Lbja;->d:Lbja;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    :cond_0
    :try_start_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 58
    .line 59
    .line 60
    const-string v1, "defaultGoogleSignInAccount"

    .line 61
    .line 62
    invoke-virtual {v6, v1}, Lbja;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v7, "googleSignInAccount:"

    .line 75
    .line 76
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v6, v1}, Lbja;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    :try_start_3
    invoke-static {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 93
    .line 94
    .line 95
    move-result-object v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :try_start_4
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :catch_0
    :cond_1
    move-object v1, v3

    .line 103
    :goto_0
    new-instance v5, Lxvc;

    .line 104
    .line 105
    iget-object v6, v0, La0a;->d0:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v6}, Lygh;->j(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/4 v7, 0x2

    .line 115
    invoke-direct {v5, v7, v4, v6, v1}, Lxvc;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lpk0;->u()Landroid/os/IInterface;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lkvc;

    .line 123
    .line 124
    new-instance v1, Lqvc;

    .line 125
    .line 126
    invoke-direct {v1, v2, v5}, Lqvc;-><init>(ILxvc;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v5, v0, Lluc;->D:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v1}, Lwuc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4, p0}, Lwuc;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 142
    .line 143
    .line 144
    const/16 v1, 0xc

    .line 145
    .line 146
    invoke-virtual {v0, v4, v1}, Lluc;->F(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_1
    move-exception v0

    .line 151
    const-string v1, "Remote service probably died when signIn is called"

    .line 152
    .line 153
    const-string v4, "SignInClientImpl"

    .line 154
    .line 155
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    :try_start_5
    new-instance v1, Lsvc;

    .line 159
    .line 160
    new-instance v5, Los1;

    .line 161
    .line 162
    const/16 v6, 0x8

    .line 163
    .line 164
    invoke-direct {v5, v6, v3, v3}, Los1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v1, v2, v5, v3}, Lsvc;-><init>(ILos1;Lawc;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Llne;

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-direct {v2, p0, v1, v3, v6}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Levc;->D:Lzvc;

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catch_2
    const-string p0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    .line 183
    .line 184
    invoke-static {v4, p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 185
    .line 186
    .line 187
    :goto_1
    return-void
.end method
