.class public final Lorg/jetbrains/skia/shaper/Shaper_jvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final doShape(Lorg/jetbrains/skia/shaper/Shaper;Lorg/jetbrains/skia/ManagedString;Ljava/util/Iterator;Ljava/util/Iterator;Ljava/util/Iterator;Ljava/util/Iterator;Lorg/jetbrains/skia/shaper/ShapingOptions;FLorg/jetbrains/skia/shaper/RunHandler;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jetbrains/skia/shaper/Shaper;",
            "Lorg/jetbrains/skia/ManagedString;",
            "Ljava/util/Iterator<",
            "Lorg/jetbrains/skia/shaper/FontRun;",
            ">;",
            "Ljava/util/Iterator<",
            "Lorg/jetbrains/skia/shaper/BidiRun;",
            ">;",
            "Ljava/util/Iterator<",
            "Lorg/jetbrains/skia/shaper/ScriptRun;",
            ">;",
            "Ljava/util/Iterator<",
            "Lorg/jetbrains/skia/shaper/LanguageRun;",
            ">;",
            "Lorg/jetbrains/skia/shaper/ShapingOptions;",
            "F",
            "Lorg/jetbrains/skia/shaper/RunHandler;",
            ")V"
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
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual/range {p6 .. p6}, Lorg/jetbrains/skia/shaper/ShapingOptions;->getFeatures$org_jetbrains_skiko_skiko()[Lorg/jetbrains/skia/FontFeature;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    array-length v5, v5

    .line 42
    :goto_0
    move v9, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v5, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    sget-object v5, Lorg/jetbrains/skia/FontFeature;->Companion:Lorg/jetbrains/skia/FontFeature$Companion;

    .line 47
    .line 48
    invoke-virtual/range {p6 .. p6}, Lorg/jetbrains/skia/shaper/ShapingOptions;->getFeatures$org_jetbrains_skiko_skiko()[Lorg/jetbrains/skia/FontFeature;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v5, v0, v6}, Lorg/jetbrains/skia/FontFeature$Companion;->arrayOfFontFeaturesToInterop$org_jetbrains_skiko_skiko(Lorg/jetbrains/skia/impl/InteropScope;[Lorg/jetbrains/skia/FontFeature;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual/range {p6 .. p6}, Lorg/jetbrains/skia/shaper/ShapingOptions;->_booleanPropsToInt$org_jetbrains_skiko_skiko()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    move-object/from16 v5, p2

    .line 61
    .line 62
    move-object/from16 v6, p3

    .line 63
    .line 64
    move-object/from16 v7, p4

    .line 65
    .line 66
    move-object/from16 v8, p5

    .line 67
    .line 68
    move/from16 v12, p7

    .line 69
    .line 70
    move-object/from16 v13, p8

    .line 71
    .line 72
    invoke-static/range {v1 .. v13}, Lorg/jetbrains/skia/shaper/ShaperKt;->Shaper_nShape(JJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IFLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method
