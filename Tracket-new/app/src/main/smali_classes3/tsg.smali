.class public abstract Ltsg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Ltsg;->a:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lex1;Lg04;Lbc4;[Le04;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lbl1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2, p3}, Lbl1;-><init>(Lex1;Lg04;Lbc4;[Le04;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Li04;

    .line 8
    .line 9
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p1, p0, p2}, Ly89;-><init>(Lex1;Lqz1;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-static {p1, p0, p1, v0}, Lcfh;->n(Ly89;ZLjava/lang/Object;Lac4;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    return-object p0
.end method

.method public static b(Lcom/tracket/editor/dto/DeformSide;FFJ)Lvpa;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/high16 p0, -0x3d4c0000    # -90.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/high16 p0, 0x42b40000    # 90.0f

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/high16 p0, 0x43340000    # 180.0f

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/4 p0, 0x0

    .line 34
    :goto_0
    add-float p0, p0, p1

    .line 35
    .line 36
    const v0, 0x3c8efa35

    .line 37
    .line 38
    .line 39
    mul-float/2addr p0, v0

    .line 40
    float-to-double v0, p0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    double-to-float p0, v2

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    double-to-float v0, v0

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-long v1, p0

    .line 56
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-long v3, p0

    .line 61
    const/16 p0, 0x20

    .line 62
    .line 63
    shl-long/2addr v1, p0

    .line 64
    const-wide v5, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v3, v5

    .line 70
    or-long v8, v1, v3

    .line 71
    .line 72
    shr-long v0, v8, p0

    .line 73
    .line 74
    long-to-int v0, v0

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    shr-long v1, p3, p0

    .line 84
    .line 85
    long-to-int v1, v1

    .line 86
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    mul-float/2addr v2, v0

    .line 91
    and-long v3, v8, v5

    .line 92
    .line 93
    long-to-int v0, v3

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    and-long v3, p3, v5

    .line 103
    .line 104
    long-to-int v3, v3

    .line 105
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    mul-float/2addr v4, v0

    .line 110
    add-float v10, v4, v2

    .line 111
    .line 112
    const/high16 v0, 0x3f000000    # 0.5f

    .line 113
    .line 114
    sub-float v2, p2, v0

    .line 115
    .line 116
    mul-float/2addr v2, v10

    .line 117
    invoke-static {v2, v8, v9}, Ltw6;->j(FJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    new-instance v7, Lvpa;

    .line 122
    .line 123
    shr-long v13, v11, p0

    .line 124
    .line 125
    long-to-int v2, v13

    .line 126
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    div-float/2addr v2, v1

    .line 135
    add-float/2addr v2, v0

    .line 136
    and-long/2addr v11, v5

    .line 137
    long-to-int v1, v11

    .line 138
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    div-float/2addr v1, v3

    .line 147
    add-float/2addr v1, v0

    .line 148
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-long v2, v0

    .line 153
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-long v0, v0

    .line 158
    shl-long/2addr v2, p0

    .line 159
    and-long/2addr v0, v5

    .line 160
    or-long v12, v2, v0

    .line 161
    .line 162
    const/high16 p0, 0x3f800000    # 1.0f

    .line 163
    .line 164
    sub-float p0, p0, p2

    .line 165
    .line 166
    mul-float v11, p0, v10

    .line 167
    .line 168
    invoke-direct/range {v7 .. v13}, Lvpa;-><init>(JFFJ)V

    .line 169
    .line 170
    .line 171
    return-object v7
.end method

.method public static c(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq p0, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p0, v2, :cond_2

    .line 13
    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x7

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x6

    .line 23
    return p0

    .line 24
    :cond_2
    return v0

    .line 25
    :cond_3
    return v1

    .line 26
    :cond_4
    return v2

    .line 27
    :cond_5
    return v0
.end method
