.class public final Lorg/jetbrains/skia/TextBlob$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/TextBlob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jetbrains/skia/TextBlob$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final makeFromData(Lorg/jetbrains/skia/Data;)Lorg/jetbrains/skia/TextBlob;
    .locals 4

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lorg/jetbrains/skia/TextBlobKt;->access$TextBlob_nMakeFromData(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object p0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long p0, v0, v2

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Lorg/jetbrains/skia/TextBlob;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/TextBlob;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public final makeFromPos([S[Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Font;)Lorg/jetbrains/skia/TextBlob;
    .locals 4

    .line 1
    const-string p0, "glyphs.length "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    array-length v0, p1

    .line 10
    array-length v1, p2

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    array-length p0, p2

    .line 14
    shl-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    new-array p0, p0, [F

    .line 17
    .line 18
    array-length v0, p2

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    shl-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    aget-object v3, p2, v1

    .line 25
    .line 26
    invoke-virtual {v3}, Lorg/jetbrains/skia/Point;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aput v3, p0, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    aget-object v3, p2, v1

    .line 35
    .line 36
    invoke-virtual {v3}, Lorg/jetbrains/skia/Point;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aput v3, p0, v2

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p2, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 46
    .line 47
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([S)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    array-length p1, p1

    .line 57
    invoke-virtual {p2, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p3}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-static {v0, p1, p0, v1, v2}, Lorg/jetbrains/skia/TextBlobKt;->access$_nMakeFromPos(Ljava/lang/Object;ILjava/lang/Object;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    sget-object p2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 70
    .line 71
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    cmp-long p2, p0, v0

    .line 76
    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance p2, Lorg/jetbrains/skia/TextBlob;

    .line 82
    .line 83
    invoke-direct {p2, p0, p1}, Lorg/jetbrains/skia/TextBlob;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    move-object p0, p2

    .line 87
    :goto_1
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_2
    :try_start_1
    array-length p1, p1

    .line 92
    array-length p2, p2

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, " != pos.length "

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public final makeFromPosH([S[FFLorg/jetbrains/skia/Font;)Lorg/jetbrains/skia/TextBlob;
    .locals 6

    .line 1
    const-string p0, "glyphs.length "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    array-length v0, p1

    .line 10
    array-length v1, p2

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    array-length v1, p1

    .line 25
    invoke-virtual {p0, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p4}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    move v3, p3

    .line 34
    invoke-static/range {v0 .. v5}, Lorg/jetbrains/skia/TextBlobKt;->access$_nMakeFromPosH(Ljava/lang/Object;ILjava/lang/Object;FJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    sget-object p2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 39
    .line 40
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    cmp-long p2, p0, p2

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p2, Lorg/jetbrains/skia/TextBlob;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1}, Lorg/jetbrains/skia/TextBlob;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object p0, p2

    .line 56
    :goto_0
    invoke-static {p4}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    :try_start_1
    array-length p1, p1

    .line 61
    array-length p2, p2

    .line 62
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, " != xpos.length "

    .line 71
    .line 72
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    invoke-static {p4}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public final makeFromRSXform([S[Lorg/jetbrains/skia/RSXform;Lorg/jetbrains/skia/Font;)Lorg/jetbrains/skia/TextBlob;
    .locals 5

    .line 1
    const-string p0, "glyphs.length "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    array-length v0, p1

    .line 10
    array-length v1, p2

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    array-length p0, p2

    .line 14
    shl-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    new-array p0, p0, [F

    .line 17
    .line 18
    array-length v0, p2

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    shl-int/lit8 v2, v1, 0x2

    .line 23
    .line 24
    aget-object v3, p2, v1

    .line 25
    .line 26
    invoke-virtual {v3}, Lorg/jetbrains/skia/RSXform;->getScos$org_jetbrains_skiko_skiko()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aput v3, p0, v2

    .line 31
    .line 32
    add-int/lit8 v3, v2, 0x1

    .line 33
    .line 34
    aget-object v4, p2, v1

    .line 35
    .line 36
    invoke-virtual {v4}, Lorg/jetbrains/skia/RSXform;->getSsin$org_jetbrains_skiko_skiko()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    aput v4, p0, v3

    .line 41
    .line 42
    add-int/lit8 v3, v2, 0x2

    .line 43
    .line 44
    aget-object v4, p2, v1

    .line 45
    .line 46
    invoke-virtual {v4}, Lorg/jetbrains/skia/RSXform;->getTx$org_jetbrains_skiko_skiko()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    aput v4, p0, v3

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x3

    .line 53
    .line 54
    aget-object v3, p2, v1

    .line 55
    .line 56
    invoke-virtual {v3}, Lorg/jetbrains/skia/RSXform;->getTy$org_jetbrains_skiko_skiko()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    aput v3, p0, v2

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object p2, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 66
    .line 67
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 68
    .line 69
    .line 70
    sget-object p2, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([S)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    array-length p1, p1

    .line 77
    invoke-virtual {p2, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p3}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-static {v0, p1, p0, v1, v2}, Lorg/jetbrains/skia/TextBlobKt;->access$_nMakeFromRSXform(Ljava/lang/Object;ILjava/lang/Object;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    sget-object p2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 90
    .line 91
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    cmp-long p2, p0, v0

    .line 96
    .line 97
    if-nez p2, :cond_1

    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance p2, Lorg/jetbrains/skia/TextBlob;

    .line 102
    .line 103
    invoke-direct {p2, p0, p1}, Lorg/jetbrains/skia/TextBlob;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    move-object p0, p2

    .line 107
    :goto_1
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_2
    :try_start_1
    array-length p1, p1

    .line 112
    array-length p2, p2

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p0, " != xform.length "

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method
