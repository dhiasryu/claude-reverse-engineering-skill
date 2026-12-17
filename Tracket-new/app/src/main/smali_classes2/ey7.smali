.class public final synthetic Ley7;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lk86;

.field public final synthetic B:Lk86;

.field public final synthetic D:Lfy7;

.field public final synthetic E:Z

.field public final synthetic F:Lfy7;


# direct methods
.method public constructor <init>(Lk86;Lk86;Lfy7;ZLfy7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ley7;->A:Lk86;

    .line 2
    .line 3
    iput-object p2, p0, Ley7;->B:Lk86;

    .line 4
    .line 5
    iput-object p3, p0, Ley7;->D:Lfy7;

    .line 6
    .line 7
    iput-boolean p4, p0, Ley7;->E:Z

    .line 8
    .line 9
    iput-object p5, p0, Ley7;->F:Lfy7;

    .line 10
    .line 11
    const-string p4, "rebased$rebase(Lcom/tracket/rendering/math/Mat4;Lcom/tracket/rendering/math/Mat4;Lcom/tracket/rendering/PoseSpace;ZLcom/tracket/rendering/PoseSpace;Lcom/tracket/editor/dto/Transform;)Lcom/tracket/editor/dto/Transform;"

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    const/4 p1, 0x1

    .line 15
    const-class p2, Lfe5;

    .line 16
    .line 17
    const-string p3, "rebase"

    .line 18
    .line 19
    invoke-direct/range {p0 .. p5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lpsb;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ley7;->F:Lfy7;

    .line 8
    .line 9
    iget-object v1, p1, Lfy7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ll86;

    .line 12
    .line 13
    iget-object v2, p0, Ley7;->B:Lk86;

    .line 14
    .line 15
    iget-object v2, v2, Lk86;->a:[F

    .line 16
    .line 17
    iget-object v3, p0, Ley7;->A:Lk86;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lk86;->n([F)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Ley7;->D:Lfy7;

    .line 23
    .line 24
    iget-object v4, v2, Lfy7;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ll86;

    .line 27
    .line 28
    iget v2, v2, Lfy7;->a:F

    .line 29
    .line 30
    invoke-virtual {v4, v0, v2}, Ll86;->f(Lpsb;F)Lk86;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lk86;->a:[F

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lk86;->d([F)V

    .line 37
    .line 38
    .line 39
    iget-boolean p0, p0, Ley7;->E:Z

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/high16 p0, -0x40800000    # -1.0f

    .line 46
    .line 47
    invoke-virtual {v3, p0, v2, v2}, Lk86;->f(FFF)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p0, v3, Lk86;->a:[F

    .line 51
    .line 52
    const/16 v3, 0xf

    .line 53
    .line 54
    aget v3, p0, v3

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const v5, 0x3089705f    # 1.0E-9f

    .line 65
    .line 66
    .line 67
    cmpl-float v3, v3, v5

    .line 68
    .line 69
    if-gtz v3, :cond_1

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    :cond_1
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :cond_2
    const/4 v3, 0x0

    .line 79
    aget v3, p0, v3

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    aget v4, p0, v4

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    aget v5, p0, v5

    .line 86
    .line 87
    mul-float/2addr v3, v3

    .line 88
    mul-float/2addr v4, v4

    .line 89
    add-float/2addr v4, v3

    .line 90
    mul-float/2addr v5, v5

    .line 91
    add-float/2addr v5, v4

    .line 92
    float-to-double v3, v5

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    double-to-float v3, v3

    .line 98
    const/4 v4, 0x4

    .line 99
    aget v4, p0, v4

    .line 100
    .line 101
    const/4 v5, 0x5

    .line 102
    aget v5, p0, v5

    .line 103
    .line 104
    const/4 v6, 0x6

    .line 105
    aget v6, p0, v6

    .line 106
    .line 107
    mul-float/2addr v4, v4

    .line 108
    mul-float/2addr v5, v5

    .line 109
    add-float/2addr v5, v4

    .line 110
    mul-float/2addr v6, v6

    .line 111
    add-float/2addr v6, v5

    .line 112
    float-to-double v4, v6

    .line 113
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    double-to-float v4, v4

    .line 118
    add-float/2addr v3, v4

    .line 119
    const/high16 v4, 0x40000000    # 2.0f

    .line 120
    .line 121
    div-float/2addr v3, v4

    .line 122
    const/16 v5, 0xc

    .line 123
    .line 124
    aget v5, p0, v5

    .line 125
    .line 126
    div-float/2addr v5, v2

    .line 127
    invoke-virtual {v1}, Ll86;->e()F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    mul-float/2addr v6, v4

    .line 132
    div-float/2addr v5, v6

    .line 133
    const/high16 v6, 0x3f000000    # 0.5f

    .line 134
    .line 135
    add-float/2addr v5, v6

    .line 136
    const/16 v7, 0xd

    .line 137
    .line 138
    aget v7, p0, v7

    .line 139
    .line 140
    div-float/2addr v7, v2

    .line 141
    invoke-virtual {v1}, Ll86;->d()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    mul-float/2addr v1, v4

    .line 146
    div-float/2addr v7, v1

    .line 147
    sub-float/2addr v6, v7

    .line 148
    const/16 v1, 0xe

    .line 149
    .line 150
    aget v1, p0, v1

    .line 151
    .line 152
    div-float/2addr v1, v2

    .line 153
    iget p1, p1, Lfy7;->a:F

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    cmpg-float v2, p1, v2

    .line 157
    .line 158
    if-nez v2, :cond_3

    .line 159
    .line 160
    iget p1, v0, Lpsb;->d:F

    .line 161
    .line 162
    :goto_0
    move v4, p1

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    div-float p1, v3, p1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :goto_1
    invoke-static {p0}, Laig;->c([F)Lbg8;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/16 v10, 0x1e0

    .line 173
    .line 174
    move v2, v6

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    move v3, v1

    .line 179
    move v1, v5

    .line 180
    move-object v5, p0

    .line 181
    invoke-static/range {v0 .. v10}, Lpsb;->i(Lpsb;FFFFLbg8;FFLer7;Lova;I)Lpsb;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method
