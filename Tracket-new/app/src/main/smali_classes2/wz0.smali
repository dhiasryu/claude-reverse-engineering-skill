.class public final Lwz0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:D

.field public final e:D

.field public final f:D


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;III)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput v3, v0, Lwz0;->a:I

    .line 17
    .line 18
    iput v4, v0, Lwz0;->b:I

    .line 19
    .line 20
    iput v5, v0, Lwz0;->c:I

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-virtual/range {p2 .. p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    sub-double v14, v3, v1

    .line 83
    .line 84
    mul-double v16, v6, v14

    .line 85
    .line 86
    sub-double v18, v1, v8

    .line 87
    .line 88
    mul-double v20, v10, v18

    .line 89
    .line 90
    add-double v20, v20, v16

    .line 91
    .line 92
    sub-double v16, v8, v3

    .line 93
    .line 94
    mul-double v22, v12, v16

    .line 95
    .line 96
    add-double v22, v22, v20

    .line 97
    .line 98
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 99
    .line 100
    mul-double v22, v22, v20

    .line 101
    .line 102
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v20

    .line 106
    const-wide v24, 0x3d719799812dea11L    # 1.0E-12

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    cmpg-double v5, v20, v24

    .line 112
    .line 113
    if-gez v5, :cond_0

    .line 114
    .line 115
    const-wide/16 v1, 0x0

    .line 116
    .line 117
    iput-wide v1, v0, Lwz0;->d:D

    .line 118
    .line 119
    iput-wide v1, v0, Lwz0;->e:D

    .line 120
    .line 121
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 122
    .line 123
    iput-wide v1, v0, Lwz0;->f:D

    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    mul-double v20, v6, v6

    .line 127
    .line 128
    mul-double v24, v8, v8

    .line 129
    .line 130
    add-double v24, v24, v20

    .line 131
    .line 132
    mul-double v20, v10, v10

    .line 133
    .line 134
    mul-double/2addr v3, v3

    .line 135
    add-double v3, v3, v20

    .line 136
    .line 137
    mul-double v20, v12, v12

    .line 138
    .line 139
    mul-double/2addr v1, v1

    .line 140
    add-double v1, v1, v20

    .line 141
    .line 142
    mul-double v14, v14, v24

    .line 143
    .line 144
    mul-double v18, v18, v3

    .line 145
    .line 146
    add-double v18, v18, v14

    .line 147
    .line 148
    mul-double v16, v16, v1

    .line 149
    .line 150
    add-double v16, v16, v18

    .line 151
    .line 152
    div-double v14, v16, v22

    .line 153
    .line 154
    iput-wide v14, v0, Lwz0;->d:D

    .line 155
    .line 156
    sub-double v16, v12, v10

    .line 157
    .line 158
    mul-double v16, v16, v24

    .line 159
    .line 160
    sub-double v12, v6, v12

    .line 161
    .line 162
    mul-double/2addr v12, v3

    .line 163
    add-double v12, v12, v16

    .line 164
    .line 165
    sub-double/2addr v10, v6

    .line 166
    mul-double/2addr v10, v1

    .line 167
    add-double/2addr v10, v12

    .line 168
    div-double v10, v10, v22

    .line 169
    .line 170
    iput-wide v10, v0, Lwz0;->e:D

    .line 171
    .line 172
    sub-double/2addr v6, v14

    .line 173
    mul-double/2addr v6, v6

    .line 174
    sub-double/2addr v8, v10

    .line 175
    mul-double/2addr v8, v8

    .line 176
    add-double/2addr v8, v6

    .line 177
    iput-wide v8, v0, Lwz0;->f:D

    .line 178
    .line 179
    return-void
.end method
