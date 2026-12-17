.class public final Lorg/jetbrains/skiko/LibraryLoader;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final additionalFile:Ljava/lang/String;

.field private final init:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ly2c;",
            ">;"
        }
    .end annotation
.end field

.field private final loadingLock:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/locks/ReentrantLock;",
            ">;"
        }
    .end annotation
.end field

.field private final lockFile:Lorg/jetbrains/skiko/LockFile;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ly2c;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v0, Lorg/jetbrains/skiko/LockFile;->Companion:Lorg/jetbrains/skiko/LockFile$Companion;

    invoke-virtual {v0}, Lorg/jetbrains/skiko/LockFile$Companion;->getSkiko()Lorg/jetbrains/skiko/LockFile;

    move-result-object v0

    .line 39
    invoke-direct {p0, p1, p2, v0, p3}, Lorg/jetbrains/skiko/LibraryLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/skiko/LockFile;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILzd2;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 36
    new-instance p3, Lre5;

    const/16 p4, 0x16

    invoke-direct {p3, p4}, Lre5;-><init>(B)V

    .line 37
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lorg/jetbrains/skiko/LibraryLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/skiko/LockFile;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/jetbrains/skiko/LockFile;",
            "Lkotlin/jvm/functions/Function0<",
            "Ly2c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/jetbrains/skiko/LibraryLoader;->name:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lorg/jetbrains/skiko/LibraryLoader;->additionalFile:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lorg/jetbrains/skiko/LibraryLoader;->lockFile:Lorg/jetbrains/skiko/LockFile;

    .line 18
    .line 19
    iput-object p4, p0, Lorg/jetbrains/skiko/LibraryLoader;->init:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lorg/jetbrains/skiko/LibraryLoader;->loadingLock:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/skiko/LockFile;Lkotlin/jvm/functions/Function0;ILzd2;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 34
    new-instance p4, Lre5;

    const/16 p5, 0x17

    invoke-direct {p4, p5}, Lre5;-><init>(B)V

    .line 35
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/jetbrains/skiko/LibraryLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/skiko/LockFile;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Ly2c;
    .locals 1

    .line 1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _init_$lambda$1()Ly2c;
    .locals 1

    .line 1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic a()Ly2c;
    .locals 1

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/LibraryLoader;->_init_$lambda$0()Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b()Ly2c;
    .locals 1

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/LibraryLoader;->_init_$lambda$1()Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final findAndLoadLibrary(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v5, Lorg/jetbrains/skiko/OS;->Android:Lorg/jetbrains/skiko/OS;

    .line 16
    .line 17
    if-ne v0, v5, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lorg/jetbrains/skiko/SkikoProperties;->INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/jetbrains/skiko/SkikoProperties;->getLibraryPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    new-instance v2, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v0}, Lorg/jetbrains/skiko/LibraryLoader;->loadLibraryOrCopy(Ljava/io/File;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-direct {v1, v0, v3, v6}, Lorg/jetbrains/skiko/LibraryLoader;->unpackIfNeeded(Ljava/io/File;Ljava/lang/String;Z)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    new-instance v5, Ljava/io/File;

    .line 55
    .line 56
    const-string v7, "java.home"

    .line 57
    .line 58
    invoke-static {v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Lorg/jetbrains/skiko/OS;->isWindows()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    const-string v8, "bin"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string v8, "lib"

    .line 76
    .line 77
    :goto_0
    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v4}, Lwv3;->w(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_5

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-static {v5, v3}, Lwv3;->w(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    :cond_4
    invoke-direct {v1, v7}, Lorg/jetbrains/skiko/LibraryLoader;->loadLibraryOrCopy(Ljava/io/File;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    const-string v5, ".sha256"

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v1, v5}, Lorg/jetbrains/skiko/LibraryLoader;->getModuleResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/4 v7, 0x2

    .line 120
    const/4 v8, 0x0

    .line 121
    if-eqz v5, :cond_c

    .line 122
    .line 123
    :try_start_0
    sget-object v9, Lg71;->a:Ljava/nio/charset/Charset;

    .line 124
    .line 125
    new-instance v10, Ljava/io/InputStreamReader;

    .line 126
    .line 127
    invoke-direct {v10, v5, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Ljava/io/BufferedReader;

    .line 131
    .line 132
    const/16 v11, 0x2000

    .line 133
    .line 134
    invoke-direct {v9, v10, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 141
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 142
    .line 143
    .line 144
    iget-object v5, v1, Lorg/jetbrains/skiko/LibraryLoader;->lockFile:Lorg/jetbrains/skiko/LockFile;

    .line 145
    .line 146
    invoke-static {v5}, Lorg/jetbrains/skiko/LockFile;->access$getMonitor$p(Lorg/jetbrains/skiko/LockFile;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v5}, Lorg/jetbrains/skiko/LockFile;->access$getLockfile$p(Lorg/jetbrains/skiko/LockFile;)Ljava/nio/file/Path;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v10}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    const/4 v12, 0x0

    .line 159
    if-eqz v11, :cond_7

    .line 160
    .line 161
    new-instance v5, Ljava/io/File;

    .line 162
    .line 163
    new-instance v7, Ljava/io/File;

    .line 164
    .line 165
    invoke-virtual {v0}, Lorg/jetbrains/skiko/SkikoProperties;->getDataPath()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "-"

    .line 173
    .line 174
    invoke-static {v2, v0, v9}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {v5, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v8, v6, v8}, Lorg/jetbrains/skiko/CleanupKt;->updateLastAccessTime$default(Ljava/nio/file/Path;Ljava/time/Instant;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, v5, v4, v12}, Lorg/jetbrains/skiko/LibraryLoader;->unpackIfNeeded(Ljava/io/File;Ljava/lang/String;Z)Ljava/io/File;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {v1, v0}, Lorg/jetbrains/skiko/LibraryLoader;->loadLibraryOrCopy(Ljava/io/File;)Ljava/io/File;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-direct {v1, v0, v3, v6}, Lorg/jetbrains/skiko/LibraryLoader;->unpackIfNeeded(Ljava/io/File;Ljava/lang/String;Z)Ljava/io/File;

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    invoke-direct {v1, v5, v3, v12}, Lorg/jetbrains/skiko/LibraryLoader;->unpackIfNeeded(Ljava/io/File;Ljava/lang/String;Z)Ljava/io/File;

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    monitor-enter v10

    .line 215
    :try_start_1
    new-array v0, v12, [Ljava/nio/file/attribute/FileAttribute;

    .line 216
    .line 217
    invoke-static {v5, v0}, Lrl7;->a(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 218
    .line 219
    .line 220
    move v11, v12

    .line 221
    :goto_1
    const/4 v0, 0x3

    .line 222
    :try_start_2
    new-array v0, v0, [Ljava/nio/file/OpenOption;

    .line 223
    .line 224
    sget-object v13, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 225
    .line 226
    aput-object v13, v0, v12

    .line 227
    .line 228
    sget-object v13, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    .line 229
    .line 230
    aput-object v13, v0, v6

    .line 231
    .line 232
    sget-object v13, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    .line 233
    .line 234
    aput-object v13, v0, v7

    .line 235
    .line 236
    invoke-static {v5, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 237
    .line 238
    .line 239
    move-result-object v13
    :try_end_2
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 240
    :try_start_3
    invoke-virtual {v13}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 241
    .line 242
    .line 243
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 244
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 245
    .line 246
    new-instance v15, Ljava/io/File;

    .line 247
    .line 248
    sget-object v16, Lorg/jetbrains/skiko/SkikoProperties;->INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

    .line 249
    .line 250
    invoke-virtual/range {v16 .. v16}, Lorg/jetbrains/skiko/SkikoProperties;->getDataPath()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-direct {v15, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v7, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 263
    .line 264
    .line 265
    :try_start_5
    const-string v12, "-"

    .line 266
    .line 267
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-direct {v0, v15, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v7, v8, v6, v8}, Lorg/jetbrains/skiko/CleanupKt;->updateLastAccessTime$default(Ljava/nio/file/Path;Ljava/time/Instant;ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 291
    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    :try_start_6
    invoke-direct {v1, v0, v4, v7}, Lorg/jetbrains/skiko/LibraryLoader;->unpackIfNeeded(Ljava/io/File;Ljava/lang/String;Z)Ljava/io/File;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-direct {v1, v12}, Lorg/jetbrains/skiko/LibraryLoader;->loadLibraryOrCopy(Ljava/io/File;)Ljava/io/File;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    if-eqz v3, :cond_9

    .line 303
    .line 304
    if-eqz v12, :cond_8

    .line 305
    .line 306
    invoke-direct {v1, v12, v3, v6}, Lorg/jetbrains/skiko/LibraryLoader;->unpackIfNeeded(Ljava/io/File;Ljava/lang/String;Z)Ljava/io/File;

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_8
    invoke-direct {v1, v0, v3, v7}, Lorg/jetbrains/skiko/LibraryLoader;->unpackIfNeeded(Ljava/io/File;Ljava/lang/String;Z)Ljava/io/File;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 311
    .line 312
    .line 313
    :cond_9
    :goto_2
    :try_start_7
    invoke-static {v14, v8}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 314
    .line 315
    .line 316
    :try_start_8
    invoke-static {v13, v8}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 317
    .line 318
    .line 319
    monitor-exit v10

    .line 320
    :cond_a
    :goto_3
    iget-object v0, v1, Lorg/jetbrains/skiko/LibraryLoader;->lockFile:Lorg/jetbrains/skiko/LockFile;

    .line 321
    .line 322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v2, "-*"

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v0, v1}, Lorg/jetbrains/skiko/CleanupKt;->enqueueSkikoDataDirCleanupIfNecessary(Lorg/jetbrains/skiko/LockFile;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    :goto_4
    move-object v12, v0

    .line 345
    goto :goto_5

    .line 346
    :catchall_1
    move-exception v0

    .line 347
    const/4 v7, 0x0

    .line 348
    goto :goto_4

    .line 349
    :catchall_2
    move-exception v0

    .line 350
    move v7, v12

    .line 351
    goto :goto_4

    .line 352
    :goto_5
    :try_start_9
    throw v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 353
    :catchall_3
    move-exception v0

    .line 354
    :try_start_a
    invoke-static {v14, v12}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 358
    :catchall_4
    move-exception v0

    .line 359
    :goto_6
    move-object v12, v0

    .line 360
    goto :goto_7

    .line 361
    :catchall_5
    move-exception v0

    .line 362
    move v7, v12

    .line 363
    goto :goto_6

    .line 364
    :goto_7
    :try_start_b
    throw v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 365
    :catchall_6
    move-exception v0

    .line 366
    :try_start_c
    invoke-static {v13, v12}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    throw v0
    :try_end_c
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 370
    :catch_0
    move v7, v12

    .line 371
    :catch_1
    :try_start_d
    rem-int/lit16 v0, v11, 0x80

    .line 372
    .line 373
    if-nez v0, :cond_b

    .line 374
    .line 375
    sget-object v0, Lorg/jetbrains/skiko/Logger;->INSTANCE:Lorg/jetbrains/skiko/Logger;

    .line 376
    .line 377
    invoke-virtual {v0}, Lorg/jetbrains/skiko/Logger;->getLoggerImpl()Lorg/jetbrains/skiko/SkikoLoggerInterface;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-interface {v12}, Lorg/jetbrains/skiko/SkikoLoggerInterface;->isDebugEnabled()Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-eqz v12, :cond_b

    .line 386
    .line 387
    invoke-virtual {v0}, Lorg/jetbrains/skiko/Logger;->getLoggerImpl()Lorg/jetbrains/skiko/SkikoLoggerInterface;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-instance v12, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string v13, "Trying to acquire lock \'"

    .line 397
    .line 398
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v13, "\'; Waiting for another thread to release the lock..."

    .line 405
    .line 406
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    invoke-interface {v0, v12}, Lorg/jetbrains/skiko/SkikoLoggerInterface;->debug(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_b
    const-wide/16 v12, 0x40

    .line 417
    .line 418
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 419
    .line 420
    .line 421
    add-int/lit8 v11, v11, 0x1

    .line 422
    .line 423
    move v12, v7

    .line 424
    const/4 v7, 0x2

    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :catchall_7
    move-exception v0

    .line 428
    monitor-exit v10

    .line 429
    throw v0

    .line 430
    :catchall_8
    move-exception v0

    .line 431
    move-object v1, v0

    .line 432
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 433
    :catchall_9
    move-exception v0

    .line 434
    invoke-static {v5, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_c
    new-instance v0, Lorg/jetbrains/skiko/LibraryLoadException;

    .line 439
    .line 440
    const-string v1, "Cannot find "

    .line 441
    .line 442
    const-string v2, ".sha256, proper native dependency missing."

    .line 443
    .line 444
    invoke-static {v1, v4, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const/4 v2, 0x2

    .line 449
    invoke-direct {v0, v1, v8, v2, v8}, Lorg/jetbrains/skiko/LibraryLoadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILzd2;)V

    .line 450
    .line 451
    .line 452
    throw v0
.end method

.method public static synthetic findAndLoadLibrary$default(Lorg/jetbrains/skiko/LibraryLoader;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skiko/LibraryLoader;->findAndLoadLibrary(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final getModuleResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 1
    const-class p0, Lorg/jetbrains/skiko/Library;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final loadLibraryOrCopy(Ljava/io/File;)Ljava/io/File;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v1, "already loaded in another classloader"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    const-string p0, "skiko"

    .line 28
    .line 29
    new-array v0, v2, [Ljava/nio/file/attribute/FileAttribute;

    .line 30
    .line 31
    invoke-static {p0, v0}, Ljava/nio/file/Files;->createTempDirectory(Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Lwv3;->w(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-array v1, v1, [Ljava/nio/file/CopyOption;

    .line 62
    .line 63
    sget-object v4, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 64
    .line 65
    aput-object v4, v1, v2

    .line 66
    .line 67
    invoke-static {p1, v3, v1}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_0
    new-instance v0, Lorg/jetbrains/skiko/LibraryLoadException;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "Failed to load library "

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {v0, p1, p0}, Lorg/jetbrains/skiko/LibraryLoadException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method private final unpackIfNeeded(Ljava/io/File;Ljava/lang/String;Z)Ljava/io/File;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    new-instance v4, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    iget-object v0, v1, Lorg/jetbrains/skiko/LibraryLoader;->lockFile:Lorg/jetbrains/skiko/LockFile;

    .line 19
    .line 20
    invoke-static {v0}, Lorg/jetbrains/skiko/LockFile;->access$getMonitor$p(Lorg/jetbrains/skiko/LockFile;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v0}, Lorg/jetbrains/skiko/LockFile;->access$getLockfile$p(Lorg/jetbrains/skiko/LockFile;)Ljava/nio/file/Path;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v5}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    const-string v0, "skiko"

    .line 44
    .line 45
    const-string v5, ""

    .line 46
    .line 47
    invoke-static {v0, v5, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/io/File;->deleteOnExit()V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-direct {v1, v3}, Lorg/jetbrains/skiko/LibraryLoader;->getModuleResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-array v3, v7, [Ljava/nio/file/CopyOption;

    .line 65
    .line 66
    sget-object v5, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 67
    .line 68
    aput-object v5, v3, v8

    .line 69
    .line 70
    invoke-static {v1, v2, v3}, Ljava/nio/file/Files;->copy(Ljava/io/InputStream;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v9}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-array v2, v7, [Ljava/nio/file/CopyOption;

    .line 85
    .line 86
    sget-object v3, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 87
    .line 88
    aput-object v3, v2, v8

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :goto_0
    move-object v2, v0

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_0

    .line 98
    :goto_1
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    invoke-static {v1, v2}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_1
    monitor-enter v5

    .line 105
    :try_start_2
    new-array v0, v8, [Ljava/nio/file/attribute/FileAttribute;

    .line 106
    .line 107
    invoke-static {v6, v0}, Lrl7;->a(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 108
    .line 109
    .line 110
    move v10, v8

    .line 111
    :goto_2
    const/4 v0, 0x3

    .line 112
    :try_start_3
    new-array v0, v0, [Ljava/nio/file/OpenOption;

    .line 113
    .line 114
    sget-object v11, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 115
    .line 116
    aput-object v11, v0, v8

    .line 117
    .line 118
    sget-object v11, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    .line 119
    .line 120
    aput-object v11, v0, v7

    .line 121
    .line 122
    sget-object v11, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    .line 123
    .line 124
    const/4 v12, 0x2

    .line 125
    aput-object v11, v0, v12

    .line 126
    .line 127
    invoke-static {v6, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 128
    .line 129
    .line 130
    move-result-object v11
    :try_end_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 131
    :try_start_4
    invoke-virtual {v11}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 132
    .line 133
    .line 134
    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 135
    :try_start_5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    const-string v0, "skiko"

    .line 142
    .line 143
    const-string v13, ""

    .line 144
    .line 145
    invoke-static {v0, v13, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz p3, :cond_2

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/io/File;->deleteOnExit()V

    .line 152
    .line 153
    .line 154
    :cond_2
    invoke-direct {v1, v3}, Lorg/jetbrains/skiko/LibraryLoader;->getModuleResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 155
    .line 156
    .line 157
    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 158
    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    new-array v15, v7, [Ljava/nio/file/CopyOption;

    .line 163
    .line 164
    sget-object v16, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 165
    .line 166
    aput-object v16, v15, v8

    .line 167
    .line 168
    invoke-static {v13, v14, v15}, Ljava/nio/file/Files;->copy(Ljava/io/InputStream;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 169
    .line 170
    .line 171
    :try_start_7
    invoke-static {v13, v9}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    new-array v14, v7, [Ljava/nio/file/CopyOption;

    .line 183
    .line 184
    sget-object v15, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 185
    .line 186
    aput-object v15, v14, v8

    .line 187
    .line 188
    invoke-static {v0, v13, v14}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 189
    .line 190
    .line 191
    :cond_3
    :try_start_8
    invoke-static {v12, v9}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 192
    .line 193
    .line 194
    :try_start_9
    invoke-static {v11, v9}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 195
    .line 196
    .line 197
    monitor-exit v5

    .line 198
    return-object v4

    .line 199
    :goto_3
    move-object v13, v0

    .line 200
    goto :goto_6

    .line 201
    :goto_4
    move-object v14, v0

    .line 202
    goto :goto_5

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    goto :goto_4

    .line 205
    :goto_5
    :try_start_a
    throw v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 206
    :catchall_3
    move-exception v0

    .line 207
    :try_start_b
    invoke-static {v13, v14}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 211
    :catchall_4
    move-exception v0

    .line 212
    goto :goto_3

    .line 213
    :goto_6
    :try_start_c
    throw v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 214
    :catchall_5
    move-exception v0

    .line 215
    :try_start_d
    invoke-static {v12, v13}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 219
    :catchall_6
    move-exception v0

    .line 220
    move-object v12, v0

    .line 221
    :try_start_e
    throw v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 222
    :catchall_7
    move-exception v0

    .line 223
    :try_start_f
    invoke-static {v11, v12}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    throw v0
    :try_end_f
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 227
    :catch_0
    :try_start_10
    rem-int/lit16 v0, v10, 0x80

    .line 228
    .line 229
    if-nez v0, :cond_4

    .line 230
    .line 231
    sget-object v0, Lorg/jetbrains/skiko/Logger;->INSTANCE:Lorg/jetbrains/skiko/Logger;

    .line 232
    .line 233
    invoke-virtual {v0}, Lorg/jetbrains/skiko/Logger;->getLoggerImpl()Lorg/jetbrains/skiko/SkikoLoggerInterface;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-interface {v11}, Lorg/jetbrains/skiko/SkikoLoggerInterface;->isDebugEnabled()Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-eqz v11, :cond_4

    .line 242
    .line 243
    invoke-virtual {v0}, Lorg/jetbrains/skiko/Logger;->getLoggerImpl()Lorg/jetbrains/skiko/SkikoLoggerInterface;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v11, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v12, "Trying to acquire lock \'"

    .line 253
    .line 254
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v12, "\'; Waiting for another thread to release the lock..."

    .line 261
    .line 262
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-interface {v0, v11}, Lorg/jetbrains/skiko/SkikoLoggerInterface;->debug(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_4
    const-wide/16 v11, 0x40

    .line 273
    .line 274
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 275
    .line 276
    .line 277
    add-int/lit8 v10, v10, 0x1

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :catchall_8
    move-exception v0

    .line 282
    monitor-exit v5

    .line 283
    throw v0

    .line 284
    :cond_5
    return-object v4
.end method


# virtual methods
.method public final loadOnce()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skiko/LibraryLoader;->loadingLock:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lorg/jetbrains/skiko/LibraryLoader;->loadingLock:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    if-ne v1, v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_1
    iget-object v2, p0, Lorg/jetbrains/skiko/LibraryLoader;->name:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lorg/jetbrains/skiko/LibraryLoader;->additionalFile:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, v2, v3}, Lorg/jetbrains/skiko/LibraryLoader;->findAndLoadLibrary(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lorg/jetbrains/skiko/LibraryLoader;->init:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_2
    iget-object p0, p0, Lorg/jetbrains/skiko/LibraryLoader;->loadingLock:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    if-eq v2, v0, :cond_2

    .line 55
    .line 56
    :cond_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v2

    .line 61
    :try_start_3
    iget-object p0, p0, Lorg/jetbrains/skiko/LibraryLoader;->loadingLock:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    :cond_4
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eq v3, v0, :cond_4

    .line 74
    .line 75
    :cond_5
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method
