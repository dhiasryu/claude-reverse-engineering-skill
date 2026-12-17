.class public abstract Lut4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lorg/jetbrains/skia/shaper/Shaper;

.field public static c:Lorg/jetbrains/skia/Font;

.field public static final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lut4;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lut4;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static a()Lorg/jetbrains/skia/Font;
    .locals 9

    .line 1
    sget-object v0, Lut4;->c:Lorg/jetbrains/skia/Font;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/jetbrains/skia/FontMgr;->Companion:Lorg/jetbrains/skia/FontMgr$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/jetbrains/skia/FontMgr$Companion;->getDefault()Lorg/jetbrains/skia/FontMgr;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v7, "Arial"

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const-string v2, ".SF Pro Text"

    .line 15
    .line 16
    const-string v3, "Helvetica Neue"

    .line 17
    .line 18
    const-string v4, "sans-serif"

    .line 19
    .line 20
    const-string v5, "Roboto"

    .line 21
    .line 22
    const-string v6, "Noto Sans"

    .line 23
    .line 24
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lorg/jetbrains/skia/FontStyle;->Companion:Lorg/jetbrains/skia/FontStyle$Companion;

    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/jetbrains/skia/FontStyle$Companion;->getNORMAL-Owqf3f4()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v1, v2, v4}, Lorg/jetbrains/skia/FontMgr;->matchFamiliesStyle-ooATI1c([Ljava/lang/String;I)Lorg/jetbrains/skia/Typeface;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/jetbrains/skia/FontMgr$Companion;->getDefault()Lorg/jetbrains/skia/FontMgr;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v3}, Lorg/jetbrains/skia/FontStyle$Companion;->getNORMAL-Owqf3f4()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/skia/FontMgr;->matchFamilyStyle-ooATI1c(Ljava/lang/String;I)Lorg/jetbrains/skia/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_0
    new-instance v0, Lorg/jetbrains/skia/Font;

    .line 54
    .line 55
    const/high16 v2, 0x42100000    # 36.0f

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Font;-><init>(Lorg/jetbrains/skia/Typeface;F)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lut4;->c:Lorg/jetbrains/skia/Font;

    .line 61
    .line 62
    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lvt4;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lut4;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lut4;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_4

    .line 14
    .line 15
    invoke-static {}, Lut4;->a()Lorg/jetbrains/skia/Font;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lut4;->b:Lorg/jetbrains/skia/shaper/Shaper;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lorg/jetbrains/skia/shaper/Shaper;->Companion:Lorg/jetbrains/skia/shaper/Shaper$Companion;

    .line 24
    .line 25
    sget-object v4, Lorg/jetbrains/skia/FontMgr;->Companion:Lorg/jetbrains/skia/FontMgr$Companion;

    .line 26
    .line 27
    invoke-virtual {v4}, Lorg/jetbrains/skia/FontMgr$Companion;->getDefault()Lorg/jetbrains/skia/FontMgr;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Lorg/jetbrains/skia/shaper/Shaper$Companion;->makeShapeDontWrapOrReorder(Lorg/jetbrains/skia/FontMgr;)Lorg/jetbrains/skia/shaper/Shaper;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sput-object v3, Lut4;->b:Lorg/jetbrains/skia/shaper/Shaper;

    .line 36
    .line 37
    :cond_0
    const/4 v4, 0x1

    .line 38
    new-array v4, v4, [C

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    aput-char v6, v4, v5

    .line 44
    .line 45
    invoke-static {p0, v4}, Lkpa;->c0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    move-object v8, v7

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-lez v8, :cond_1

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v7, 0xa

    .line 86
    .line 87
    invoke-static {v6, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    :goto_1
    if-ge v5, v7, :cond_3

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v8, v2}, Lorg/jetbrains/skia/shaper/Shaper;->shapeLine(Ljava/lang/String;Lorg/jetbrains/skia/Font;)Lorg/jetbrains/skia/TextLine;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-string v5, "a a"

    .line 117
    .line 118
    invoke-virtual {v3, v5, v2}, Lorg/jetbrains/skia/shaper/Shaper;->shapeLine(Ljava/lang/String;Lorg/jetbrains/skia/Font;)Lorg/jetbrains/skia/TextLine;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Lorg/jetbrains/skia/TextLine;->getWidth()F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 127
    .line 128
    .line 129
    const-string v5, "aa"

    .line 130
    .line 131
    invoke-virtual {v3, v5, v2}, Lorg/jetbrains/skia/shaper/Shaper;->shapeLine(Ljava/lang/String;Lorg/jetbrains/skia/Font;)Lorg/jetbrains/skia/TextLine;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lorg/jetbrains/skia/TextLine;->getWidth()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 140
    .line 141
    .line 142
    sub-float/2addr v6, v3

    .line 143
    new-instance v2, Lvt4;

    .line 144
    .line 145
    invoke-direct {v2, v4, v6}, Lvt4;-><init>(Ljava/util/ArrayList;F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_4
    check-cast v2, Lvt4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    monitor-exit v0

    .line 154
    return-object v2

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    monitor-exit v0

    .line 157
    throw p0
.end method
