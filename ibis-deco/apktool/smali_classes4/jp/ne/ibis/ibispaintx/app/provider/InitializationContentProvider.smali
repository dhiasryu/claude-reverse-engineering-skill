.class public Ljp/ne/ibis/ibispaintx/app/provider/InitializationContentProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This provider doesn\'t support this method."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This provider doesn\'t support this method."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This provider doesn\'t support this method."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final onCreate()Z
    .locals 7

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 22
    .line 23
    div-int/lit16 v4, v2, 0x2710

    .line 24
    .line 25
    iput v4, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->a:I

    .line 26
    .line 27
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 32
    .line 33
    div-int/lit16 v0, v4, 0x2710

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x64

    .line 36
    .line 37
    div-int/lit8 v5, v4, 0x64

    .line 38
    .line 39
    rem-int/lit8 v5, v5, 0x64

    .line 40
    .line 41
    rem-int/lit8 v4, v4, 0x64

    .line 42
    .line 43
    rem-int/lit16 v2, v2, 0x2710

    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "."

    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v2, v0}, Lfe1;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c:Ljava/lang/String;

    .line 72
    .line 73
    :cond_0
    :try_start_1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 74
    .line 75
    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 79
    .line 80
    new-instance v0, Ljy1;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p0, v0, Ljy1;->a:Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    iput-object v2, v0, Ljy1;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 89
    .line 90
    iput-object v2, v0, Ljy1;->c:Ljava/lang/String;

    .line 91
    .line 92
    iput-boolean v3, v0, Ljy1;->d:Z

    .line 93
    .line 94
    new-instance v2, Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Ljy1;->e:Ljava/util/HashSet;

    .line 100
    .line 101
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->j:Ljy1;

    .line 102
    .line 103
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    new-instance v0, Lb7;

    .line 110
    .line 111
    invoke-direct {v0}, Lb7;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lb7;

    .line 115
    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    iput-wide v4, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->n:J

    .line 119
    .line 120
    new-instance v0, Lt5;

    .line 121
    .line 122
    invoke-direct {v0}, Lt5;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->o:Lt5;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    goto :goto_2

    .line 130
    :cond_1
    :goto_0
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->m()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->shouldUseExternalStorage()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->u(Z)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    .line 144
    .line 145
    :try_start_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->l()V
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    :try_start_3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->g()V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getPurchaseManager()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->f()V
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 174
    .line 175
    .line 176
    :catch_1
    :goto_1
    :try_start_4
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->g(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->g(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 184
    :try_start_5
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->e(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->e(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v2, "content://"

    .line 193
    .line 194
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->b()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v2, "/"

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeContentUri(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V
    :try_end_5
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :goto_2
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->p:Z

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    sput-object p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->r:Ljava/lang/String;

    .line 232
    .line 233
    :catch_3
    :goto_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Ljava/lang/Runtime;->totalMemory()J

    .line 238
    .line 239
    .line 240
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Ljava/lang/Runtime;->freeMemory()J

    .line 245
    .line 246
    .line 247
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Runtime;->maxMemory()J

    .line 252
    .line 253
    .line 254
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    .line 258
    .line 259
    .line 260
    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    .line 261
    .line 262
    .line 263
    return v1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This provider doesn\'t support this method."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This provider doesn\'t support this method."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
