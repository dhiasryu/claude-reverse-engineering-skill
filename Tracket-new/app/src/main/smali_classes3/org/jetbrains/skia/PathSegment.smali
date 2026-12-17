.class public final Lorg/jetbrains/skia/PathSegment;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/PathSegment$WhenMappings;
    }
.end annotation


# instance fields
.field private final conicWeight:F

.field private final isCloseLine:Z

.field private final isClosedContour:Z

.field private final p0:Lorg/jetbrains/skia/Point;

.field private final p1:Lorg/jetbrains/skia/Point;

.field private final p2:Lorg/jetbrains/skia/Point;

.field private final p3:Lorg/jetbrains/skia/Point;

.field private final verb:Lorg/jetbrains/skia/PathVerb;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 75
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lorg/jetbrains/skia/PathSegment;-><init>(Lorg/jetbrains/skia/PathVerb;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;FZZILzd2;)V

    return-void
.end method

.method public constructor <init>(FFFFFFFFZ)V
    .locals 2

    move v0, p1

    .line 97
    sget-object p1, Lorg/jetbrains/skia/PathVerb;->CUBIC:Lorg/jetbrains/skia/PathVerb;

    move v1, p2

    .line 98
    new-instance p2, Lorg/jetbrains/skia/Point;

    invoke-direct {p2, v0, v1}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    move v0, p3

    .line 99
    new-instance p3, Lorg/jetbrains/skia/Point;

    invoke-direct {p3, v0, p4}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 100
    new-instance p4, Lorg/jetbrains/skia/Point;

    invoke-direct {p4, p5, p6}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 101
    new-instance p5, Lorg/jetbrains/skia/Point;

    invoke-direct {p5, p7, p8}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    const/4 p6, 0x0

    const/4 p7, 0x0

    move p8, p9

    .line 102
    invoke-direct/range {p0 .. p8}, Lorg/jetbrains/skia/PathSegment;-><init>(Lorg/jetbrains/skia/PathVerb;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;FZZ)V

    return-void
.end method

.method public constructor <init>(FFFFFFFZ)V
    .locals 2

    move v0, p1

    .line 92
    sget-object p1, Lorg/jetbrains/skia/PathVerb;->CONIC:Lorg/jetbrains/skia/PathVerb;

    move v1, p2

    .line 93
    new-instance p2, Lorg/jetbrains/skia/Point;

    invoke-direct {p2, v0, v1}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    move v0, p3

    .line 94
    new-instance p3, Lorg/jetbrains/skia/Point;

    invoke-direct {p3, v0, p4}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 95
    new-instance p4, Lorg/jetbrains/skia/Point;

    invoke-direct {p4, p5, p6}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    const/4 p5, 0x0

    move p6, p7

    const/4 p7, 0x0

    .line 96
    invoke-direct/range {p0 .. p8}, Lorg/jetbrains/skia/PathSegment;-><init>(Lorg/jetbrains/skia/PathVerb;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;FZZ)V

    return-void
.end method

.method public constructor <init>(FFFFFFZ)V
    .locals 9

    .line 87
    sget-object v1, Lorg/jetbrains/skia/PathVerb;->QUAD:Lorg/jetbrains/skia/PathVerb;

    .line 88
    new-instance v2, Lorg/jetbrains/skia/Point;

    invoke-direct {v2, p1, p2}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 89
    new-instance v3, Lorg/jetbrains/skia/Point;

    invoke-direct {v3, p3, p4}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 90
    new-instance v4, Lorg/jetbrains/skia/Point;

    invoke-direct {v4, p5, p6}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move/from16 v8, p7

    .line 91
    invoke-direct/range {v0 .. v8}, Lorg/jetbrains/skia/PathSegment;-><init>(Lorg/jetbrains/skia/PathVerb;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;FZZ)V

    return-void
.end method

