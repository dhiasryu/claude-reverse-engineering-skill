.class public final synthetic Ltr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lur0;


# direct methods
.method public synthetic constructor <init>(Lur0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltr0;->a:I

    iput-object p1, p0, Ltr0;->b:Lur0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Ltr0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltr0;->b:Lur0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lur0;->m:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lur0;->a:Lqr0;

    .line 12
    .line 13
    invoke-virtual {v1}, Lqr0;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lqr0;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Lhb;->a(Landroid/content/Context;)Lhb;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    iget-object v2, p0, Lur0;->c:Lgf0;

    .line 23
    .line 24
    invoke-virtual {v2}, Lgf0;->K()Lfk;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v1}, Lhb;->C()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto/16 :goto_11

    .line 36
    .line 37
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :try_start_3
    iget v1, v2, Lfk;->b:I

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    move v6, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v4

    .line 48
    :goto_1
    const/4 v7, 0x3

    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    if-ne v1, v7, :cond_2

    .line 52
    .line 53
    move v1, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v4

    .line 56
    :goto_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iget-object v1, p0, Lur0;->d:Ls73;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ls73;->a(Lfk;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_12

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lur0;->b(Lfk;)Lfk;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_4

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_f

    .line 74
    .line 75
    :cond_4
    :goto_3
    invoke-virtual {p0, v2}, Lur0;->g(Lfk;)Lfk;

    .line 76
    .line 77
    .line 78
    move-result-object v1
    :try_end_3
    .catch Lcom/google/firebase/installations/FirebaseInstallationsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    :goto_4
    monitor-enter v0

    .line 80
    :try_start_4
    iget-object v6, p0, Lur0;->a:Lqr0;

    .line 81
    .line 82
    invoke-virtual {v6}, Lqr0;->a()V

    .line 83
    .line 84
    .line 85
    iget-object v6, v6, Lqr0;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v6}, Lhb;->a(Landroid/content/Context;)Lhb;

    .line 88
    .line 89
    .line 90
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    :try_start_5
    iget-object v8, p0, Lur0;->c:Lgf0;

    .line 92
    .line 93
    invoke-virtual {v8, v1}, Lgf0;->H(Lfk;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 94
    .line 95
    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    :try_start_6
    invoke-virtual {v6}, Lhb;->C()V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto/16 :goto_e

    .line 104
    .line 105
    :cond_5
    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 106
    monitor-enter p0

    .line 107
    :try_start_7
    iget v0, v1, Lfk;->b:I

    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    if-ne v0, v6, :cond_6

    .line 111
    .line 112
    move v0, v5

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move v0, v4

    .line 115
    :goto_6
    iget-object v8, v1, Lfk;->a:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    iget-object v0, v2, Lfk;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    move v4, v5

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    iget v0, v2, Lfk;->b:I

    .line 136
    .line 137
    if-ne v0, v6, :cond_8

    .line 138
    .line 139
    move v4, v5

    .line 140
    :cond_8
    xor-int/2addr v4, v5

    .line 141
    :cond_9
    :goto_7
    if-eqz v4, :cond_c

    .line 142
    .line 143
    iget-object v0, p0, Lur0;->k:Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_c

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lxr0;

    .line 160
    .line 161
    iget-object v2, v2, Lxr0;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()Lsr2;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-nez v4, :cond_a

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_a
    const-string v4, "FirebaseMessaging"

    .line 171
    .line 172
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 173
    .line 174
    .line 175
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 176
    :try_start_8
    iget-boolean v4, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Z

    .line 177
    .line 178
    if-nez v4, :cond_b

    .line 179
    .line 180
    const-wide/16 v8, 0x0

    .line 181
    .line 182
    invoke-virtual {v2, v8, v9}, Lcom/google/firebase/messaging/FirebaseMessaging;->i(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 183
    .line 184
    .line 185
    goto :goto_9

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    goto :goto_a

    .line 188
    :cond_b
    :goto_9
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 189
    goto :goto_8

    .line 190
    :goto_a
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 191
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 192
    :catchall_3
    move-exception v0

    .line 193
    goto :goto_d

    .line 194
    :cond_c
    monitor-exit p0

    .line 195
    iget v0, v1, Lfk;->b:I

    .line 196
    .line 197
    if-ne v0, v6, :cond_d

    .line 198
    .line 199
    iget-object v0, v1, Lfk;->a:Ljava/lang/String;

    .line 200
    .line 201
    monitor-enter p0

    .line 202
    :try_start_c
    iput-object v0, p0, Lur0;->j:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 203
    .line 204
    monitor-exit p0

    .line 205
    goto :goto_b

    .line 206
    :catchall_4
    move-exception v0

    .line 207
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 208
    throw v0

    .line 209
    :cond_d
    :goto_b
    iget v0, v1, Lfk;->b:I

    .line 210
    .line 211
    if-ne v0, v3, :cond_e

    .line 212
    .line 213
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lur0;->h(Ljava/lang/Exception;)V

    .line 219
    .line 220
    .line 221
    goto :goto_10

    .line 222
    :cond_e
    const/4 v2, 0x2

    .line 223
    if-eq v0, v2, :cond_10

    .line 224
    .line 225
    if-ne v0, v5, :cond_f

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_f
    invoke-virtual {p0, v1}, Lur0;->i(Lfk;)V

    .line 229
    .line 230
    .line 231
    goto :goto_10

    .line 232
    :cond_10
    :goto_c
    new-instance v0, Ljava/io/IOException;

    .line 233
    .line 234
    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lur0;->h(Ljava/lang/Exception;)V

    .line 240
    .line 241
    .line 242
    goto :goto_10

    .line 243
    :goto_d
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 244
    throw v0

    .line 245
    :catchall_5
    move-exception p0

    .line 246
    if-eqz v6, :cond_11

    .line 247
    .line 248
    :try_start_f
    invoke-virtual {v6}, Lhb;->C()V

    .line 249
    .line 250
    .line 251
    :cond_11
    throw p0

    .line 252
    :goto_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 253
    throw p0

    .line 254
    :goto_f
    invoke-virtual {p0, v0}, Lur0;->h(Ljava/lang/Exception;)V

    .line 255
    .line 256
    .line 257
    :cond_12
    :goto_10
    return-void

    .line 258
    :catchall_6
    move-exception p0

    .line 259
    if-eqz v1, :cond_13

    .line 260
    .line 261
    :try_start_10
    invoke-virtual {v1}, Lhb;->C()V

    .line 262
    .line 263
    .line 264
    :cond_13
    throw p0

    .line 265
    :goto_11
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 266
    throw p0

    .line 267
    :pswitch_0
    invoke-virtual {p0}, Lur0;->a()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_1
    invoke-virtual {p0}, Lur0;->a()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
