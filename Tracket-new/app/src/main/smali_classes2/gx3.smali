.class public final synthetic Lgx3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/google/firebase/installations/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/installations/a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgx3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lgx3;->B:Lcom/google/firebase/installations/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lgx3;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lgx3;->B:Lcom/google/firebase/installations/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/google/firebase/installations/a;->l:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/a;->a:Lcx3;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcx3;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lcx3;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Ly85;->d(Landroid/content/Context;)Ly85;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 22
    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/installations/a;->c:Lfse;

    .line 23
    .line 24
    invoke-virtual {v2}, Lfse;->x()Lbg0;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v1}, Ly85;->s()V

    .line 31
    .line 32
    .line 33
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 34
    :try_start_3
    iget-object v1, v2, Lbg0;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 35
    .line 36
    sget-object v3, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->F:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    move v6, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v6, v4

    .line 45
    :goto_0
    if-nez v6, :cond_3

    .line 46
    .line 47
    sget-object v6, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->D:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 48
    .line 49
    if-ne v1, v6, :cond_2

    .line 50
    .line 51
    move v1, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v4

    .line 54
    :goto_1
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/google/firebase/installations/a;->d:Lb4c;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lb4c;->a(Lbg0;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_f

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lcom/google/firebase/installations/a;->b(Lbg0;)Lbg0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p0, v2}, Lcom/google/firebase/installations/a;->h(Lbg0;)Lbg0;

    .line 70
    .line 71
    .line 72
    move-result-object v1
    :try_end_3
    .catch Lcom/google/firebase/installations/FirebaseInstallationsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 73
    :goto_2
    monitor-enter v0

    .line 74
    :try_start_4
    iget-object v6, p0, Lcom/google/firebase/installations/a;->a:Lcx3;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcx3;->a()V

    .line 77
    .line 78
    .line 79
    iget-object v6, v6, Lcx3;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v6}, Ly85;->d(Landroid/content/Context;)Ly85;

    .line 82
    .line 83
    .line 84
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 85
    :try_start_5
    iget-object v7, p0, Lcom/google/firebase/installations/a;->c:Lfse;

    .line 86
    .line 87
    invoke-virtual {v7, v1}, Lfse;->t(Lbg0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 88
    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    :try_start_6
    invoke-virtual {v6}, Ly85;->s()V

    .line 93
    .line 94
    .line 95
    :cond_4
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 96
    monitor-enter p0

    .line 97
    :try_start_7
    iget-object v0, v1, Lbg0;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 98
    .line 99
    sget-object v6, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->E:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 100
    .line 101
    if-ne v0, v6, :cond_5

    .line 102
    .line 103
    move v0, v5

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move v0, v4

    .line 106
    :goto_3
    iget-object v7, v1, Lbg0;->a:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    iget-object v0, v2, Lbg0;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    move v4, v5

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    iget-object v0, v2, Lbg0;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 127
    .line 128
    if-ne v0, v6, :cond_7

    .line 129
    .line 130
    move v4, v5

    .line 131
    :cond_7
    xor-int/2addr v4, v5

    .line 132
    :cond_8
    :goto_4
    if-eqz v4, :cond_a

    .line 133
    .line 134
    iget-object v0, p0, Lcom/google/firebase/installations/a;->j:Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    throw v0

    .line 154
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 160
    :cond_a
    monitor-exit p0

    .line 161
    iget-object v0, v1, Lbg0;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 162
    .line 163
    if-ne v0, v6, :cond_b

    .line 164
    .line 165
    iget-object v0, v1, Lbg0;->a:Ljava/lang/String;

    .line 166
    .line 167
    monitor-enter p0

    .line 168
    :try_start_8
    iput-object v0, p0, Lcom/google/firebase/installations/a;->i:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 169
    .line 170
    monitor-exit p0

    .line 171
    goto :goto_6

    .line 172
    :goto_5
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 173
    throw v0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_5

    .line 176
    :cond_b
    :goto_6
    iget-object v0, v1, Lbg0;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 177
    .line 178
    if-ne v0, v3, :cond_c

    .line 179
    .line 180
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/google/firebase/installations/a;->i(Ljava/lang/Exception;)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_c
    sget-object v2, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->B:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 190
    .line 191
    if-eq v0, v2, :cond_d

    .line 192
    .line 193
    sget-object v2, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->A:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 194
    .line 195
    if-eq v0, v2, :cond_d

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lcom/google/firebase/installations/a;->j(Lbg0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 202
    .line 203
    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lcom/google/firebase/installations/a;->i(Ljava/lang/Exception;)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :goto_7
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 213
    throw v0

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    goto :goto_7

    .line 216
    :catchall_2
    move-exception p0

    .line 217
    if-eqz v6, :cond_e

    .line 218
    .line 219
    :try_start_b
    invoke-virtual {v6}, Ly85;->s()V

    .line 220
    .line 221
    .line 222
    :cond_e
    throw p0

    .line 223
    :goto_8
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 224
    throw p0

    .line 225
    :catchall_3
    move-exception p0

    .line 226
    goto :goto_8

    .line 227
    :catch_0
    move-exception v0

    .line 228
    invoke-virtual {p0, v0}, Lcom/google/firebase/installations/a;->i(Ljava/lang/Exception;)V

    .line 229
    .line 230
    .line 231
    :cond_f
    :goto_9
    return-void

    .line 232
    :catchall_4
    move-exception p0

    .line 233
    if-eqz v1, :cond_10

    .line 234
    .line 235
    :try_start_c
    invoke-virtual {v1}, Ly85;->s()V

    .line 236
    .line 237
    .line 238
    :cond_10
    throw p0

    .line 239
    :goto_a
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 240
    throw p0

    .line 241
    :catchall_5
    move-exception p0

    .line 242
    goto :goto_a

    .line 243
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/firebase/installations/a;->a()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/firebase/installations/a;->a()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
