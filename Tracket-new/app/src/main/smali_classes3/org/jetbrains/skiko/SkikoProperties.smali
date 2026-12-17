.class public final Lorg/jetbrains/skiko/SkikoProperties;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skiko/SkikoProperties$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

.field private static final dataCleanupDays$delegate:Lgo5;

.field private static final dataPath$delegate:Lgo5;

.field private static final direct3DSynchronousLiveResize$delegate:Lgo5;

.field private static final fpsEnabled$delegate:Lgo5;

.field private static final fpsLongFramesMillis$delegate:Lgo5;

.field private static final fpsLongFramesShow$delegate:Lgo5;

.field private static final fpsPeriodSeconds$delegate:Lgo5;

.field private static final frameBuffering$delegate:Lgo5;

.field private static final gpuPriority$delegate:Lgo5;

.field private static final gpuResourceCacheLimit$delegate:Lgo5;

.field private static final linuxWaitForVsyncOnRedrawImmediately$delegate:Lgo5;

.field private static final macOSWaitForPreviousFrameVsyncOnRedrawImmediately$delegate:Lgo5;

.field private static final macOsOpenGLEnabled$delegate:Lgo5;

.field private static final metalSynchronousLiveResize$delegate:Lgo5;

.field private static final properties:Ljava/util/Properties;

.field private static final renderApi$delegate:Lgo5;

.field private static final renderingAngleEnabled$delegate:Lgo5;

.field private static final swingFramePacingEnabled$delegate:Lgo5;

.field private static final swingFramePacingForceTimer$delegate:Lgo5;

.field private static final vsyncEnabled$delegate:Lgo5;

.field private static final vsyncFramelimitFallbackEnabled$delegate:Lgo5;

