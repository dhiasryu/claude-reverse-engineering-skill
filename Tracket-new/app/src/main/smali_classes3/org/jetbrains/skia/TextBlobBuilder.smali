.class public final Lorg/jetbrains/skia/TextBlobBuilder;
.super Lorg/jetbrains/skia/impl/Managed;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/TextBlobBuilder$Companion;,
        Lorg/jetbrains/skia/TextBlobBuilder$_FinalizerHolder;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/TextBlobBuilder$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/TextBlobBuilder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/TextBlobBuilder$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/TextBlobBuilder;->Companion:Lorg/jetbrains/skia/TextBlobBuilder$Companion;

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

.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-static {}, Lorg/jetbrains/skia/TextBlobBuilderKt;->access$TextBlobBuilder_nMake()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/TextBlobBuilder;-><init>(J)V

    .line 17
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 9

    .line 1
    sget-object v0, Lorg/jetbrains/skia/TextBlobBuilder$_FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/TextBlobBuilder$_FinalizerHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/TextBlobBuilder$_FinalizerHolder;->getPTR()J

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

.method public static synthetic appendRun$default(Lorg/jetbrains/skia/TextBlobBuilder;Lorg/jetbrains/skia/Font;Ljava/lang/String;FFLorg/jetbrains/skia/Rect;ILjava/lang/Object;)Lorg/jetbrains/skia/TextBlobBuilder;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/TextBlobBuilder;->appendRun(Lorg/jetbrains/skia/Font;Ljava/lang/String;FFLorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/TextBlobBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic appendRunPos$default(Lorg/jetbrains/skia/TextBlobBuilder;Lorg/jetbrains/skia/Font;[S[Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Rect;ILjava/lang/Object;)Lorg/jetbrains/skia/TextBlobBuilder;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/TextBlobBuilder;->appendRunPos(Lorg/jetbrains/skia/Font;[S[Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/TextBlobBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic appendRunPosH$default(Lorg/jetbrains/skia/TextBlobBuilder;Lorg/jetbrains/skia/Font;[S[FFLorg/jetbrains/skia/Rect;ILjava/lang/Object;)Lorg/jetbrains/skia/TextBlobBuilder;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/TextBlobBuilder;->appendRunPosH(Lorg/jetbrains/skia/Font;[S[FFLorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/TextBlobBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final appendRun(Lorg/jetbrains/skia/Font;Ljava/lang/String;FFLorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/TextBlobBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p1, p2}, Lorg/jetbrains/skia/Font;->getStringGlyphs(Ljava/lang/String;)[S

    move-result-object p2

    invoke-virtual/range {p0 .. p5}, Lorg/jetbrains/skia/TextBlobBuilder;->appendRun(Lorg/jetbrains/skia/Font;[SFFLorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/TextBlobBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final appendRun(Lorg/jetbrains/skia/Font;[SFFLorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/TextBlobBuilder;
    .locals 10

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {v0, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([S)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    array-length p2, p2

    .line 23
    :goto_0
    move v6, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    if-eqz p5, :cond_1

    .line 28
    .line 29
    invoke-virtual {p5}, Lorg/jetbrains/skia/Rect;->serializeToFloatArray$org_jetbrains_skiko_skiko()[F

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    :goto_2
    invoke-virtual {v0, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    move v7, p3

    .line 40
    move v8, p4

    .line 41
    invoke-static/range {v1 .. v9}, Lorg/jetbrains/skia/TextBlobBuilderKt;->access$_nAppendRun(JJLjava/lang/Object;IFFLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p2, v0

    .line 53
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    throw p2
.end method

.method public final appendRunPos(Lorg/jetbrains/skia/Font;[S[Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/TextBlobBuilder;
    .locals 9

    .line 1
    const-string v0, "glyphs.length "

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    array-length v1, p2

    .line 10
    array-length v2, p3

    .line 11
    if-ne v1, v2, :cond_2

    .line 12
    .line 13
    array-length v0, p3

    .line 14
    shl-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    array-length v1, p3

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    shl-int/lit8 v3, v2, 0x1

    .line 23
    .line 24
    aget-object v4, p3, v2

    .line 25
    .line 26
    invoke-virtual {v4}, Lorg/jetbrains/skia/Point;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aput v4, v0, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    aget-object v4, p3, v2

    .line 35
    .line 36
    invoke-virtual {v4}, Lorg/jetbrains/skia/Point;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    aput v4, v0, v3

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p3, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 46
    .line 47
    invoke-virtual {p3}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 48
    .line 49
    .line 50
    sget-object p3, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {p3, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([S)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    array-length v6, p2

    .line 65
    invoke-virtual {p3, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz p4, :cond_1

    .line 70
    .line 71
    invoke-virtual {p4}, Lorg/jetbrains/skia/Rect;->serializeToFloatArray$org_jetbrains_skiko_skiko()[F

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 p2, 0x0

    .line 77
    :goto_1
    invoke-virtual {p3, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static/range {v1 .. v8}, Lorg/jetbrains/skia/TextBlobBuilderKt;->access$_nAppendRunPos(JJLjava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_2
    :try_start_1
    array-length p2, p2

    .line 92
    array-length p3, p3

    .line 93
    new-instance p4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p2, " != pos.length "

    .line 102
    .line 103
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p3, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object p2, v0

    .line 125
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    throw p2
.end method

.method public final appendRunPosH(Lorg/jetbrains/skia/Font;[S[FFLorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/TextBlobBuilder;
    .locals 10

    .line 1
    const-string v0, "glyphs.length "

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    array-length v1, p2

    .line 10
    array-length v2, p3

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v0, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([S)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    array-length v6, p2

    .line 33
    invoke-virtual {v0, p3}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    invoke-virtual {p5}, Lorg/jetbrains/skia/Rect;->serializeToFloatArray$org_jetbrains_skiko_skiko()[F

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p2, 0x0

    .line 45
    :goto_0
    invoke-virtual {v0, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    move v8, p4

    .line 50
    invoke-static/range {v1 .. v9}, Lorg/jetbrains/skia/TextBlobBuilderKt;->access$_nAppendRunPosH(JJLjava/lang/Object;ILjava/lang/Object;FLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    :try_start_1
    array-length p2, p2

    .line 61
    array-length p3, p3

    .line 62
    new-instance p4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p2, " != xs.length "

    .line 71
    .line 72
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p3, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p2, v0

    .line 94
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p2
.end method

.method public final appendRunRSXform(Lorg/jetbrains/skia/Font;[S[Lorg/jetbrains/skia/RSXform;)Lorg/jetbrains/skia/TextBlobBuilder;
    .locals 8

    .line 1
    const-string v0, "glyphs.length "

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    array-length v1, p2

    .line 10
    array-length v2, p3

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    array-length v0, p3

    .line 14
    shl-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    array-length v1, p3

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    shl-int/lit8 v3, v2, 0x2

    .line 23
    .line 24
    aget-object v4, p3, v2

    .line 25
    .line 26
    invoke-virtual {v4}, Lorg/jetbrains/skia/RSXform;->getScos$org_jetbrains_skiko_skiko()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aput v4, v0, v3

    .line 31
    .line 32
    add-int/lit8 v4, v3, 0x1

    .line 33
    .line 34
    aget-object v5, p3, v2

    .line 35
    .line 36
    invoke-virtual {v5}, Lorg/jetbrains/skia/RSXform;->getSsin$org_jetbrains_skiko_skiko()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    aput v5, v0, v4

    .line 41
    .line 42
    add-int/lit8 v4, v3, 0x2

    .line 43
    .line 44
    aget-object v5, p3, v2

    .line 45
    .line 46
    invoke-virtual {v5}, Lorg/jetbrains/skia/RSXform;->getTx$org_jetbrains_skiko_skiko()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v5, v0, v4

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x3

    .line 53
    .line 54
    aget-object v4, p3, v2

    .line 55
    .line 56
    invoke-virtual {v4}, Lorg/jetbrains/skia/RSXform;->getTy$org_jetbrains_skiko_skiko()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    aput v4, v0, v3

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object p3, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 66
    .line 67
    invoke-virtual {p3}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 68
    .line 69
    .line 70
    sget-object p3, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-virtual {p3, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([S)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    array-length v6, p2

    .line 85
    invoke-virtual {p3, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/skia/TextBlobBuilderKt;->access$_nAppendRunRSXform(JJLjava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_1
    :try_start_1
    array-length p2, p2

    .line 100
    array-length p3, p3

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p2, " != xform.length "

    .line 110
    .line 111
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-direct {p3, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p2, v0

    .line 133
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw p2
.end method

.method public final build()Lorg/jetbrains/skia/TextBlob;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lorg/jetbrains/skia/TextBlobBuilderKt;->access$_nBuild(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object v2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lorg/jetbrains/skia/TextBlob;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lorg/jetbrains/skia/TextBlob;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :goto_0
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method
