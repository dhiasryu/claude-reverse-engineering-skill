.class public final synthetic Lpi1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>(FFFFLtp;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpi1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lpi1;->D:F

    .line 8
    .line 9
    iput p2, p0, Lpi1;->E:F

    .line 10
    .line 11
    iput p3, p0, Lpi1;->F:F

    .line 12
    .line 13
    iput p4, p0, Lpi1;->G:F

    .line 14
    .line 15
    iput-object p5, p0, Lpi1;->B:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tracket/editor/scopes/ColorScopeType;FFFFB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lpi1;->A:B

    iput-object p1, p0, Lpi1;->B:Ljava/lang/Object;

    iput p2, p0, Lpi1;->D:F

    iput p3, p0, Lpi1;->E:F

    iput p4, p0, Lpi1;->F:F

    iput p5, p0, Lpi1;->G:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lpi1;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lpi1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lpi1;->G:F

    .line 6
    .line 7
    iget v3, p0, Lpi1;->F:F

    .line 8
    .line 9
    iget v4, p0, Lpi1;->E:F

    .line 10
    .line 11
    iget p0, p0, Lpi1;->D:F

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v1, Ltp;

    .line 17
    .line 18
    check-cast p1, Lur8;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ltp;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sub-float v0, v1, v0

    .line 36
    .line 37
    mul-float/2addr v0, p0

    .line 38
    invoke-virtual {p1, v0}, Lur8;->b(F)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    cmpl-float p0, v4, p0

    .line 43
    .line 44
    if-lez p0, :cond_0

    .line 45
    .line 46
    neg-float p0, v3

    .line 47
    mul-float/2addr p0, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sub-float/2addr v1, v2

    .line 50
    mul-float p0, v1, v3

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1, p0}, Lur8;->p(F)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Ly2c;->a:Ly2c;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    check-cast v1, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    check-cast v5, Ldj1;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p1, v5, Ldj1;->g:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {v1, p1}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lw89;

    .line 73
    .line 74
    invoke-virtual {v0, v3, v2}, Lw89;->b(FF)Lw89;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget v0, v6, Lw89;->a:F

    .line 79
    .line 80
    sub-float/2addr v3, v0

    .line 81
    const/high16 v0, 0x41000000    # 8.0f

    .line 82
    .line 83
    sub-float/2addr v3, v0

    .line 84
    const/high16 v7, 0x43f00000    # 480.0f

    .line 85
    .line 86
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget v7, v6, Lw89;->b:F

    .line 91
    .line 92
    sub-float/2addr v2, v7

    .line 93
    sub-float/2addr v2, v0

    .line 94
    const/high16 v0, 0x43a20000    # 324.0f

    .line 95
    .line 96
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v2, v6, Lw89;->c:F

    .line 101
    .line 102
    add-float/2addr v2, p0

    .line 103
    const/high16 p0, 0x42f00000    # 120.0f

    .line 104
    .line 105
    invoke-static {p0, v3}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v2, p0, v3}, Lanh;->h(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    iget p0, v6, Lw89;->d:F

    .line 114
    .line 115
    add-float/2addr p0, v4

    .line 116
    const/high16 v2, 0x42b80000    # 92.0f

    .line 117
    .line 118
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {p0, v2, v0}, Lanh;->h(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    const/4 v11, 0x3

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-static/range {v6 .. v11}, Lw89;->a(Lw89;FFFFI)Lw89;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance v0, Lf57;

    .line 134
    .line 135
    invoke-direct {v0, v1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const/16 v13, 0x3f

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    invoke-static/range {v5 .. v13}, Ldj1;->a(Ldj1;Lcom/tracket/editor/scopes/ColorScopeType;ZLjava/util/Map;Lzg1;Lzg1;Ljava/lang/Float;Ljava/util/Map;I)Ldj1;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_1
    check-cast v1, Lcom/tracket/editor/scopes/ColorScopeType;

    .line 156
    .line 157
    move-object v5, p1

    .line 158
    check-cast v5, Ldj1;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object p1, v5, Ldj1;->g:Ljava/util/Map;

    .line 164
    .line 165
    invoke-static {v1, p1}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v6, v0

    .line 170
    check-cast v6, Lw89;

    .line 171
    .line 172
    iget v0, v6, Lw89;->a:F

    .line 173
    .line 174
    add-float v7, v0, p0

    .line 175
    .line 176
    iget p0, v6, Lw89;->b:F

    .line 177
    .line 178
    add-float v8, p0, v4

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    const/16 v11, 0xc

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static/range {v6 .. v11}, Lw89;->a(Lw89;FFFFI)Lw89;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0, v3, v2}, Lw89;->b(FF)Lw89;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance v0, Lf57;

    .line 193
    .line 194
    invoke-direct {v0, v1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    const/16 v13, 0x3f

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v11, 0x0

    .line 209
    invoke-static/range {v5 .. v13}, Ldj1;->a(Ldj1;Lcom/tracket/editor/scopes/ColorScopeType;ZLjava/util/Map;Lzg1;Lzg1;Ljava/lang/Float;Ljava/util/Map;I)Ldj1;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
