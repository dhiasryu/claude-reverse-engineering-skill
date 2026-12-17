.class public final Lt5a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt5a;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lt5a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lt5a;->c:F

    .line 9
    .line 10
    iput p4, p0, Lt5a;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lt5a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ltw6;

    .line 22
    .line 23
    iget-wide v4, v4, Ltw6;->a:J

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ltw6;

    .line 32
    .line 33
    iget-wide v6, v6, Ltw6;->a:J

    .line 34
    .line 35
    invoke-static {v6, v7, v4, v5}, Ltw6;->h(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    shr-long v9, v6, v8

    .line 42
    .line 43
    long-to-int v9, v9

    .line 44
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    mul-float/2addr v11, v10

    .line 53
    const-wide v12, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v6, v12

    .line 59
    long-to-int v6, v6

    .line 60
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    mul-float/2addr v10, v7

    .line 69
    add-float/2addr v10, v11

    .line 70
    const v7, 0x358637bd    # 1.0E-6f

    .line 71
    .line 72
    .line 73
    cmpg-float v7, v10, v7

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    if-gez v7, :cond_0

    .line 77
    .line 78
    move/from16 p0, v8

    .line 79
    .line 80
    move v7, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    shr-long v14, v4, v8

    .line 83
    .line 84
    long-to-int v7, v14

    .line 85
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    sub-float v7, p1, v7

    .line 90
    .line 91
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    mul-float/2addr v14, v7

    .line 96
    move/from16 p0, v8

    .line 97
    .line 98
    move v7, v9

    .line 99
    and-long v8, v4, v12

    .line 100
    .line 101
    long-to-int v8, v8

    .line 102
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    sub-float v8, p2, v8

    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    mul-float/2addr v9, v8

    .line 113
    add-float/2addr v9, v14

    .line 114
    div-float/2addr v9, v10

    .line 115
    const/high16 v8, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v9, v11, v8}, Lanh;->h(FFF)F

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    :goto_1
    shr-long v8, v4, p0

    .line 122
    .line 123
    long-to-int v8, v8

    .line 124
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    mul-float/2addr v7, v11

    .line 133
    add-float/2addr v7, v8

    .line 134
    sub-float v7, v7, p1

    .line 135
    .line 136
    and-long/2addr v4, v12

    .line 137
    long-to-int v4, v4

    .line 138
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    mul-float/2addr v5, v11

    .line 147
    add-float/2addr v5, v4

    .line 148
    sub-float v5, v5, p2

    .line 149
    .line 150
    float-to-double v6, v7

    .line 151
    float-to-double v4, v5

    .line 152
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    double-to-float v4, v4

    .line 157
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_1
    return v2
.end method