.field private static final windowsWaitForVsyncOnRedrawImmediately$delegate:Lgo5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/SkikoProperties;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skiko/SkikoProperties;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skiko/SkikoProperties;->INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

    .line 7
    .line 8
    const-string v1, "skiko.resource.properties.enabled"

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-class v1, Lorg/jetbrains/skiko/SkikoProperties;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "skiko.properties"

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_1
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    new-instance v4, Ljava/util/Properties;

    .line 46
    .line 47
    invoke-direct {v4, v3}, Ljava/util/Properties;-><init>(Ljava/util/Properties;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v4

    .line 54
    :cond_2
    sput-object v3, Lorg/jetbrains/skiko/SkikoProperties;->properties:Ljava/util/Properties;

    .line 55
    .line 56
    new-instance v1, Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyStringProperty$1;

    .line 57
    .line 58
    const-string v3, "skiko.data.path"

    .line 59
    .line 60
    invoke-direct {v1, v3}, Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyStringProperty$1;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->D:Lkotlin/LazyThreadSafetyMode;

    .line 64
    .line 65
    invoke-static {v3, v1}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->dataPath$delegate:Lgo5;

    .line 70
    .line 71
    const-string v1, "skiko.data.cleanup.days"

    .line 72
    .line 73
    const/16 v4, 0x1f

    .line 74
    .line 75
    invoke-direct {v0, v1, v4}, Lorg/jetbrains/skiko/SkikoProperties;->lazyIntProperty(Ljava/lang/String;I)Lgo5;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->dataCleanupDays$delegate:Lgo5;

    .line 80
    .line 81
    const-string v1, "skiko.vsync.enabled"

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    invoke-direct {v0, v1, v4}, Lorg/jetbrains/skiko/SkikoProperties;->lazyBooleanProperty(Ljava/lang/String;Z)Lgo5;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->vsyncEnabled$delegate:Lgo5;

    .line 89
    .line 90
    const-string v1, "skiko.swing.frame.pacing"

    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/SkikoProperties;->lazyBooleanProperty(Ljava/lang/String;Z)Lgo5;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->swingFramePacingEnabled$delegate:Lgo5;

    .line 97
    .line 98
    const-string v1, "skiko.swing.frame.pacing.forceTimer"

    .line 99
    .line 100
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/SkikoProperties;->lazyBooleanProperty(Ljava/lang/String;Z)Lgo5;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->swingFramePacingForceTimer$delegate:Lgo5;

    .line 105
    .line 106
    new-instance v1, Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyProperty$1;

    .line 107
    .line 108
    const-string v5, "skiko.buffering"

    .line 109
    .line 110
    invoke-direct {v1, v5}, Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyProperty$1;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v1}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->frameBuffering$delegate:Lgo5;

    .line 118
    .line 119
    const-string v1, "skiko.rendering.macos.waitForPreviousFrameVsyncOnRedrawImmediately"

    .line 120
    .line 121
    invoke-direct {v0, v1, v4}, Lorg/jetbrains/skiko/SkikoProperties;->lazyBooleanProperty(Ljava/lang/String;Z)Lgo5;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->macOSWaitForPreviousFrameVsyncOnRedrawImmediately$delegate:Lgo5;

    .line 126
    .line 127
    const-string v1, "skiko.rendering.windows.waitForFrameVsyncOnRedrawImmediately"

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/SkikoProperties;->lazyBooleanProperty(Ljava/lang/String;Z)Lgo5;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->windowsWaitForVsyncOnRedrawImmediately$delegate:Lgo5;

    .line 134
    .line 135
    const-string v1, "skiko.rendering.linux.waitForFrameVsyncOnRedrawImmediately"

    .line 136
    .line 137
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/SkikoProperties;->lazyBooleanProperty(Ljava/lang/String;Z)Lgo5;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->linuxWaitForVsyncOnRedrawImmediately$delegate:Lgo5;

    .line 142
    .line 143
    const-string v1, "skiko.rendering.macos.metalSynchronousLiveResize"

    .line 144
    .line 145
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/SkikoProperties;->lazyBooleanProperty(Ljava/lang/String;Z)Lgo5;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->metalSynchronousLiveResize$delegate:Lgo5;

    .line 150
    .line 151
    const-string v1, "skiko.rendering.windows.direct3DSynchronousLiveResize"

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/SkikoProperties;->lazyBooleanProperty(Ljava/lang/String;Z)Lgo5;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->direct3DSynchronousLiveResize$delegate:Lgo5;

    .line 158
    .line 159
    const-string v1, "skiko.rendering.angle.enabled"

    .line 160
    .line 161
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/SkikoProperties;->lazyBooleanProperty(Ljava/lang/String;Z)Lgo5;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->renderingAngleEnabled$delegate:Lgo5;

    .line 166
    .line 167
    const-string v1, "skiko.vsync.framelimit.fallback.enabled"

    .line 168
    .line 169
    invoke-direct {v0, v1, v4}, Lorg/jetbrains/skiko/SkikoProperties;->lazyBooleanProperty(Ljava/lang/String;Z)Lgo5;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->vsyncFramelimitFallbackEnabled$delegate:Lgo5;

    .line 174
    .line 175
    const-string v1, "skiko.fps.enabled"

    .line 176
    .line 177
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/SkikoProperties;->lazyBooleanProperty(Ljava/lang/String;Z)Lgo5;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->fpsEnabled$delegate:Lgo5;

    .line 182
    .line 183
    const-string v1, "skiko.fps.periodSeconds"

    .line 184
    .line 185
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 186
    .line 187
    invoke-direct {v0, v1, v4, v5}, Lorg/jetbrains/skiko/SkikoProperties;->lazyDoubleProperty(Ljava/lang/String;D)Lgo5;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->fpsPeriodSeconds$delegate:Lgo5;

    .line 192
    .line 193
    const-string v1, "skiko.fps.longFrames.show"

    .line 194
    .line 195
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/SkikoProperties;->lazyBooleanProperty(Ljava/lang/String;Z)Lgo5;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->fpsLongFramesShow$delegate:Lgo5;

    .line 200
    .line 201
    new-instance v1, Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyProperty$2;

    .line 202
    .line 203
    const-string v4, "skiko.fps.longFrames.millis"

    .line 204
    .line 205
    invoke-direct {v1, v4}, Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyProperty$2;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v1}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->fpsLongFramesMillis$delegate:Lgo5;

    .line 213
    .line 214
    new-instance v1, Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyProperty$3;

    .line 215
    .line 216
    invoke-direct {v1}, Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyProperty$3;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v1}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->renderApi$delegate:Lgo5;

    .line 224
    .line 225
    new-instance v1, Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyProperty$4;

    .line 226
    .line 227
    invoke-direct {v1}, Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyProperty$4;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v1}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->gpuPriority$delegate:Lgo5;

    .line 235
    .line 236
    const-string v1, "skiko.macos.opengl.enabled"

    .line 237
    .line 238
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skiko/SkikoProperties;->lazyBooleanProperty(Ljava/lang/String;Z)Lgo5;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sput-object v1, Lorg/jetbrains/skiko/SkikoProperties;->macOsOpenGLEnabled$delegate:Lgo5;

    .line 243
    .line 244
    new-instance v1, Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyProperty$5;

    .line 245
    .line 246
    const-string v2, "skiko.gpu.resourceCacheLimit"

    .line 247
    .line 248
    invoke-direct {v1, v2, v0}, Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyProperty$5;-><init>(Ljava/lang/String;Lorg/jetbrains/skiko/SkikoProperties;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v1}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Lorg/jetbrains/skiko/SkikoProperties;->gpuResourceCacheLimit$delegate:Lgo5;

    .line 256
    .line 257
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getProperty(Lorg/jetbrains/skiko/SkikoProperties;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/jetbrains/skiko/SkikoProperties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$parseSize(Lorg/jetbrains/skiko/SkikoProperties;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/jetbrains/skiko/SkikoProperties;->parseSize(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final bestRenderApiForCurrentOS()Lorg/jetbrains/skiko/GraphicsApi;
    .locals 2

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/jetbrains/skiko/SkikoProperties$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    if-eq v0, p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->UNKNOWN:Lorg/jetbrains/skiko/GraphicsApi;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->OPENGL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lorg/jetbrains/skiko/SkikoProperties;->getRenderingAngleEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->ANGLE:Lorg/jetbrains/skiko/GraphicsApi;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->DIRECT3D:Lorg/jetbrains/skiko/GraphicsApi;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->OPENGL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->METAL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 47
    .line 48
    return-object p0
.end method

.method private final getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->properties:Ljava/util/Properties;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final lazyBooleanProperty(Ljava/lang/String;Z)Lgo5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lgo5;"
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/jetbrains/skiko/SkikoProperties$lazyBooleanProperty$$inlined$lazyProperty$1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skiko/SkikoProperties$lazyBooleanProperty$$inlined$lazyProperty$1;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->D:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final lazyDoubleProperty(Ljava/lang/String;D)Lgo5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D)",
            "Lgo5;"
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/jetbrains/skiko/SkikoProperties$lazyDoubleProperty$$inlined$lazyProperty$1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/jetbrains/skiko/SkikoProperties$lazyDoubleProperty$$inlined$lazyProperty$1;-><init>(Ljava/lang/String;D)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->D:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final lazyIntProperty(Ljava/lang/String;I)Lgo5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lgo5;"
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/jetbrains/skiko/SkikoProperties$lazyIntProperty$$inlined$lazyProperty$1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skiko/SkikoProperties$lazyIntProperty$$inlined$lazyProperty$1;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->D:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final lazyProperty(Ljava/lang/String;Lmb4;)Lgo5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lmb4;",
            ")",
            "Lgo5;"
        }
    .end annotation

    .line 13
    new-instance p0, Lorg/jetbrains/skiko/SkikoProperties$lazyProperty$$inlined$lazyProperty$1;

    invoke-direct {p0, p2, p1}, Lorg/jetbrains/skiko/SkikoProperties$lazyProperty$$inlined$lazyProperty$1;-><init>(Lmb4;Ljava/lang/String;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->D:Lkotlin/LazyThreadSafetyMode;

    invoke-static {p1, p0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    move-result-object p0

    return-object p0
.end method

.method private final lazyProperty(Lkotlin/jvm/functions/Function0;)Lgo5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lgo5;"
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/jetbrains/skiko/SkikoProperties$lazyProperty$1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/jetbrains/skiko/SkikoProperties$lazyProperty$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->D:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final lazyStringProperty(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lgo5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lgo5;"
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/jetbrains/skiko/SkikoProperties$lazyStringProperty$$inlined$lazyProperty$1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skiko/SkikoProperties$lazyStringProperty$$inlined$lazyProperty$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->D:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final parseSize(Ljava/lang/String;)J
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, -0x1

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string p1, "K"

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, v0}, Lrpa;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-wide/16 v1, 0x1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-wide/16 v3, 0x400

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p1, "M"

    .line 30
    .line 31
    invoke-static {p0, p1, v0}, Lrpa;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-wide/32 v3, 0x100000

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string p1, "G"

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Lrpa;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const-wide/32 v3, 0x40000000

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-wide v3, v1

    .line 54
    :goto_0
    cmp-long p1, v3, v1

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move-object p1, p0

    .line 70
    :goto_1
    const/16 v0, 0xa

    .line 71
    .line 72
    invoke-static {v0, p1}, Lrpa;->B(ILjava/lang/String;)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    mul-long/2addr p0, v3

    .line 83
    return-wide p0

    .line 84
    :cond_5
    const-string p1, "Invalid size format: "

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-wide/16 p0, 0x0

    .line 94
    .line 95
    return-wide p0
.end method


# virtual methods
.method public final fallbackRenderApiQueue$org_jetbrains_skiko_skiko(Lorg/jetbrains/skiko/GraphicsApi;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jetbrains/skiko/GraphicsApi;",
            ")",
            "Ljava/util/List<",
            "Lorg/jetbrains/skiko/GraphicsApi;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lorg/jetbrains/skiko/SkikoProperties$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq p0, v1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    if-eq p0, p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->UNKNOWN:Lorg/jetbrains/skiko/GraphicsApi;

    .line 26
    .line 27
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->OPENGL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 33
    .line 34
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostArch()Lorg/jetbrains/skiko/Arch;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v1, Lorg/jetbrains/skiko/SkikoProperties$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    aget p0, v1, p0

    .line 50
    .line 51
    if-ne p0, v0, :cond_2

    .line 52
    .line 53
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->ANGLE:Lorg/jetbrains/skiko/GraphicsApi;

    .line 54
    .line 55
    sget-object v1, Lorg/jetbrains/skiko/GraphicsApi;->DIRECT3D:Lorg/jetbrains/skiko/GraphicsApi;

    .line 56
    .line 57
    sget-object v2, Lorg/jetbrains/skiko/GraphicsApi;->SOFTWARE_FAST:Lorg/jetbrains/skiko/GraphicsApi;

    .line 58
    .line 59
    sget-object v3, Lorg/jetbrains/skiko/GraphicsApi;->SOFTWARE_COMPAT:Lorg/jetbrains/skiko/GraphicsApi;

    .line 60
    .line 61
    filled-new-array {p0, v1, v2, v3}, [Lorg/jetbrains/skiko/GraphicsApi;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->ANGLE:Lorg/jetbrains/skiko/GraphicsApi;

    .line 71
    .line 72
    sget-object v1, Lorg/jetbrains/skiko/GraphicsApi;->DIRECT3D:Lorg/jetbrains/skiko/GraphicsApi;

    .line 73
    .line 74
    sget-object v2, Lorg/jetbrains/skiko/GraphicsApi;->OPENGL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 75
    .line 76
    sget-object v3, Lorg/jetbrains/skiko/GraphicsApi;->SOFTWARE_FAST:Lorg/jetbrains/skiko/GraphicsApi;

    .line 77
    .line 78
    sget-object v4, Lorg/jetbrains/skiko/GraphicsApi;->SOFTWARE_COMPAT:Lorg/jetbrains/skiko/GraphicsApi;

    .line 79
    .line 80
    filled-new-array {p0, v1, v2, v3, v4}, [Lorg/jetbrains/skiko/GraphicsApi;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->OPENGL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 90
    .line 91
    sget-object v1, Lorg/jetbrains/skiko/GraphicsApi;->SOFTWARE_FAST:Lorg/jetbrains/skiko/GraphicsApi;

    .line 92
    .line 93
    sget-object v2, Lorg/jetbrains/skiko/GraphicsApi;->SOFTWARE_COMPAT:Lorg/jetbrains/skiko/GraphicsApi;

    .line 94
    .line 95
    filled-new-array {p0, v1, v2}, [Lorg/jetbrains/skiko/GraphicsApi;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->METAL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 105
    .line 106
    sget-object v1, Lorg/jetbrains/skiko/GraphicsApi;->SOFTWARE_COMPAT:Lorg/jetbrains/skiko/GraphicsApi;

    .line 107
    .line 108
    filled-new-array {p0, v1}, [Lorg/jetbrains/skiko/GraphicsApi;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_0
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ltz v1, :cond_5

    .line 123
    .line 124
    check-cast p0, Ljava/lang/Iterable;

    .line 125
    .line 126
    add-int/2addr v1, v0

    .line 127
    invoke-static {p0, v1}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/util/Collection;

    .line 136
    .line 137
    check-cast p0, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-static {p0, p1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_5
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p0, " does not support "

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p0, " rendering API."

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_6
    return-object p0
.end method

.method public final getDataCleanupDays()I
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->dataCleanupDays$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getDataPath()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->dataPath$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getDirect3DSynchronousLiveResize()Z
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->direct3DSynchronousLiveResize$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getFpsEnabled()Z
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->fpsEnabled$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getFpsLongFramesMillis()Ljava/lang/Double;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->fpsLongFramesMillis$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Double;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getFpsLongFramesShow()Z
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->fpsLongFramesShow$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getFpsPeriodSeconds()D
    .locals 2

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->fpsPeriodSeconds$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getFrameBuffering()Lorg/jetbrains/skiko/FrameBuffering;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->frameBuffering$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skiko/FrameBuffering;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getGpuPriority()Lorg/jetbrains/skiko/GpuPriority;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->gpuPriority$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skiko/GpuPriority;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getGpuResourceCacheLimit()J
    .locals 2

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->gpuResourceCacheLimit$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getLibraryPath()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "skiko.library.path"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/jetbrains/skiko/SkikoProperties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLinuxWaitForVsyncOnRedrawImmediately()Z
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->linuxWaitForVsyncOnRedrawImmediately$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getMacOSWaitForPreviousFrameVsyncOnRedrawImmediately()Z
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->macOSWaitForPreviousFrameVsyncOnRedrawImmediately$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getMacOsOpenGLEnabled()Z
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->macOsOpenGLEnabled$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getMetalSynchronousLiveResize()Z
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->metalSynchronousLiveResize$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getRenderApi()Lorg/jetbrains/skiko/GraphicsApi;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->renderApi$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jetbrains/skiko/GraphicsApi;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getRenderingAngleEnabled()Z
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->renderingAngleEnabled$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getSwingFramePacingEnabled()Z
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->swingFramePacingEnabled$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getSwingFramePacingForceTimer()Z
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->swingFramePacingForceTimer$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getVsyncEnabled()Z
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->vsyncEnabled$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getVsyncFramelimitFallbackEnabled()Z
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->vsyncFramelimitFallbackEnabled$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getWindowsWaitForVsyncOnRedrawImmediately()Z
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->windowsWaitForVsyncOnRedrawImmediately$delegate:Lgo5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final parseRenderApi$org_jetbrains_skiko_skiko(Ljava/lang/String;)Lorg/jetbrains/skiko/GraphicsApi;
    .locals 2

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :sswitch_0
    const-string v0, "SOFTWARE"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_6

    .line 19
    .line 20
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lorg/jetbrains/skiko/OS;->MacOS:Lorg/jetbrains/skiko/OS;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->SOFTWARE_COMPAT:Lorg/jetbrains/skiko/GraphicsApi;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->SOFTWARE_FAST:Lorg/jetbrains/skiko/GraphicsApi;

    .line 32
    .line 33
    return-object p0

    .line 34
    :sswitch_1
    const-string v0, "DIRECT_SOFTWARE"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :sswitch_2
    const-string v0, "DIRECT3D"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lorg/jetbrains/skiko/OS;->Windows:Lorg/jetbrains/skiko/OS;

    .line 57
    .line 58
    if-ne p0, p1, :cond_1

    .line 59
    .line 60
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->DIRECT3D:Lorg/jetbrains/skiko/GraphicsApi;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 64
    .line 65
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, " does not support DirectX rendering API."

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :sswitch_3
    const-string v0, "METAL"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget-object p1, Lorg/jetbrains/skiko/OS;->MacOS:Lorg/jetbrains/skiko/OS;

    .line 103
    .line 104
    if-ne p0, p1, :cond_2

    .line 105
    .line 106
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->METAL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 110
    .line 111
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p1, " does not support Metal rendering API."

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :sswitch_4
    const-string v0, "ANGLE"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object p1, Lorg/jetbrains/skiko/OS;->Windows:Lorg/jetbrains/skiko/OS;

    .line 149
    .line 150
    if-ne p0, p1, :cond_3

    .line 151
    .line 152
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->ANGLE:Lorg/jetbrains/skiko/GraphicsApi;

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 156
    .line 157
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p1, " does not support ANGLE rendering API."

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :sswitch_5
    const-string v0, "SOFTWARE_COMPAT"

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->SOFTWARE_COMPAT:Lorg/jetbrains/skiko/GraphicsApi;

    .line 191
    .line 192
    return-object p0

    .line 193
    :sswitch_6
    const-string v0, "SOFTWARE_FAST"

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    :cond_4
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->SOFTWARE_FAST:Lorg/jetbrains/skiko/GraphicsApi;

    .line 202
    .line 203
    return-object p0

    .line 204
    :sswitch_7
    const-string v0, "OPENGL"

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    sget-object p1, Lorg/jetbrains/skiko/OS;->Windows:Lorg/jetbrains/skiko/OS;

    .line 217
    .line 218
    if-ne p0, p1, :cond_5

    .line 219
    .line 220
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostArch()Lorg/jetbrains/skiko/Arch;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    sget-object p1, Lorg/jetbrains/skiko/Arch;->Arm64:Lorg/jetbrains/skiko/Arch;

    .line 225
    .line 226
    if-ne p0, p1, :cond_5

    .line 227
    .line 228
    new-instance p0, Ljava/lang/Exception;

    .line 229
    .line 230
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostArch()Lorg/jetbrains/skiko/Arch;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string p1, "-"

    .line 247
    .line 248
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string p1, " does not support OpenGL rendering API."

    .line 255
    .line 256
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p0

    .line 267
    :cond_5
    sget-object p0, Lorg/jetbrains/skiko/GraphicsApi;->OPENGL:Lorg/jetbrains/skiko/GraphicsApi;

    .line 268
    .line 269
    return-object p0

    .line 270
    :cond_6
    :goto_0
    invoke-direct {p0}, Lorg/jetbrains/skiko/SkikoProperties;->bestRenderApiForCurrentOS()Lorg/jetbrains/skiko/GraphicsApi;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :sswitch_data_0
    .sparse-switch
        -0x74a94351 -> :sswitch_7
        -0x3cc9d80c -> :sswitch_6
        -0x361006e6 -> :sswitch_5
        0x3b880b3 -> :sswitch_4
        0x45db2e7 -> :sswitch_3
        0x3d50401a -> :sswitch_2
        0x6202c93d -> :sswitch_1
        0x7d4951a7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setLibraryPath$org_jetbrains_skiko_skiko(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "skiko.library.path"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    return-void
.end method