.method public constructor <init>(FFFFZZ)V
    .locals 9

    .line 83
    sget-object v1, Lorg/jetbrains/skia/PathVerb;->LINE:Lorg/jetbrains/skia/PathVerb;

    .line 84
    new-instance v2, Lorg/jetbrains/skia/Point;

    invoke-direct {v2, p1, p2}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    .line 85
    new-instance v3, Lorg/jetbrains/skia/Point;

    invoke-direct {v3, p3, p4}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v7, p5

    move v8, p6

    .line 86
    invoke-direct/range {v0 .. v8}, Lorg/jetbrains/skia/PathSegment;-><init>(Lorg/jetbrains/skia/PathVerb;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;FZZ)V

    return-void
.end method

.method public constructor <init>(IFFZ)V
    .locals 10

    .line 76
    invoke-static {}, Lorg/jetbrains/skia/PathVerb;->getEntries()Lhj3;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lorg/jetbrains/skia/PathVerb;

    new-instance v3, Lorg/jetbrains/skia/Point;

    invoke-direct {v3, p2, p3}, Lorg/jetbrains/skia/Point;-><init>(FF)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v9, p4

    .line 77
    invoke-direct/range {v1 .. v9}, Lorg/jetbrains/skia/PathSegment;-><init>(Lorg/jetbrains/skia/PathVerb;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;FZZ)V

    .line 78
    sget-object p0, Lorg/jetbrains/skia/PathVerb;->MOVE:Lorg/jetbrains/skia/PathVerb;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p1, p0, :cond_0

    sget-object p0, Lorg/jetbrains/skia/PathVerb;->CLOSE:Lorg/jetbrains/skia/PathVerb;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p1, p0, :cond_0

    .line 79
    invoke-static {}, Lorg/jetbrains/skia/PathVerb;->getEntries()Lhj3;

    move-result-object p0

    const/4 p2, 0x0

    .line 80
    new-array p2, p2, [Lorg/jetbrains/skia/PathVerb;

    invoke-interface {p0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/jetbrains/skia/PathVerb;

    .line 81
    aget-object p0, p0, p1

    const-string p1, "Expected MOVE or CLOSE, got "

    .line 82
    invoke-static {p0, p1}, Ll46;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/PathVerb;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;FZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 68
    iput-object p2, p0, Lorg/jetbrains/skia/PathSegment;->p0:Lorg/jetbrains/skia/Point;

    .line 69
    iput-object p3, p0, Lorg/jetbrains/skia/PathSegment;->p1:Lorg/jetbrains/skia/Point;

    .line 70
    iput-object p4, p0, Lorg/jetbrains/skia/PathSegment;->p2:Lorg/jetbrains/skia/Point;

    .line 71
    iput-object p5, p0, Lorg/jetbrains/skia/PathSegment;->p3:Lorg/jetbrains/skia/Point;

    .line 72
    iput p6, p0, Lorg/jetbrains/skia/PathSegment;->conicWeight:F

    .line 73
    iput-boolean p7, p0, Lorg/jetbrains/skia/PathSegment;->isCloseLine:Z

    .line 74
    iput-boolean p8, p0, Lorg/jetbrains/skia/PathSegment;->isClosedContour:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/jetbrains/skia/PathVerb;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;FZZILzd2;)V
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    sget-object p1, Lorg/jetbrains/skia/PathVerb;->DONE:Lorg/jetbrains/skia/PathVerb;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p10, :cond_1

    .line 11
    .line 12
    move-object p2, v0

    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    move-object p3, v0

    .line 18
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 19
    .line 20
    if-eqz p10, :cond_3

    .line 21
    .line 22
    move-object p4, v0

    .line 23
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 24
    .line 25
    if-eqz p10, :cond_4

    .line 26
    .line 27
    move-object p5, v0

    .line 28
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 29
    .line 30
    if-eqz p10, :cond_5

    .line 31
    .line 32
    const/4 p6, 0x0

    .line 33
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p10, :cond_6

    .line 37
    .line 38
    move p7, v0

    .line 39
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 40
    .line 41
    if-eqz p9, :cond_7

    .line 42
    .line 43
    move p10, v0

    .line 44
    move p8, p6

    .line 45
    move p9, p7

    .line 46
    move-object p6, p4

    .line 47
    move-object p7, p5

    .line 48
    move-object p4, p2

    .line 49
    move-object p5, p3

    .line 50
    move-object p2, p0

    .line 51
    move-object p3, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_7
    move p10, p8

    .line 54
    move p9, p7

    .line 55
    move-object p7, p5

    .line 56
    move p8, p6

    .line 57
    move-object p5, p3

    .line 58
    move-object p6, p4

    .line 59
    move-object p3, p1

    .line 60
    move-object p4, p2

    .line 61
    move-object p2, p0

    .line 62
    :goto_0
    invoke-direct/range {p2 .. p10}, Lorg/jetbrains/skia/PathSegment;-><init>(Lorg/jetbrains/skia/PathVerb;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;FZZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/jetbrains/skia/PathSegment;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 12
    .line 13
    check-cast p1, Lorg/jetbrains/skia/PathSegment;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 16
    .line 17
    if-ne v1, v3, :cond_9

    .line 18
    .line 19
    sget-object v3, Lorg/jetbrains/skia/PathVerb;->DONE:Lorg/jetbrains/skia/PathVerb;

    .line 20
    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->p0:Lorg/jetbrains/skia/Point;

    .line 24
    .line 25
    iget-object v4, p1, Lorg/jetbrains/skia/PathSegment;->p0:Lorg/jetbrains/skia/Point;

    .line 26
    .line 27
    invoke-static {v1, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v1, v0

    .line 33
    :goto_0
    if-eqz v1, :cond_9

    .line 34
    .line 35
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 36
    .line 37
    sget-object v4, Lorg/jetbrains/skia/PathVerb;->LINE:Lorg/jetbrains/skia/PathVerb;

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    sget-object v5, Lorg/jetbrains/skia/PathVerb;->QUAD:Lorg/jetbrains/skia/PathVerb;

    .line 42
    .line 43
    if-eq v1, v5, :cond_3

    .line 44
    .line 45
    sget-object v5, Lorg/jetbrains/skia/PathVerb;->CONIC:Lorg/jetbrains/skia/PathVerb;

    .line 46
    .line 47
    if-eq v1, v5, :cond_3

    .line 48
    .line 49
    sget-object v5, Lorg/jetbrains/skia/PathVerb;->CUBIC:Lorg/jetbrains/skia/PathVerb;

    .line 50
    .line 51
    if-eq v1, v5, :cond_3

    .line 52
    .line 53
    move v1, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->p1:Lorg/jetbrains/skia/Point;

    .line 56
    .line 57
    iget-object v5, p1, Lorg/jetbrains/skia/PathSegment;->p1:Lorg/jetbrains/skia/Point;

    .line 58
    .line 59
    invoke-static {v1, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_1
    if-eqz v1, :cond_9

    .line 64
    .line 65
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 66
    .line 67
    sget-object v5, Lorg/jetbrains/skia/PathVerb;->QUAD:Lorg/jetbrains/skia/PathVerb;

    .line 68
    .line 69
    if-eq v1, v5, :cond_4

    .line 70
    .line 71
    sget-object v5, Lorg/jetbrains/skia/PathVerb;->CONIC:Lorg/jetbrains/skia/PathVerb;

    .line 72
    .line 73
    if-eq v1, v5, :cond_4

    .line 74
    .line 75
    sget-object v5, Lorg/jetbrains/skia/PathVerb;->CUBIC:Lorg/jetbrains/skia/PathVerb;

    .line 76
    .line 77
    if-eq v1, v5, :cond_4

    .line 78
    .line 79
    move v1, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->p2:Lorg/jetbrains/skia/Point;

    .line 82
    .line 83
    iget-object v5, p1, Lorg/jetbrains/skia/PathSegment;->p2:Lorg/jetbrains/skia/Point;

    .line 84
    .line 85
    invoke-static {v1, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_2
    if-eqz v1, :cond_9

    .line 90
    .line 91
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 92
    .line 93
    sget-object v5, Lorg/jetbrains/skia/PathVerb;->CUBIC:Lorg/jetbrains/skia/PathVerb;

    .line 94
    .line 95
    if-ne v1, v5, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->p3:Lorg/jetbrains/skia/Point;

    .line 98
    .line 99
    iget-object v5, p1, Lorg/jetbrains/skia/PathSegment;->p3:Lorg/jetbrains/skia/Point;

    .line 100
    .line 101
    invoke-static {v1, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move v1, v0

    .line 107
    :goto_3
    if-eqz v1, :cond_9

    .line 108
    .line 109
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 110
    .line 111
    sget-object v5, Lorg/jetbrains/skia/PathVerb;->CONIC:Lorg/jetbrains/skia/PathVerb;

    .line 112
    .line 113
    if-ne v1, v5, :cond_6

    .line 114
    .line 115
    iget v1, p1, Lorg/jetbrains/skia/PathSegment;->conicWeight:F

    .line 116
    .line 117
    iget v5, p0, Lorg/jetbrains/skia/PathSegment;->conicWeight:F

    .line 118
    .line 119
    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_9

    .line 124
    .line 125
    :cond_6
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 126
    .line 127
    if-ne v1, v4, :cond_7

    .line 128
    .line 129
    iget-boolean v4, p0, Lorg/jetbrains/skia/PathSegment;->isCloseLine:Z

    .line 130
    .line 131
    iget-boolean v5, p1, Lorg/jetbrains/skia/PathSegment;->isCloseLine:Z

    .line 132
    .line 133
    if-ne v4, v5, :cond_9

    .line 134
    .line 135
    :cond_7
    if-eq v1, v3, :cond_8

    .line 136
    .line 137
    iget-boolean p0, p0, Lorg/jetbrains/skia/PathSegment;->isClosedContour:Z

    .line 138
    .line 139
    iget-boolean p1, p1, Lorg/jetbrains/skia/PathSegment;->isClosedContour:Z

    .line 140
    .line 141
    if-ne p0, p1, :cond_9

    .line 142
    .line 143
    :cond_8
    return v0

    .line 144
    :cond_9
    return v2
.end method

.method public final getConicWeight()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skia/PathSegment;->conicWeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getP0()Lorg/jetbrains/skia/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/PathSegment;->p0:Lorg/jetbrains/skia/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getP1()Lorg/jetbrains/skia/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/PathSegment;->p1:Lorg/jetbrains/skia/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getP2()Lorg/jetbrains/skia/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/PathSegment;->p2:Lorg/jetbrains/skia/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getP3()Lorg/jetbrains/skia/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/PathSegment;->p3:Lorg/jetbrains/skia/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVerb()Lorg/jetbrains/skia/PathVerb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/PathSegment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lpw1;->a()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->p0:Lorg/jetbrains/skia/Point;

    .line 22
    .line 23
    iget-boolean p0, p0, Lorg/jetbrains/skia/PathSegment;->isClosedContour:Z

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lorg/jetbrains/skia/PathSegmentKt;->objectHashes([Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :pswitch_1
    iget-object v0, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 39
    .line 40
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->p0:Lorg/jetbrains/skia/Point;

    .line 41
    .line 42
    iget-object v2, p0, Lorg/jetbrains/skia/PathSegment;->p1:Lorg/jetbrains/skia/Point;

    .line 43
    .line 44
    iget-object v3, p0, Lorg/jetbrains/skia/PathSegment;->p2:Lorg/jetbrains/skia/Point;

    .line 45
    .line 46
    iget-object v4, p0, Lorg/jetbrains/skia/PathSegment;->p3:Lorg/jetbrains/skia/Point;

    .line 47
    .line 48
    iget-boolean p0, p0, Lorg/jetbrains/skia/PathSegment;->isClosedContour:Z

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lorg/jetbrains/skia/PathSegmentKt;->objectHashes([Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :pswitch_2
    iget-object v0, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 64
    .line 65
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->p0:Lorg/jetbrains/skia/Point;

    .line 66
    .line 67
    iget-object v2, p0, Lorg/jetbrains/skia/PathSegment;->p1:Lorg/jetbrains/skia/Point;

    .line 68
    .line 69
    iget-object v3, p0, Lorg/jetbrains/skia/PathSegment;->p2:Lorg/jetbrains/skia/Point;

    .line 70
    .line 71
    iget v4, p0, Lorg/jetbrains/skia/PathSegment;->conicWeight:F

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-boolean p0, p0, Lorg/jetbrains/skia/PathSegment;->isClosedContour:Z

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lorg/jetbrains/skia/PathSegmentKt;->objectHashes([Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :pswitch_3
    iget-object v0, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 93
    .line 94
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->p0:Lorg/jetbrains/skia/Point;

    .line 95
    .line 96
    iget-object v2, p0, Lorg/jetbrains/skia/PathSegment;->p1:Lorg/jetbrains/skia/Point;

    .line 97
    .line 98
    iget-object v3, p0, Lorg/jetbrains/skia/PathSegment;->p2:Lorg/jetbrains/skia/Point;

    .line 99
    .line 100
    iget-boolean p0, p0, Lorg/jetbrains/skia/PathSegment;->isClosedContour:Z

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lorg/jetbrains/skia/PathSegmentKt;->objectHashes([Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :pswitch_4
    iget-object v0, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 116
    .line 117
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->p0:Lorg/jetbrains/skia/Point;

    .line 118
    .line 119
    iget-object v2, p0, Lorg/jetbrains/skia/PathSegment;->p1:Lorg/jetbrains/skia/Point;

    .line 120
    .line 121
    iget-boolean v3, p0, Lorg/jetbrains/skia/PathSegment;->isCloseLine:Z

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-boolean p0, p0, Lorg/jetbrains/skia/PathSegment;->isClosedContour:Z

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lorg/jetbrains/skia/PathSegmentKt;->objectHashes([Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0

    .line 142
    :pswitch_5
    iget-object v0, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 143
    .line 144
    iget-object v1, p0, Lorg/jetbrains/skia/PathSegment;->p0:Lorg/jetbrains/skia/Point;

    .line 145
    .line 146
    iget-boolean p0, p0, Lorg/jetbrains/skia/PathSegment;->isClosedContour:Z

    .line 147
    .line 148
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lorg/jetbrains/skia/PathSegmentKt;->objectHashes([Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :pswitch_6
    iget-object p0, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 162
    .line 163
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lorg/jetbrains/skia/PathSegmentKt;->objectHashes([Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    return p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isCloseLine()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/PathSegment;->isCloseLine:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isClosedContour()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skia/PathSegment;->isClosedContour:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 2
    .line 3
    sget-object v1, Lorg/jetbrains/skia/PathVerb;->DONE:Lorg/jetbrains/skia/PathVerb;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lorg/jetbrains/skia/PathSegment;->p0:Lorg/jetbrains/skia/Point;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, ", p0="

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v2

    .line 27
    :goto_0
    iget-object v4, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 28
    .line 29
    sget-object v5, Lorg/jetbrains/skia/PathVerb;->LINE:Lorg/jetbrains/skia/PathVerb;

    .line 30
    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    sget-object v6, Lorg/jetbrains/skia/PathVerb;->QUAD:Lorg/jetbrains/skia/PathVerb;

    .line 34
    .line 35
    if-eq v4, v6, :cond_1

    .line 36
    .line 37
    sget-object v6, Lorg/jetbrains/skia/PathVerb;->CONIC:Lorg/jetbrains/skia/PathVerb;

    .line 38
    .line 39
    if-eq v4, v6, :cond_1

    .line 40
    .line 41
    sget-object v6, Lorg/jetbrains/skia/PathVerb;->CUBIC:Lorg/jetbrains/skia/PathVerb;

    .line 42
    .line 43
    if-eq v4, v6, :cond_1

    .line 44
    .line 45
    move-object v4, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v4, p0, Lorg/jetbrains/skia/PathSegment;->p1:Lorg/jetbrains/skia/Point;

    .line 48
    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v7, ", p1="

    .line 52
    .line 53
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :goto_1
    iget-object v6, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 64
    .line 65
    sget-object v7, Lorg/jetbrains/skia/PathVerb;->QUAD:Lorg/jetbrains/skia/PathVerb;

    .line 66
    .line 67
    if-eq v6, v7, :cond_2

    .line 68
    .line 69
    sget-object v7, Lorg/jetbrains/skia/PathVerb;->CONIC:Lorg/jetbrains/skia/PathVerb;

    .line 70
    .line 71
    if-eq v6, v7, :cond_2

    .line 72
    .line 73
    sget-object v7, Lorg/jetbrains/skia/PathVerb;->CUBIC:Lorg/jetbrains/skia/PathVerb;

    .line 74
    .line 75
    if-eq v6, v7, :cond_2

    .line 76
    .line 77
    move-object v6, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object v6, p0, Lorg/jetbrains/skia/PathSegment;->p2:Lorg/jetbrains/skia/Point;

    .line 80
    .line 81
    new-instance v7, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v8, ", p2="

    .line 84
    .line 85
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :goto_2
    iget-object v7, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 96
    .line 97
    sget-object v8, Lorg/jetbrains/skia/PathVerb;->CUBIC:Lorg/jetbrains/skia/PathVerb;

    .line 98
    .line 99
    if-ne v7, v8, :cond_3

    .line 100
    .line 101
    iget-object v7, p0, Lorg/jetbrains/skia/PathSegment;->p3:Lorg/jetbrains/skia/Point;

    .line 102
    .line 103
    new-instance v8, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v9, ", p3="

    .line 106
    .line 107
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move-object v7, v2

    .line 119
    :goto_3
    iget-object v8, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 120
    .line 121
    sget-object v9, Lorg/jetbrains/skia/PathVerb;->CONIC:Lorg/jetbrains/skia/PathVerb;

    .line 122
    .line 123
    if-ne v8, v9, :cond_4

    .line 124
    .line 125
    iget v8, p0, Lorg/jetbrains/skia/PathSegment;->conicWeight:F

    .line 126
    .line 127
    new-instance v9, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v10, ", conicWeight="

    .line 130
    .line 131
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move-object v8, v2

    .line 143
    :goto_4
    iget-object v9, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 144
    .line 145
    if-ne v9, v5, :cond_5

    .line 146
    .line 147
    iget-boolean v5, p0, Lorg/jetbrains/skia/PathSegment;->isCloseLine:Z

    .line 148
    .line 149
    new-instance v9, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v10, ", closeLine="

    .line 152
    .line 153
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    goto :goto_5

    .line 164
    :cond_5
    move-object v5, v2

    .line 165
    :goto_5
    iget-object v9, p0, Lorg/jetbrains/skia/PathSegment;->verb:Lorg/jetbrains/skia/PathVerb;

    .line 166
    .line 167
    if-eq v9, v1, :cond_6

    .line 168
    .line 169
    iget-boolean p0, p0, Lorg/jetbrains/skia/PathSegment;->isClosedContour:Z

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v2, ", closedContour="

    .line 174
    .line 175
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v1, "Segment(verb="

    .line 188
    .line 189
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-static {p0, v7, v8, v5, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v0, ")"

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method
