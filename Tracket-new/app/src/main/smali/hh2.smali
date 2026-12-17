.class public final synthetic Lhh2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lph2;


# instance fields
.field public final synthetic A:Lnh2;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:[I

.field public final synthetic E:Landroid/graphics/Point;


# direct methods
.method public synthetic constructor <init>(Lnh2;Ljava/lang/String;[ILandroid/graphics/Point;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhh2;->A:Lnh2;

    .line 5
    .line 6
    iput-object p2, p0, Lhh2;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lhh2;->D:[I

    .line 9
    .line 10
    iput-object p4, p0, Lhh2;->E:Landroid/graphics/Point;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(ILmlb;[I)Lmk8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v1, v0, Lhh2;->D:[I

    .line 6
    .line 7
    aget v8, v1, p1

    .line 8
    .line 9
    iget-object v5, v0, Lhh2;->A:Lnh2;

    .line 10
    .line 11
    iget-object v1, v0, Lhh2;->E:Landroid/graphics/Point;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, v5, Ltlb;->e:I

    .line 21
    .line 22
    iget v1, v5, Ltlb;->f:I

    .line 23
    .line 24
    :goto_0
    iget-boolean v4, v5, Ltlb;->h:Z

    .line 25
    .line 26
    const v10, 0x7fffffff

    .line 27
    .line 28
    .line 29
    if-eq v2, v10, :cond_7

    .line 30
    .line 31
    if-eq v1, v10, :cond_7

    .line 32
    .line 33
    move v7, v10

    .line 34
    const/4 v6, 0x0

    .line 35
    :goto_1
    iget v9, v3, Lmlb;->a:I

    .line 36
    .line 37
    if-ge v6, v9, :cond_6

    .line 38
    .line 39
    iget-object v9, v3, Lmlb;->d:[Ls64;

    .line 40
    .line 41
    aget-object v9, v9, v6

    .line 42
    .line 43
    iget v13, v9, Ls64;->w:I

    .line 44
    .line 45
    iget v14, v9, Ls64;->x:I

    .line 46
    .line 47
    if-lez v13, :cond_5

    .line 48
    .line 49
    if-lez v14, :cond_5

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    if-le v13, v14, :cond_1

    .line 54
    .line 55
    const/4 v15, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const/4 v15, 0x0

    .line 58
    :goto_2
    if-le v2, v1, :cond_2

    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    const/4 v11, 0x0

    .line 63
    :goto_3
    if-eq v15, v11, :cond_3

    .line 64
    .line 65
    move v15, v1

    .line 66
    move v11, v2

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    move v11, v1

    .line 69
    move v15, v2

    .line 70
    :goto_4
    mul-int v12, v13, v11

    .line 71
    .line 72
    mul-int v10, v14, v15

    .line 73
    .line 74
    if-lt v12, v10, :cond_4

    .line 75
    .line 76
    new-instance v11, Landroid/graphics/Point;

    .line 77
    .line 78
    invoke-static {v10, v13}, Lz3c;->e(II)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-direct {v11, v15, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_4
    new-instance v10, Landroid/graphics/Point;

    .line 87
    .line 88
    invoke-static {v12, v14}, Lz3c;->e(II)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    invoke-direct {v10, v12, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 93
    .line 94
    .line 95
    move-object v11, v10

    .line 96
    :goto_5
    iget v9, v9, Ls64;->w:I

    .line 97
    .line 98
    mul-int v10, v9, v14

    .line 99
    .line 100
    iget v12, v11, Landroid/graphics/Point;->x:I

    .line 101
    .line 102
    int-to-float v12, v12

    .line 103
    const v13, 0x3f7ae148    # 0.98f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v12, v13

    .line 107
    float-to-int v12, v12

    .line 108
    if-lt v9, v12, :cond_5

    .line 109
    .line 110
    iget v9, v11, Landroid/graphics/Point;->y:I

    .line 111
    .line 112
    int-to-float v9, v9

    .line 113
    mul-float/2addr v9, v13

    .line 114
    float-to-int v9, v9

    .line 115
    if-lt v14, v9, :cond_5

    .line 116
    .line 117
    if-ge v10, v7, :cond_5

    .line 118
    .line 119
    move v7, v10

    .line 120
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    move v10, v7

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    const v10, 0x7fffffff

    .line 126
    .line 127
    .line 128
    :goto_6
    invoke-static {}, Ln65;->k()Lf65;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const/4 v4, 0x0

    .line 133
    :goto_7
    iget v1, v3, Lmlb;->a:I

    .line 134
    .line 135
    if-ge v4, v1, :cond_b

    .line 136
    .line 137
    iget-object v1, v3, Lmlb;->d:[Ls64;

    .line 138
    .line 139
    aget-object v1, v1, v4

    .line 140
    .line 141
    iget v2, v1, Ls64;->w:I

    .line 142
    .line 143
    const/4 v6, -0x1

    .line 144
    if-eq v2, v6, :cond_8

    .line 145
    .line 146
    iget v1, v1, Ls64;->x:I

    .line 147
    .line 148
    if-eq v1, v6, :cond_8

    .line 149
    .line 150
    mul-int/2addr v2, v1

    .line 151
    :goto_8
    const v12, 0x7fffffff

    .line 152
    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_8
    move v2, v6

    .line 156
    goto :goto_8

    .line 157
    :goto_9
    if-eq v10, v12, :cond_a

    .line 158
    .line 159
    if-eq v2, v6, :cond_9

    .line 160
    .line 161
    if-le v2, v10, :cond_a

    .line 162
    .line 163
    :cond_9
    const/4 v9, 0x0

    .line 164
    goto :goto_a

    .line 165
    :cond_a
    const/4 v9, 0x1

    .line 166
    :goto_a
    new-instance v1, Lrh2;

    .line 167
    .line 168
    aget v6, p3, v4

    .line 169
    .line 170
    iget-object v7, v0, Lhh2;->B:Ljava/lang/String;

    .line 171
    .line 172
    move/from16 v2, p1

    .line 173
    .line 174
    invoke-direct/range {v1 .. v9}, Lrh2;-><init>(ILmlb;ILnh2;ILjava/lang/String;IZ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v1}, La65;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    move-object/from16 v3, p2

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_b
    invoke-virtual {v11}, Lf65;->g()Lmk8;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0
.end method
