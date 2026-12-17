.class public final Lorg/jetbrains/skia/shaper/Shaper;
.super Lorg/jetbrains/skia/impl/Managed;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/shaper/Shaper$Companion;,
        Lorg/jetbrains/skia/shaper/Shaper$_FinalizerHolder;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/shaper/Shaper$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/shaper/Shaper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/shaper/Shaper$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/shaper/Shaper;->Companion:Lorg/jetbrains/skia/shaper/Shaper$Companion;

    .line 8
    .line 9
    sget-object v0, Lorg/jetbrains/skia/impl/Library;->Companion:Lorg/jetbrains/skia/impl/Library$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Library$Companion;->staticLoad()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(J)V
    .locals 9

    .line 1
    sget-object v0, Lorg/jetbrains/skia/shaper/Shaper$_FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/shaper/Shaper$_FinalizerHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/shaper/Shaper$_FinalizerHolder;->getPTR()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    const/4 v7, 0x4

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-wide v2, p1

    .line 12
    invoke-direct/range {v1 .. v8}, Lorg/jetbrains/skia/impl/Managed;-><init>(JJZILzd2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final shape(Ljava/lang/String;Lorg/jetbrains/skia/Font;)Lorg/jetbrains/skia/TextBlob;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    sget-object v0, Lorg/jetbrains/skia/shaper/ShapingOptions;->Companion:Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;

    invoke-virtual {v0}, Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;->getDEFAULT()Lorg/jetbrains/skia/shaper/ShapingOptions;

    move-result-object v4

    sget-object v0, Lorg/jetbrains/skia/Point;->Companion:Lorg/jetbrains/skia/Point$Companion;

    invoke-virtual {v0}, Lorg/jetbrains/skia/Point$Companion;->getZERO()Lorg/jetbrains/skia/Point;

    move-result-object v6

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lorg/jetbrains/skia/shaper/Shaper;->shape(Ljava/lang/String;Lorg/jetbrains/skia/Font;Lorg/jetbrains/skia/shaper/ShapingOptions;FLorg/jetbrains/skia/Point;)Lorg/jetbrains/skia/TextBlob;

    move-result-object p0

    return-object p0
.end method

.method public final shape(Ljava/lang/String;Lorg/jetbrains/skia/Font;F)Lorg/jetbrains/skia/TextBlob;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    sget-object v0, Lorg/jetbrains/skia/shaper/ShapingOptions;->Companion:Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;

    invoke-virtual {v0}, Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;->getDEFAULT()Lorg/jetbrains/skia/shaper/ShapingOptions;

    move-result-object v4

    sget-object v0, Lorg/jetbrains/skia/Point;->Companion:Lorg/jetbrains/skia/Point$Companion;

    invoke-virtual {v0}, Lorg/jetbrains/skia/Point$Companion;->getZERO()Lorg/jetbrains/skia/Point;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lorg/jetbrains/skia/shaper/Shaper;->shape(Ljava/lang/String;Lorg/jetbrains/skia/Font;Lorg/jetbrains/skia/shaper/ShapingOptions;FLorg/jetbrains/skia/Point;)Lorg/jetbrains/skia/TextBlob;

    move-result-object p0

    return-object p0
.end method

.method public final shape(Ljava/lang/String;Lorg/jetbrains/skia/Font;FLorg/jetbrains/skia/Point;)Lorg/jetbrains/skia/TextBlob;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    sget-object v0, Lorg/jetbrains/skia/shaper/ShapingOptions;->Companion:Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;

    invoke-virtual {v0}, Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;->getDEFAULT()Lorg/jetbrains/skia/shaper/ShapingOptions;

    move-result-object v4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lorg/jetbrains/skia/shaper/Shaper;->shape(Ljava/lang/String;Lorg/jetbrains/skia/Font;Lorg/jetbrains/skia/shaper/ShapingOptions;FLorg/jetbrains/skia/Point;)Lorg/jetbrains/skia/TextBlob;

    move-result-object p0

    return-object p0
.end method

.method public final shape(Ljava/lang/String;Lorg/jetbrains/skia/Font;Lorg/jetbrains/skia/shaper/ShapingOptions;FLorg/jetbrains/skia/Point;)Lorg/jetbrains/skia/TextBlob;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lorg/jetbrains/skia/ManagedString;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lorg/jetbrains/skia/ManagedString;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    sget-object p1, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-static/range {p2 .. p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/shaper/ShapingOptions;->getFeatures$org_jetbrains_skiko_skiko()[Lorg/jetbrains/skia/FontFeature;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    array-length v0, v0

    .line 44
    :goto_0
    move v8, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    sget-object v0, Lorg/jetbrains/skia/FontFeature;->Companion:Lorg/jetbrains/skia/FontFeature$Companion;

    .line 49
    .line 50
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/shaper/ShapingOptions;->getFeatures$org_jetbrains_skiko_skiko()[Lorg/jetbrains/skia/FontFeature;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v0, p1, v9}, Lorg/jetbrains/skia/FontFeature$Companion;->arrayOfFontFeaturesToInterop$org_jetbrains_skiko_skiko(Lorg/jetbrains/skia/impl/InteropScope;[Lorg/jetbrains/skia/FontFeature;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/shaper/ShapingOptions;->_booleanPropsToInt$org_jetbrains_skiko_skiko()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Point;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Point;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    move/from16 v11, p4

    .line 71
    .line 72
    invoke-static/range {v2 .. v13}, Lorg/jetbrains/skia/shaper/ShaperKt;->access$_nShapeBlob(JJJILjava/lang/Object;IFFF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :try_start_2
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 80
    .line 81
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    cmp-long p1, v0, v2

    .line 86
    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    new-instance p1, Lorg/jetbrains/skia/TextBlob;

    .line 92
    .line 93
    invoke-direct {p1, v2, v3}, Lorg/jetbrains/skia/TextBlob;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {p2 .. p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    :try_start_3
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 106
    .line 107
    .line 108
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static/range {p2 .. p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final shape(Ljava/lang/String;Ljava/util/Iterator;Ljava/util/Iterator;Ljava/util/Iterator;Ljava/util/Iterator;Lorg/jetbrains/skia/shaper/ShapingOptions;FLorg/jetbrains/skia/shaper/RunHandler;)Lorg/jetbrains/skia/shaper/Shaper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
            ")",
            "Lorg/jetbrains/skia/shaper/Shaper;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    .line 137
    new-instance p1, Lorg/jetbrains/skia/ManagedString;

    invoke-direct {p1, v0}, Lorg/jetbrains/skia/ManagedString;-><init>(Ljava/lang/String;)V

    .line 138
    :try_start_0
    invoke-virtual/range {p0 .. p8}, Lorg/jetbrains/skia/shaper/Shaper;->shape(Lorg/jetbrains/skia/ManagedString;Ljava/util/Iterator;Ljava/util/Iterator;Ljava/util/Iterator;Ljava/util/Iterator;Lorg/jetbrains/skia/shaper/ShapingOptions;FLorg/jetbrains/skia/shaper/RunHandler;)Lorg/jetbrains/skia/shaper/Shaper;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    throw p0
.end method

.method public final shape(Ljava/lang/String;Lorg/jetbrains/skia/Font;Lorg/jetbrains/skia/shaper/ShapingOptions;FLorg/jetbrains/skia/shaper/RunHandler;)Lorg/jetbrains/skia/shaper/Shaper;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    new-instance v1, Lorg/jetbrains/skia/ManagedString;

    invoke-direct {v1, p1}, Lorg/jetbrains/skia/ManagedString;-><init>(Ljava/lang/String;)V

    .line 122
    :try_start_0
    new-instance v2, Lorg/jetbrains/skia/shaper/FontMgrRunIterator;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, p2, p3}, Lorg/jetbrains/skia/shaper/FontMgrRunIterator;-><init>(Lorg/jetbrains/skia/ManagedString;ZLorg/jetbrains/skia/Font;Lorg/jetbrains/skia/shaper/ShapingOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 123
    :try_start_1
    new-instance v3, Lorg/jetbrains/skia/shaper/IcuBidiRunIterator;

    .line 124
    invoke-virtual {p3}, Lorg/jetbrains/skia/shaper/ShapingOptions;->isLeftToRight$org_jetbrains_skiko_skiko()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, -0x2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    .line 125
    :goto_0
    invoke-direct {v3, v1, v0, p2}, Lorg/jetbrains/skia/shaper/IcuBidiRunIterator;-><init>(Lorg/jetbrains/skia/ManagedString;ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 126
    :try_start_2
    new-instance v4, Lorg/jetbrains/skia/shaper/HbIcuScriptRunIterator;

    invoke-direct {v4, v1, v0}, Lorg/jetbrains/skia/shaper/HbIcuScriptRunIterator;-><init>(Lorg/jetbrains/skia/ManagedString;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    :try_start_3
    new-instance v5, Lorg/jetbrains/skia/shaper/TrivialLanguageRunIterator;

    invoke-static {}, Lorg/jetbrains/skia/Actuals_jvmKt;->defaultLanguageTag()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v5, p1, p2}, Lorg/jetbrains/skia/shaper/TrivialLanguageRunIterator;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object v6, p3

    move v7, p4

    move-object v8, p5

    .line 128
    invoke-virtual/range {v0 .. v8}, Lorg/jetbrains/skia/shaper/Shaper;->shape(Lorg/jetbrains/skia/ManagedString;Ljava/util/Iterator;Ljava/util/Iterator;Ljava/util/Iterator;Ljava/util/Iterator;Lorg/jetbrains/skia/shaper/ShapingOptions;FLorg/jetbrains/skia/shaper/RunHandler;)Lorg/jetbrains/skia/shaper/Shaper;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    :try_start_4
    invoke-virtual {v4}, Lorg/jetbrains/skia/shaper/ManagedRunIterator;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    :try_start_5
    invoke-virtual {v3}, Lorg/jetbrains/skia/shaper/ManagedRunIterator;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 131
    :try_start_6
    invoke-virtual {v2}, Lorg/jetbrains/skia/shaper/ManagedRunIterator;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 132
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 133
    :try_start_7
    invoke-virtual {v4}, Lorg/jetbrains/skia/shaper/ManagedRunIterator;->close()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 134
    :try_start_8
    invoke-virtual {v3}, Lorg/jetbrains/skia/shaper/ManagedRunIterator;->close()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 135
    :try_start_9
    invoke-virtual {v2}, Lorg/jetbrains/skia/shaper/ManagedRunIterator;->close()V

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    .line 136
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    throw p0
.end method

.method public final shape(Lorg/jetbrains/skia/ManagedString;Ljava/util/Iterator;Ljava/util/Iterator;Ljava/util/Iterator;Ljava/util/Iterator;Lorg/jetbrains/skia/shaper/ShapingOptions;FLorg/jetbrains/skia/shaper/RunHandler;)Lorg/jetbrains/skia/shaper/Shaper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ")",
            "Lorg/jetbrains/skia/shaper/Shaper;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 141
    invoke-static/range {p0 .. p8}, Lorg/jetbrains/skia/shaper/Shaper_jvmKt;->doShape(Lorg/jetbrains/skia/shaper/Shaper;Lorg/jetbrains/skia/ManagedString;Ljava/util/Iterator;Ljava/util/Iterator;Ljava/util/Iterator;Ljava/util/Iterator;Lorg/jetbrains/skia/shaper/ShapingOptions;FLorg/jetbrains/skia/shaper/RunHandler;)V

    return-object p0
.end method

.method public final shapeLine(Ljava/lang/String;Lorg/jetbrains/skia/Font;)Lorg/jetbrains/skia/TextLine;
    .locals 1

    .line 124
    sget-object v0, Lorg/jetbrains/skia/shaper/ShapingOptions;->Companion:Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;

    invoke-virtual {v0}, Lorg/jetbrains/skia/shaper/ShapingOptions$Companion;->getDEFAULT()Lorg/jetbrains/skia/shaper/ShapingOptions;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lorg/jetbrains/skia/shaper/Shaper;->shapeLine(Ljava/lang/String;Lorg/jetbrains/skia/Font;Lorg/jetbrains/skia/shaper/ShapingOptions;)Lorg/jetbrains/skia/TextLine;

    move-result-object p0

    return-object p0
.end method

.method public final shapeLine(Ljava/lang/String;Lorg/jetbrains/skia/Font;Lorg/jetbrains/skia/shaper/ShapingOptions;)Lorg/jetbrains/skia/TextLine;
    .locals 12

    .line 1
    const-string v0, "Shape line: "

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lorg/jetbrains/skia/ManagedString;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lorg/jetbrains/skia/ManagedString;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    sget-object v2, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-virtual {p3}, Lorg/jetbrains/skia/shaper/ShapingOptions;->getFeatures$org_jetbrains_skiko_skiko()[Lorg/jetbrains/skia/FontFeature;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    array-length v9, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v9, 0x0

    .line 39
    :goto_0
    sget-object v10, Lorg/jetbrains/skia/FontFeature;->Companion:Lorg/jetbrains/skia/FontFeature$Companion;

    .line 40
    .line 41
    invoke-virtual {p3}, Lorg/jetbrains/skia/shaper/ShapingOptions;->getFeatures$org_jetbrains_skiko_skiko()[Lorg/jetbrains/skia/FontFeature;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual {v10, v2, v11}, Lorg/jetbrains/skia/FontFeature$Companion;->arrayOfFontFeaturesToInterop$org_jetbrains_skiko_skiko(Lorg/jetbrains/skia/impl/InteropScope;[Lorg/jetbrains/skia/FontFeature;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {p3}, Lorg/jetbrains/skia/shaper/ShapingOptions;->_booleanPropsToInt$org_jetbrains_skiko_skiko()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    invoke-static/range {v3 .. v11}, Lorg/jetbrains/skia/shaper/ShaperKt;->access$_nShapeLine(JJJILjava/lang/Object;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    sget-object p3, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 58
    .line 59
    invoke-virtual {p3}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    cmp-long p3, v2, v4

    .line 64
    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    new-instance p1, Lorg/jetbrains/skia/TextLine;

    .line 68
    .line 69
    invoke-direct {p1, v2, v3}, Lorg/jetbrains/skia/TextLine;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_2
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_1
    :try_start_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, " returned nullptr"

    .line 91
    .line 92
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    :try_start_4
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 112
    .line 113
    .line 114
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object p1, v0

    .line 117
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method
