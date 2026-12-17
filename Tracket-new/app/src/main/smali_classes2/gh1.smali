.class public final synthetic Lgh1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lpj7;


# direct methods
.method public synthetic constructor <init>(Lpj7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgh1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lgh1;->B:Lpj7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lgh1;->A:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object p0, p0, Lgh1;->B:Lpj7;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lpj7;->i(F)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :pswitch_0
    check-cast p1, Lbb5;

    .line 30
    .line 31
    iget-wide v3, p1, Lbb5;->a:J

    .line 32
    .line 33
    and-long/2addr v3, v1

    .line 34
    long-to-int p1, v3

    .line 35
    int-to-float p1, p1

    .line 36
    invoke-virtual {p0, p1}, Lpj7;->i(F)V

    .line 37
    .line 38
    .line 39
    return-object v6

    .line 40
    :pswitch_1
    check-cast p1, Ldn5;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v3, v4}, Ldn5;->c(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    shr-long/2addr v0, v5

    .line 50
    long-to-int p1, v0

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Lpj7;->i(F)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :pswitch_2
    check-cast p1, Ldn5;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Li8g;->f(Ldn5;)Loj8;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget p1, p1, Loj8;->c:F

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lpj7;->i(F)V

    .line 71
    .line 72
    .line 73
    return-object v6

    .line 74
    :pswitch_3
    check-cast p1, Ldn5;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v3, v4}, Ldn5;->c(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    shr-long/2addr v0, v5

    .line 84
    long-to-int p1, v0

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, p1}, Lpj7;->i(F)V

    .line 90
    .line 91
    .line 92
    return-object v6

    .line 93
    :pswitch_4
    check-cast p1, Lur8;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lpj7;->h()F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {p1, p0}, Lur8;->n(F)V

    .line 103
    .line 104
    .line 105
    return-object v6

    .line 106
    :pswitch_5
    check-cast p1, Lur8;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lpj7;->h()F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-virtual {p1, p0}, Lur8;->p(F)V

    .line 116
    .line 117
    .line 118
    return-object v6

    .line 119
    :pswitch_6
    check-cast p1, Lbb5;

    .line 120
    .line 121
    iget-wide v3, p1, Lbb5;->a:J

    .line 122
    .line 123
    and-long/2addr v3, v1

    .line 124
    long-to-int p1, v3

    .line 125
    int-to-float p1, p1

    .line 126
    invoke-virtual {p0, p1}, Lpj7;->i(F)V

    .line 127
    .line 128
    .line 129
    return-object v6

    .line 130
    :pswitch_7
    check-cast p1, Ldn5;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v3, v4}, Ldn5;->c(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    shr-long/2addr v0, v5

    .line 140
    long-to-int p1, v0

    .line 141
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p0, p1}, Lpj7;->i(F)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :pswitch_8
    check-cast p1, Lur8;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lpj7;->h()F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-virtual {p1, p0}, Lur8;->n(F)V

    .line 159
    .line 160
    .line 161
    return-object v6

    .line 162
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {p0}, Lpj7;->h()F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    sub-float v0, p1, v0

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const v1, 0x3a83126f    # 0.001f

    .line 179
    .line 180
    .line 181
    cmpl-float v0, v0, v1

    .line 182
    .line 183
    if-ltz v0, :cond_0

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lpj7;->i(F)V

    .line 186
    .line 187
    .line 188
    :cond_0
    return-object v6

    .line 189
    :pswitch_a
    check-cast p1, Lur8;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lpj7;->h()F

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    invoke-virtual {p1, p0}, Lur8;->g(F)V

    .line 199
    .line 200
    .line 201
    return-object v6

    .line 202
    :pswitch_b
    check-cast p1, Lbb5;

    .line 203
    .line 204
    iget-wide v0, p1, Lbb5;->a:J

    .line 205
    .line 206
    shr-long/2addr v0, v5

    .line 207
    long-to-int p1, v0

    .line 208
    int-to-float p1, p1

    .line 209
    invoke-virtual {p0, p1}, Lpj7;->i(F)V

    .line 210
    .line 211
    .line 212
    return-object v6

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
