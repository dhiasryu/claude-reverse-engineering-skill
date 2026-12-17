.class public final Lvrc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lvrc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvrc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvrc;->a:Lvrc;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Ltqc;
    .locals 7

    .line 1
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lrqc;->a:Lrqc;

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v3

    .line 34
    :goto_0
    const-string v4, "file"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    new-instance v2, Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    const-string v4, ""

    .line 53
    .line 54
    :cond_1
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string v4, "content"

    .line 65
    .line 66
    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    :try_start_0
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v4, "r"

    .line 81
    .line 82
    invoke-virtual {v2, v0, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 89
    .line 90
    .line 91
    sget-object v2, Ly2c;->a:Ly2c;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v2, v3

    .line 95
    :goto_1
    if-nez v2, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception v2

    .line 99
    invoke-static {v2}, Ldnh;->d(Ljava/lang/Exception;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    move v5, v2

    .line 104
    goto :goto_2

    .line 105
    :catch_1
    move-exception p0

    .line 106
    throw p0

    .line 107
    :cond_4
    move v5, v6

    .line 108
    :goto_2
    if-eqz v5, :cond_6

    .line 109
    .line 110
    :cond_5
    return-object v1

    .line 111
    :cond_6
    :try_start_1
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v0, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-lez v2, :cond_b

    .line 124
    .line 125
    sget-object v1, Lpqc;->a:Lpqc;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :catch_2
    move-exception p0

    .line 130
    invoke-static {p0}, Ldnh;->d(Ljava/lang/Exception;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_b

    .line 135
    .line 136
    new-instance v1, Lqqc;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lqqc;-><init>(Ljava/lang/Exception;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :catch_3
    move-exception p0

    .line 144
    throw p0

    .line 145
    :catch_4
    move-exception v1

    .line 146
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    const/16 v4, 0x1d

    .line 149
    .line 150
    const/4 v5, 0x3

    .line 151
    if-lt v2, v4, :cond_9

    .line 152
    .line 153
    invoke-static {v1}, Lt0c;->p(Ljava/lang/SecurityException;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    invoke-static {v1}, Lt0c;->b(Ljava/lang/SecurityException;)Landroid/app/RecoverableSecurityException;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    move-object v4, v3

    .line 165
    :goto_3
    if-eqz v4, :cond_8

    .line 166
    .line 167
    new-instance v3, Ly85;

    .line 168
    .line 169
    invoke-static {v4}, Lt0c;->c(Landroid/app/RecoverableSecurityException;)Landroid/app/RemoteAction;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v6, Lcom/tracket/projects/data/WorkDeletionConfirmationMode;->A:Lcom/tracket/projects/data/WorkDeletionConfirmationMode;

    .line 185
    .line 186
    invoke-direct {v3, v4, v6, v5}, Ly85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    :cond_8
    if-eqz v3, :cond_9

    .line 190
    .line 191
    new-instance p0, Loqc;

    .line 192
    .line 193
    invoke-direct {p0, v3}, Loqc;-><init>(Ly85;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_9
    const/16 v3, 0x1e

    .line 198
    .line 199
    if-lt v2, v3, :cond_a

    .line 200
    .line 201
    invoke-static {p0}, Lelh;->e(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_a

    .line 206
    .line 207
    :try_start_2
    new-instance p0, Loqc;

    .line 208
    .line 209
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/util/Collection;

    .line 222
    .line 223
    invoke-static {v2, v0}, Lwnc;->c(Landroid/content/ContentResolver;Ljava/util/Collection;)Landroid/app/PendingIntent;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v2, Ly85;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v3, Lcom/tracket/projects/data/WorkDeletionConfirmationMode;->B:Lcom/tracket/projects/data/WorkDeletionConfirmationMode;

    .line 240
    .line 241
    invoke-direct {v2, v0, v3, v5}, Ly85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, v2}, Loqc;-><init>(Ly85;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 245
    .line 246
    .line 247
    :goto_4
    move-object v1, p0

    .line 248
    goto :goto_5

    .line 249
    :catch_5
    move-exception p0

    .line 250
    invoke-static {p0, v1}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lqqc;

    .line 254
    .line 255
    invoke-direct {v0, p0}, Lqqc;-><init>(Ljava/lang/Exception;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v0

    .line 259
    goto :goto_5

    .line 260
    :cond_a
    new-instance p0, Lqqc;

    .line 261
    .line 262
    invoke-direct {p0, v1}, Lqqc;-><init>(Ljava/lang/Exception;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_b
    :goto_5
    return-object v1
.end method
