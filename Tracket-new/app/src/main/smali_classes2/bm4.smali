.class public final synthetic Lbm4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:J


# direct methods
.method public synthetic constructor <init>(JJB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbm4;->A:B

    .line 2
    .line 3
    iput-wide p1, p0, Lbm4;->B:J

    .line 4
    .line 5
    iput-wide p3, p0, Lbm4;->D:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbm4;->A:B

    .line 2
    .line 3
    iget-wide v1, p0, Lbm4;->D:J

    .line 4
    .line 5
    iget-wide v3, p0, Lbm4;->B:J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    sub-long/2addr p0, v1

    .line 17
    add-long/2addr p0, v3

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    cmp-long v0, p0, v3

    .line 30
    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    cmp-long p0, p0, v1

    .line 34
    .line 35
    if-gez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    move-object v0, p1

    .line 46
    check-cast v0, Ltk5;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v5, Lrn2;

    .line 52
    .line 53
    const/16 p1, 0x19

    .line 54
    .line 55
    invoke-direct {v5, p1}, Lrn2;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lbm4;->B:J

    .line 59
    .line 60
    iget-wide v3, p0, Lbm4;->D:J

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Ltk5;->y(JJLac4;)Ltk5;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    check-cast p1, Lhy0;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/high16 p0, 0x40000000    # 2.0f

    .line 73
    .line 74
    invoke-virtual {p1}, Lhy0;->getDensity()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    mul-float v10, v0, p0

    .line 79
    .line 80
    const/high16 p0, 0x40800000    # 4.0f

    .line 81
    .line 82
    invoke-virtual {p1}, Lhy0;->getDensity()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    mul-float v8, v0, p0

    .line 87
    .line 88
    const p0, 0x3e6147ae    # 0.22f

    .line 89
    .line 90
    .line 91
    const v0, 0x3ecccccd    # 0.4f

    .line 92
    .line 93
    .line 94
    const v5, 0x3e638e39

    .line 95
    .line 96
    .line 97
    invoke-static {v5, p0, v0}, Lanh;->h(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/high16 p0, 0x41000000    # 8.0f

    .line 102
    .line 103
    invoke-virtual {p1}, Lhy0;->getDensity()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    mul-float v7, v0, p0

    .line 108
    .line 109
    sget-object p0, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 110
    .line 111
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    filled-new-array {v0, v1}, [Landroidx/compose/ui/graphics/Color;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p1, Lhy0;->A:Lav0;

    .line 128
    .line 129
    invoke-interface {v1}, Lav0;->getSize-NH-jbRc()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    const/16 v3, 0x20

    .line 134
    .line 135
    shr-long/2addr v1, v3

    .line 136
    long-to-int v1, v1

    .line 137
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object v2, p1, Lhy0;->A:Lav0;

    .line 142
    .line 143
    invoke-interface {v2}, Lav0;->getSize-NH-jbRc()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    const-wide v11, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long/2addr v4, v11

    .line 153
    long-to-int v2, v4

    .line 154
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    int-to-long v4, v1

    .line 163
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    int-to-long v1, v1

    .line 168
    shl-long/2addr v4, v3

    .line 169
    and-long/2addr v1, v11

    .line 170
    or-long/2addr v4, v1

    .line 171
    iget-object v1, p1, Lhy0;->A:Lav0;

    .line 172
    .line 173
    invoke-interface {v1}, Lav0;->getSize-NH-jbRc()J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    shr-long/2addr v1, v3

    .line 178
    long-to-int v1, v1

    .line 179
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget-object v2, p1, Lhy0;->A:Lav0;

    .line 184
    .line 185
    invoke-interface {v2}, Lav0;->getSize-NH-jbRc()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    and-long/2addr v2, v11

    .line 190
    long-to-int v2, v2

    .line 191
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    float-to-double v11, v1

    .line 196
    float-to-double v1, v2

    .line 197
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    double-to-float v1, v1

    .line 202
    invoke-static {p0, v0, v4, v5, v1}, Ldu0;->f(Ldu0;Ljava/util/List;JF)Landroidx/compose/ui/graphics/RadialGradient;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    new-instance v5, Lcm4;

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    invoke-direct/range {v5 .. v11}, Lcm4;-><init>(Landroidx/compose/ui/graphics/RadialGradient;FFFFB)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v5}, Lhy0;->a(Lmb4;)Lemc;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
