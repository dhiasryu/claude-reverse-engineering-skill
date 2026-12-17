.class public final Lcom/google/firebase/installations/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lhx3;


# static fields
.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Lcx3;

.field public final b:Lfx3;

.field public final c:Lfse;

.field public final d:Lb4c;

.field public final e:Lho5;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Lcom/google/firebase/concurrent/c;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/HashSet;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/installations/a;->l:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcx3;Ltd8;Ljava/util/concurrent/ExecutorService;Lcom/google/firebase/concurrent/c;)V
    .locals 5

    .line 1
    new-instance v0, Lfx3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcx3;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcx3;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lfx3;-><init>(Landroid/content/Context;Ltd8;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lfse;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lfse;-><init>(Lcx3;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lo05;->R:Lo05;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lo05;

    .line 21
    .line 22
    const/16 v2, 0x1b

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lo05;-><init>(B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lo05;->R:Lo05;

    .line 28
    .line 29
    :cond_0
    sget-object v2, Lb4c;->c:Lb4c;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Lb4c;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lb4c;-><init>(Lo05;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lb4c;->c:Lb4c;

    .line 39
    .line 40
    :cond_1
    new-instance v1, Lho5;

    .line 41
    .line 42
    new-instance v3, Lan1;

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    invoke-direct {v3, p1, v4}, Lan1;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v3}, Lho5;-><init>(Ltd8;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lcom/google/firebase/installations/a;->f:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v3, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lcom/google/firebase/installations/a;->j:Ljava/util/HashSet;

    .line 67
    .line 68
    new-instance v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lcom/google/firebase/installations/a;->k:Ljava/util/ArrayList;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/google/firebase/installations/a;->a:Lcx3;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/google/firebase/installations/a;->b:Lfx3;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/google/firebase/installations/a;->c:Lfse;

    .line 80
    .line 81
    iput-object v2, p0, Lcom/google/firebase/installations/a;->d:Lb4c;

    .line 82
    .line 83
    iput-object v1, p0, Lcom/google/firebase/installations/a;->e:Lho5;

    .line 84
    .line 85
    iput-object p3, p0, Lcom/google/firebase/installations/a;->g:Ljava/util/concurrent/ExecutorService;

    .line 86
    .line 87
    iput-object p4, p0, Lcom/google/firebase/installations/a;->h:Lcom/google/firebase/concurrent/c;

    .line 88
    .line 89
    return-void
.end method

.method public static d()Lcom/google/firebase/installations/a;
    .locals 2

    .line 1
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lhx3;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/firebase/installations/a;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/firebase/installations/a;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/a;->a:Lcx3;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcx3;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lcx3;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Ly85;->d(Landroid/content/Context;)Ly85;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/installations/a;->c:Lfse;

    .line 16
    .line 17
    invoke-virtual {v2}, Lfse;->x()Lbg0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v2, Lbg0;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 22
    .line 23
    sget-object v4, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->B:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 24
    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    sget-object v4, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->A:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x1

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/google/firebase/installations/a;->g(Lbg0;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/google/firebase/installations/a;->c:Lfse;

    .line 41
    .line 42
    invoke-virtual {v2}, Lbg0;->a()Lag0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v3, v2, Lag0;->a:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v3, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->D:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 49
    .line 50
    iput-object v3, v2, Lag0;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 51
    .line 52
    invoke-virtual {v2}, Lag0;->a()Lbg0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v4, v2}, Lfse;->t(Lbg0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz v1, :cond_2

    .line 60
    .line 61
    :try_start_2
    invoke-virtual {v1}, Ly85;->s()V

    .line 62
    .line 63
    .line 64
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    invoke-virtual {p0, v2}, Lcom/google/firebase/installations/a;->j(Lbg0;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/firebase/installations/a;->h:Lcom/google/firebase/concurrent/c;

    .line 69
    .line 70
    new-instance v1, Lgx3;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-direct {v1, p0, v2}, Lgx3;-><init>(Lcom/google/firebase/installations/a;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/google/firebase/concurrent/c;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    :try_start_3
    invoke-virtual {v1}, Ly85;->s()V

    .line 84
    .line 85
    .line 86
    :cond_3
    throw p0

    .line 87
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    throw p0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_1
.end method

.method public final b(Lbg0;)Lbg0;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/firebase/installations/a;->b:Lfx3;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/firebase/installations/a;->a:Lcx3;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcx3;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v3, Lcx3;->c:Lrx3;

    .line 13
    .line 14
    iget-object v3, v3, Lrx3;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Lbg0;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v1, Lcom/google/firebase/installations/a;->a:Lcx3;

    .line 19
    .line 20
    invoke-virtual {v5}, Lcx3;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v5, Lcx3;->c:Lrx3;

    .line 24
    .line 25
    iget-object v5, v5, Lrx3;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Lbg0;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    .line 30
    .line 31
    iget-object v8, v2, Lfx3;->c:Lp7;

    .line 32
    .line 33
    invoke-virtual {v8}, Lp7;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_c

    .line 38
    .line 39
    new-instance v9, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v10, "projects/"

    .line 42
    .line 43
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v10, "/installations/"

    .line 50
    .line 51
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, "/authTokens:generate"

    .line 58
    .line 59
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lfx3;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v10, 0x0

    .line 71
    :goto_0
    const/4 v11, 0x1

    .line 72
    if-gt v10, v11, :cond_b

    .line 73
    .line 74
    const v12, 0x8003

    .line 75
    .line 76
    .line 77
    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v3}, Lfx3;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    :try_start_0
    const-string v13, "POST"

    .line 85
    .line 86
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v13, "Authorization"

    .line 90
    .line 91
    new-instance v14, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v15, "FIS_v2 "

    .line 97
    .line 98
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v12}, Lfx3;->h(Ljava/net/HttpURLConnection;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-virtual {v8, v13}, Lp7;->b(I)V

    .line 122
    .line 123
    .line 124
    const/16 v14, 0xc8

    .line 125
    .line 126
    if-lt v13, v14, :cond_0

    .line 127
    .line 128
    const/16 v14, 0x12c

    .line 129
    .line 130
    if-ge v13, v14, :cond_0

    .line 131
    .line 132
    move v14, v11

    .line 133
    goto :goto_1

    .line 134
    :cond_0
    const/4 v14, 0x0

    .line 135
    :goto_1
    const/4 v15, 0x0

    .line 136
    if-eqz v14, :cond_1

    .line 137
    .line 138
    invoke-static {v12}, Lfx3;->f(Ljava/net/HttpURLConnection;)Lng0;

    .line 139
    .line 140
    .line 141
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 142
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_1
    :try_start_1
    invoke-static {v12, v15, v3, v5}, Lfx3;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    .line 151
    .line 152
    const/16 v14, 0x191

    .line 153
    .line 154
    move/from16 v16, v10

    .line 155
    .line 156
    const-wide/16 v9, 0x0

    .line 157
    .line 158
    if-eq v13, v14, :cond_5

    .line 159
    .line 160
    const/16 v14, 0x194

    .line 161
    .line 162
    if-eq v13, v14, :cond_5

    .line 163
    .line 164
    const/16 v14, 0x1ad

    .line 165
    .line 166
    if-eq v13, v14, :cond_4

    .line 167
    .line 168
    const/16 v14, 0x1f4

    .line 169
    .line 170
    if-lt v13, v14, :cond_2

    .line 171
    .line 172
    const/16 v14, 0x258

    .line 173
    .line 174
    if-lt v13, v14, :cond_a

    .line 175
    .line 176
    :cond_2
    :try_start_2
    const-string v13, "Firebase-Installations"

    .line 177
    .line 178
    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 179
    .line 180
    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    or-int/2addr v13, v11

    .line 185
    int-to-byte v13, v13

    .line 186
    sget-object v14, Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;->B:Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

    .line 187
    .line 188
    if-ne v13, v11, :cond_3

    .line 189
    .line 190
    new-instance v13, Lng0;

    .line 191
    .line 192
    invoke-direct {v13, v15, v9, v10, v14}, Lng0;-><init>(Ljava/lang/String;JLcom/google/firebase/installations/remote/TokenResult$ResponseCode;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    .line 199
    .line 200
    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v9

    .line 204
    :cond_4
    new-instance v9, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 205
    .line 206
    const-string v10, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 207
    .line 208
    invoke-direct {v9, v10}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v9

    .line 212
    :cond_5
    const/4 v13, 0x0

    .line 213
    or-int/2addr v13, v11

    .line 214
    int-to-byte v13, v13

    .line 215
    sget-object v14, Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;->D:Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

    .line 216
    .line 217
    if-ne v13, v11, :cond_9

    .line 218
    .line 219
    new-instance v13, Lng0;

    .line 220
    .line 221
    invoke-direct {v13, v15, v9, v10, v14}, Lng0;-><init>(Ljava/lang/String;JLcom/google/firebase/installations/remote/TokenResult$ResponseCode;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    .line 223
    .line 224
    :goto_2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 228
    .line 229
    .line 230
    move-object v2, v13

    .line 231
    :goto_3
    iget-object v3, v2, Lng0;->c:Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    const/4 v4, 0x2

    .line 238
    if-eqz v3, :cond_8

    .line 239
    .line 240
    if-eq v3, v11, :cond_7

    .line 241
    .line 242
    if-ne v3, v4, :cond_6

    .line 243
    .line 244
    monitor-enter p0

    .line 245
    :try_start_3
    iput-object v15, v1, Lcom/google/firebase/installations/a;->i:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 246
    .line 247
    monitor-exit p0

    .line 248
    invoke-virtual {v0}, Lbg0;->a()Lag0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v1, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->B:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 253
    .line 254
    iput-object v1, v0, Lag0;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 255
    .line 256
    invoke-virtual {v0}, Lag0;->a()Lbg0;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262
    throw v0

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    goto :goto_4

    .line 265
    :cond_6
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 266
    .line 267
    invoke-direct {v0, v7}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_7
    const-string v1, "BAD CONFIG"

    .line 272
    .line 273
    invoke-virtual {v0}, Lbg0;->a()Lag0;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v1, v0, Lag0;->g:Ljava/lang/String;

    .line 278
    .line 279
    sget-object v1, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->F:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 280
    .line 281
    iput-object v1, v0, Lag0;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 282
    .line 283
    invoke-virtual {v0}, Lag0;->a()Lbg0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :cond_8
    iget-object v3, v2, Lng0;->a:Ljava/lang/String;

    .line 289
    .line 290
    iget-wide v5, v2, Lng0;->b:J

    .line 291
    .line 292
    iget-object v1, v1, Lcom/google/firebase/installations/a;->d:Lb4c;

    .line 293
    .line 294
    iget-object v1, v1, Lb4c;->a:Lo05;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    const-wide/16 v7, 0x3e8

    .line 304
    .line 305
    div-long/2addr v1, v7

    .line 306
    invoke-virtual {v0}, Lbg0;->a()Lag0;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v3, v0, Lag0;->c:Ljava/lang/String;

    .line 311
    .line 312
    iput-wide v5, v0, Lag0;->e:J

    .line 313
    .line 314
    iget-byte v3, v0, Lag0;->h:B

    .line 315
    .line 316
    or-int/2addr v3, v11

    .line 317
    int-to-byte v3, v3

    .line 318
    iput-wide v1, v0, Lag0;->f:J

    .line 319
    .line 320
    or-int/2addr v3, v4

    .line 321
    int-to-byte v1, v3

    .line 322
    iput-byte v1, v0, Lag0;->h:B

    .line 323
    .line 324
    invoke-virtual {v0}, Lag0;->a()Lbg0;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :cond_9
    :try_start_5
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    .line 332
    .line 333
    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v9
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :catch_0
    move/from16 v16, v10

    .line 346
    .line 347
    :catch_1
    :cond_a
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 351
    .line 352
    .line 353
    add-int/lit8 v10, v16, 0x1

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_b
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 358
    .line 359
    invoke-direct {v0, v7}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_c
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 364
    .line 365
    invoke-direct {v0, v7}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0
.end method

.method public final c()Lnqh;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/installations/a;->f()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/installations/a;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Loza;

    .line 16
    .line 17
    invoke-direct {v0}, Loza;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lnh4;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lnh4;-><init>(Loza;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/firebase/installations/a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_1
    iget-object v3, p0, Lcom/google/firebase/installations/a;->k:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    iget-object v0, v0, Loza;->a:Lnqh;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/firebase/installations/a;->g:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v2, Lgx3;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, p0, v3}, Lgx3;-><init>(Lcom/google/firebase/installations/a;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    throw v0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    goto :goto_1
.end method

.method public final e()Lnqh;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/installations/a;->f()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loza;

    .line 5
    .line 6
    invoke-direct {v0}, Loza;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lmh4;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/firebase/installations/a;->d:Lb4c;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lmh4;-><init>(Lb4c;Loza;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/firebase/installations/a;->f:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v3, p0, Lcom/google/firebase/installations/a;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v0, v0, Loza;->a:Lnqh;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/firebase/installations/a;->g:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    new-instance v2, Lgx3;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, p0, v3}, Lgx3;-><init>(Lcom/google/firebase/installations/a;B)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/firebase/installations/a;->a:Lcx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcx3;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcx3;->c:Lrx3;

    .line 7
    .line 8
    iget-object v0, v0, Lrx3;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 11
    .line 12
    invoke-static {v0, v1}, Lygh;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcx3;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcx3;->c:Lrx3;

    .line 19
    .line 20
    iget-object v0, v0, Lrx3;->h:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 23
    .line 24
    invoke-static {v0, v2}, Lygh;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcx3;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcx3;->c:Lrx3;

    .line 31
    .line 32
    iget-object v0, v0, Lrx3;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 35
    .line 36
    invoke-static {v0, v2}, Lygh;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcx3;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcx3;->c:Lrx3;

    .line 43
    .line 44
    iget-object v0, v0, Lrx3;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lb4c;->b:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    const-string v3, ":"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v1, v0}, Lygh;->c(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcx3;->a()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcx3;->c:Lrx3;

    .line 61
    .line 62
    iget-object p0, p0, Lrx3;->a:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Lb4c;->b:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {v2, p0}, Lygh;->c(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final g(Lbg0;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/a;->a:Lcx3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcx3;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcx3;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "CHIME_ANDROID_SDK"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcx3;->a()V

    .line 17
    .line 18
    .line 19
    const-string v0, "[DEFAULT]"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    :cond_0
    iget-object p1, p1, Lbg0;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 28
    .line 29
    sget-object v0, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->A:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 30
    .line 31
    if-ne p1, v0, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/firebase/installations/a;->e:Lho5;

    .line 34
    .line 35
    invoke-virtual {p0}, Lho5;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lu35;

    .line 40
    .line 41
    iget-object p0, p0, Lu35;->a:Llf5;

    .line 42
    .line 43
    sget-object p1, Lu35;->d:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lkf5;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, p0, p1, v1}, Lkf5;-><init>(Llf5;Landroidx/datastore/preferences/core/Preferences$Key;Lex1;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lfh3;->A:Lfh3;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const-string v0, "ContentValues"

    .line 67
    .line 68
    sget-object v2, Lu35;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v3, Lkf5;

    .line 74
    .line 75
    invoke-direct {v3, p0, v2, v1}, Lkf5;-><init>(Llf5;Landroidx/datastore/preferences/core/Preferences$Key;Lex1;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v3}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    const/16 p1, 0x8

    .line 87
    .line 88
    :try_start_0
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v2, "RSA"

    .line 93
    .line 94
    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    .line 99
    .line 100
    invoke-direct {v3, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception p0

    .line 109
    goto :goto_0

    .line 110
    :catch_1
    move-exception p0

    .line 111
    goto :goto_0

    .line 112
    :catch_2
    move-exception p0

    .line 113
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v3, "Invalid key stored "

    .line 116
    .line 117
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-object p0, v1

    .line 131
    :goto_1
    if-eqz p0, :cond_2

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :try_start_1
    const-string v2, "SHA1"

    .line 138
    .line 139
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const/4 v2, 0x0

    .line 148
    aget-byte v3, p0, v2

    .line 149
    .line 150
    and-int/lit8 v3, v3, 0xf

    .line 151
    .line 152
    add-int/lit8 v3, v3, 0x70

    .line 153
    .line 154
    and-int/lit16 v3, v3, 0xff

    .line 155
    .line 156
    int-to-byte v3, v3

    .line 157
    aput-byte v3, p0, v2

    .line 158
    .line 159
    const/16 v3, 0xb

    .line 160
    .line 161
    invoke-static {p0, v2, p1, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3

    .line 165
    goto :goto_2

    .line 166
    :catch_3
    const-string p0, "Unexpected error, device missing required algorithms"

    .line 167
    .line 168
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :cond_2
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_3

    .line 176
    .line 177
    invoke-static {}, Lg8h;->r()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_3
    return-object v1

    .line 182
    :cond_4
    invoke-static {}, Lg8h;->r()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method

.method public final h(Lbg0;)Lbg0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lbg0;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/16 v6, 0xb

    .line 15
    .line 16
    if-ne v5, v6, :cond_2

    .line 17
    .line 18
    iget-object v5, v0, Lcom/google/firebase/installations/a;->e:Lho5;

    .line 19
    .line 20
    invoke-virtual {v5}, Lho5;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lu35;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v6, Lu35;->e:[Ljava/lang/String;

    .line 30
    .line 31
    array-length v7, v6

    .line 32
    const/4 v8, 0x0

    .line 33
    :goto_0
    if-ge v8, v7, :cond_2

    .line 34
    .line 35
    aget-object v9, v6, v8

    .line 36
    .line 37
    iget-object v10, v5, Lu35;->b:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v11, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v12, "|T|"

    .line 42
    .line 43
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v10, "|"

    .line 50
    .line 51
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v9}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v10, v5, Lu35;->a:Llf5;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v11, Lkf5;

    .line 71
    .line 72
    invoke-direct {v11, v10, v9, v4}, Lkf5;-><init>(Llf5;Landroidx/datastore/preferences/core/Preferences$Key;Lex1;)V

    .line 73
    .line 74
    .line 75
    sget-object v9, Lfh3;->A:Lfh3;

    .line 76
    .line 77
    invoke-static {v9, v11}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_1

    .line 90
    .line 91
    const-string v5, "{"

    .line 92
    .line 93
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_0

    .line 98
    .line 99
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v6, "token"

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    move-object v4, v9

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    :cond_2
    :goto_1
    iget-object v5, v0, Lcom/google/firebase/installations/a;->a:Lcx3;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcx3;->a()V

    .line 119
    .line 120
    .line 121
    iget-object v6, v5, Lcx3;->c:Lrx3;

    .line 122
    .line 123
    iget-object v6, v6, Lrx3;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcx3;->a()V

    .line 126
    .line 127
    .line 128
    iget-object v7, v5, Lcx3;->c:Lrx3;

    .line 129
    .line 130
    iget-object v7, v7, Lrx3;->h:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcx3;->a()V

    .line 133
    .line 134
    .line 135
    iget-object v5, v5, Lcx3;->c:Lrx3;

    .line 136
    .line 137
    iget-object v5, v5, Lrx3;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, v0, Lcom/google/firebase/installations/a;->b:Lfx3;

    .line 140
    .line 141
    iget-object v9, v8, Lfx3;->c:Lp7;

    .line 142
    .line 143
    invoke-virtual {v9}, Lp7;->a()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    const-string v11, "Firebase Installations Service is unavailable. Please try again later."

    .line 148
    .line 149
    if-eqz v10, :cond_c

    .line 150
    .line 151
    new-instance v10, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v12, "projects/"

    .line 154
    .line 155
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v12, "/installations"

    .line 162
    .line 163
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-static {v10}, Lfx3;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const/4 v12, 0x0

    .line 175
    :goto_2
    const/4 v13, 0x1

    .line 176
    if-gt v12, v13, :cond_b

    .line 177
    .line 178
    const v14, 0x8001

    .line 179
    .line 180
    .line 181
    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v10, v6}, Lfx3;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    :try_start_1
    const-string v15, "POST"

    .line 189
    .line 190
    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 194
    .line 195
    .line 196
    if-eqz v4, :cond_3

    .line 197
    .line 198
    const-string v15, "x-goog-fis-android-iid-migration-auth"

    .line 199
    .line 200
    invoke-virtual {v14, v15, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    invoke-static {v14, v2, v5}, Lfx3;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    invoke-virtual {v9, v15}, Lp7;->b(I)V

    .line 211
    .line 212
    .line 213
    const/16 v3, 0xc8

    .line 214
    .line 215
    if-lt v15, v3, :cond_4

    .line 216
    .line 217
    const/16 v3, 0x12c

    .line 218
    .line 219
    if-ge v15, v3, :cond_4

    .line 220
    .line 221
    move v3, v13

    .line 222
    goto :goto_3

    .line 223
    :cond_4
    const/4 v3, 0x0

    .line 224
    :goto_3
    if-eqz v3, :cond_5

    .line 225
    .line 226
    invoke-static {v14}, Lfx3;->e(Ljava/net/HttpURLConnection;)Lsf0;

    .line 227
    .line 228
    .line 229
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    :try_start_2
    invoke-static {v14, v5, v6, v7}, Lfx3;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/16 v3, 0x1ad

    .line 241
    .line 242
    if-eq v15, v3, :cond_9

    .line 243
    .line 244
    const/16 v3, 0x1f4

    .line 245
    .line 246
    if-lt v15, v3, :cond_6

    .line 247
    .line 248
    const/16 v3, 0x258

    .line 249
    .line 250
    if-lt v15, v3, :cond_a

    .line 251
    .line 252
    :cond_6
    const-string v3, "Firebase-Installations"

    .line 253
    .line 254
    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 255
    .line 256
    invoke-static {v3, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    sget-object v21, Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;->B:Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;

    .line 260
    .line 261
    new-instance v16, Lsf0;

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    invoke-direct/range {v16 .. v21}, Lsf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lng0;Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 278
    .line 279
    .line 280
    move-object/from16 v2, v16

    .line 281
    .line 282
    :goto_4
    iget-object v3, v2, Lsf0;->e:Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_8

    .line 289
    .line 290
    if-ne v3, v13, :cond_7

    .line 291
    .line 292
    invoke-virtual {v1}, Lbg0;->a()Lag0;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v1, "BAD CONFIG"

    .line 297
    .line 298
    iput-object v1, v0, Lag0;->g:Ljava/lang/String;

    .line 299
    .line 300
    sget-object v1, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->F:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 301
    .line 302
    iput-object v1, v0, Lag0;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 303
    .line 304
    invoke-virtual {v0}, Lag0;->a()Lbg0;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :cond_7
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 310
    .line 311
    invoke-direct {v0, v11}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_8
    iget-object v3, v2, Lsf0;->b:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v4, v2, Lsf0;->c:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v0, v0, Lcom/google/firebase/installations/a;->d:Lb4c;

    .line 320
    .line 321
    iget-object v0, v0, Lb4c;->a:Lo05;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    const-wide/16 v7, 0x3e8

    .line 331
    .line 332
    div-long/2addr v5, v7

    .line 333
    iget-object v0, v2, Lsf0;->d:Lng0;

    .line 334
    .line 335
    iget-object v2, v0, Lng0;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget-wide v7, v0, Lng0;->b:J

    .line 338
    .line 339
    invoke-virtual {v1}, Lbg0;->a()Lag0;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v3, v0, Lag0;->a:Ljava/lang/String;

    .line 344
    .line 345
    sget-object v1, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->E:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 346
    .line 347
    iput-object v1, v0, Lag0;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 348
    .line 349
    iput-object v2, v0, Lag0;->c:Ljava/lang/String;

    .line 350
    .line 351
    iput-object v4, v0, Lag0;->d:Ljava/lang/String;

    .line 352
    .line 353
    iput-wide v7, v0, Lag0;->e:J

    .line 354
    .line 355
    iget-byte v1, v0, Lag0;->h:B

    .line 356
    .line 357
    or-int/2addr v1, v13

    .line 358
    int-to-byte v1, v1

    .line 359
    iput-wide v5, v0, Lag0;->f:J

    .line 360
    .line 361
    or-int/lit8 v1, v1, 0x2

    .line 362
    .line 363
    int-to-byte v1, v1

    .line 364
    iput-byte v1, v0, Lag0;->h:B

    .line 365
    .line 366
    invoke-virtual {v0}, Lag0;->a()Lbg0;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :cond_9
    :try_start_3
    new-instance v3, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 372
    .line 373
    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 374
    .line 375
    invoke-direct {v3, v13}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v3
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 379
    :catchall_0
    move-exception v0

    .line 380
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 381
    .line 382
    .line 383
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :catch_1
    :cond_a
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v12, v12, 0x1

    .line 394
    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_b
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 398
    .line 399
    invoke-direct {v0, v11}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_c
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 404
    .line 405
    invoke-direct {v0, v11}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0
.end method

.method public final i(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/firebase/installations/a;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lwga;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lwga;->a(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1
.end method

.method public final j(Lbg0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/firebase/installations/a;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lwga;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lwga;->b(Lbg0;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1
.end method
