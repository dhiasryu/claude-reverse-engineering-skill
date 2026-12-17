.class public final Lorg/jetbrains/skia/DirectContext_jvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static final native _nMakeGLWithInterface(J)J
.end method

.method private static final native _nMakeVulkanJvmAllocator(JJJJIJJILorg/jetbrains/skia/VulkanMemoryAllocator;)J
.end method

.method public static final makeGLWithInterface(Lorg/jetbrains/skia/DirectContext$Companion;Lorg/jetbrains/skia/GLAssembledInterface;)Lorg/jetbrains/skia/DirectContext;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object p0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v3, v4}, Lorg/jetbrains/skia/DirectContext_jvmKt;->_nMakeGLWithInterface(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    cmp-long p0, v6, p0

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    new-instance v5, Lorg/jetbrains/skia/DirectContext;

    .line 45
    .line 46
    const/4 v9, 0x2

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v5 .. v10}, Lorg/jetbrains/skia/DirectContext;-><init>(JZILzd2;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_0
    new-instance p0, Lorg/jetbrains/skiko/RenderException;

    .line 54
    .line 55
    const-string p1, "Can\'t create OpenGL DirectContext with provided interface"

    .line 56
    .line 57
    invoke-direct {p0, p1, v2, v1, v2}, Lorg/jetbrains/skiko/RenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILzd2;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_1
    new-instance p0, Lorg/jetbrains/skiko/RenderException;

    .line 62
    .line 63
    const-string p1, "Interface pointer must not be null"

    .line 64
    .line 65
    invoke-direct {p0, p1, v2, v1, v2}, Lorg/jetbrains/skiko/RenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILzd2;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public static final nMakeVulkanImpl(JJJJIJJILorg/jetbrains/skia/VulkanMemoryAllocator;)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p14}, Lorg/jetbrains/skia/DirectContext_jvmKt;->_nMakeVulkanJvmAllocator(JJJJIJJILorg/jetbrains/skia/VulkanMemoryAllocator;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
