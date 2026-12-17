.class public final Lorg/jetbrains/skia/DirectContextKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static final native DirectContext_nFlush(JJ)V
.end method

.method private static final native DirectContext_nFlushDefault(J)V
.end method

.method private static final native DirectContext_nGetResourceCacheLimit(J)J
.end method

.method private static final native DirectContext_nSetResourceCacheLimit(JJ)V
.end method

.method private static final native _nAbandon(JI)V
.end method

.method private static final native _nFlushAndSubmit(JJZ)V
.end method

.method private static final native _nMakeDirect3D(JJJ)J
.end method

.method private static final native _nMakeGL()J
.end method

.method private static final native _nMakeMetal(JJ)J
.end method

.method private static final native _nMakeVulkan(JJJJIJJIJ)J
.end method

.method private static final native _nReset(JI)V
.end method

.method private static final native _nSubmit(JZ)V
.end method

.method public static final synthetic access$DirectContext_nFlush(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/DirectContextKt;->DirectContext_nFlush(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$DirectContext_nFlushDefault(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jetbrains/skia/DirectContextKt;->DirectContext_nFlushDefault(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$DirectContext_nGetResourceCacheLimit(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jetbrains/skia/DirectContextKt;->DirectContext_nGetResourceCacheLimit(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$DirectContext_nSetResourceCacheLimit(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/DirectContextKt;->DirectContext_nSetResourceCacheLimit(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$_nAbandon(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/DirectContextKt;->_nAbandon(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$_nFlushAndSubmit(JJZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/DirectContextKt;->_nFlushAndSubmit(JJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$_nMakeDirect3D(JJJ)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/jetbrains/skia/DirectContextKt;->_nMakeDirect3D(JJJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$_nMakeGL()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/DirectContextKt;->_nMakeGL()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$_nMakeMetal(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/DirectContextKt;->_nMakeMetal(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$_nReset(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/DirectContextKt;->_nReset(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$_nSubmit(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/DirectContextKt;->_nSubmit(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final nMakeVulkanNoAllocator(JJJJIJJI)J
    .locals 18

    .line 1
    sget-object v0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 4
    .line 5
    .line 6
    move-result-wide v16

    .line 7
    move-wide/from16 v2, p0

    .line 8
    .line 9
    move-wide/from16 v4, p2

    .line 10
    .line 11
    move-wide/from16 v6, p4

    .line 12
    .line 13
    move-wide/from16 v8, p6

    .line 14
    .line 15
    move/from16 v10, p8

    .line 16
    .line 17
    move-wide/from16 v11, p9

    .line 18
    .line 19
    move-wide/from16 v13, p11

    .line 20
    .line 21
    move/from16 v15, p13

    .line 22
    .line 23
    invoke-static/range {v2 .. v17}, Lorg/jetbrains/skia/DirectContextKt;->_nMakeVulkan(JJJJIJJIJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public static final useContext(Lorg/jetbrains/skia/DirectContext;Lmb4;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/jetbrains/skia/DirectContext;",
            "Lmb4;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lorg/jetbrains/skia/DirectContext;->abandon()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 20
    .line 21
    .line 22
    throw p1
.end method
