.class public final synthetic Lvi7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:J

.field public final synthetic D:J


# direct methods
.method public synthetic constructor <init>(FJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvi7;->A:F

    .line 5
    .line 6
    iput-wide p2, p0, Lvi7;->B:J

    .line 7
    .line 8
    iput-wide p4, p0, Lvi7;->D:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v14, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v14

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v15, v0, Lvi7;->A:F

    .line 23
    .line 24
    div-float/2addr v2, v15

    .line 25
    float-to-double v2, v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    double-to-float v2, v2

    .line 31
    float-to-int v2, v2

    .line 32
    const/4 v3, 0x1

    .line 33
    add-int/2addr v2, v3

    .line 34
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide v16, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    long-to-int v4, v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    div-float/2addr v4, v15

    .line 51
    float-to-double v4, v4

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    double-to-float v4, v4

    .line 57
    float-to-int v4, v4

    .line 58
    add-int/2addr v4, v3

    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    move/from16 v5, v18

    .line 62
    .line 63
    :goto_0
    if-ge v5, v4, :cond_2

    .line 64
    .line 65
    move/from16 v6, v18

    .line 66
    .line 67
    :goto_1
    if-ge v6, v2, :cond_1

    .line 68
    .line 69
    add-int v7, v5, v6

    .line 70
    .line 71
    rem-int/lit8 v7, v7, 0x2

    .line 72
    .line 73
    if-ne v7, v3, :cond_0

    .line 74
    .line 75
    iget-wide v7, v0, Lvi7;->B:J

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_0
    iget-wide v7, v0, Lvi7;->D:J

    .line 79
    .line 80
    :goto_2
    int-to-float v9, v6

    .line 81
    mul-float/2addr v9, v15

    .line 82
    int-to-float v10, v5

    .line 83
    mul-float/2addr v10, v15

    .line 84
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    int-to-long v11, v9

    .line 89
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    int-to-long v9, v9

    .line 94
    shl-long/2addr v11, v14

    .line 95
    and-long v9, v9, v16

    .line 96
    .line 97
    or-long/2addr v11, v9

    .line 98
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    int-to-long v9, v9

    .line 103
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    move/from16 v19, v4

    .line 108
    .line 109
    int-to-long v3, v13

    .line 110
    shl-long/2addr v9, v14

    .line 111
    and-long v3, v3, v16

    .line 112
    .line 113
    or-long/2addr v9, v3

    .line 114
    move v3, v5

    .line 115
    move-wide v4, v11

    .line 116
    const/16 v12, 0x78

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    move v11, v3

    .line 120
    move-wide/from16 v24, v7

    .line 121
    .line 122
    move v7, v2

    .line 123
    move-wide/from16 v2, v24

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    move/from16 v20, v6

    .line 127
    .line 128
    move-wide/from16 v24, v9

    .line 129
    .line 130
    move v10, v7

    .line 131
    move-wide/from16 v6, v24

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    move/from16 v21, v10

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    move/from16 v22, v11

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/16 v23, 0x1

    .line 141
    .line 142
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v6, v20, 0x1

    .line 146
    .line 147
    move/from16 v4, v19

    .line 148
    .line 149
    move/from16 v2, v21

    .line 150
    .line 151
    move/from16 v5, v22

    .line 152
    .line 153
    move/from16 v3, v23

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    move/from16 v22, v5

    .line 157
    .line 158
    add-int/lit8 v5, v22, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 162
    .line 163
    return-object v0
.end method
