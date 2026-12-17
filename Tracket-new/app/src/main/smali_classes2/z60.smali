.class public final synthetic Lz60;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz60;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lz60;->B:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lz60;->D:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lz60;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lz60;->D:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lz60;->B:Ljava/lang/String;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    check-cast p2, Leg4;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    const p3, -0x743b6dfe

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Leg4;->h0(I)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    move-object v2, p0

    .line 33
    :cond_0
    invoke-virtual {p2, v1}, Leg4;->r(Z)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    check-cast p1, Lcom/tracket/editor/dto/MotionSource;

    .line 38
    .line 39
    check-cast p2, Leg4;

    .line 40
    .line 41
    check-cast p3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const p3, 0x1fdf22fb

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Leg4;->h0(I)V

    .line 53
    .line 54
    .line 55
    sget-object p3, Lcom/tracket/editor/dto/MotionSource;->B:Lcom/tracket/editor/dto/MotionSource;

    .line 56
    .line 57
    if-eq p1, p3, :cond_1

    .line 58
    .line 59
    const-string p1, " + "

    .line 60
    .line 61
    invoke-static {p0, p1, v2}, Lma5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_1
    invoke-virtual {p2, v1}, Leg4;->r(Z)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_1
    check-cast p1, Lqp5;

    .line 70
    .line 71
    check-cast p2, Leg4;

    .line 72
    .line 73
    check-cast p3, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    and-int/lit8 p1, p3, 0x11

    .line 83
    .line 84
    const/16 v0, 0x10

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-eq p1, v0, :cond_2

    .line 88
    .line 89
    move p1, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move p1, v1

    .line 92
    :goto_0
    and-int/2addr p3, v3

    .line 93
    invoke-virtual {p2, p3, p1}, Leg4;->Y(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    sget-object p1, Lzh6;->b:Lzh6;

    .line 100
    .line 101
    const-string p3, "audio_tracks_empty"

    .line 102
    .line 103
    invoke-static {p1, p3}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/high16 p3, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {p1, p3}, Lt1a;->d(Lci6;F)Lci6;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/high16 p3, 0x42000000    # 32.0f

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-static {p1, p3, v4, v0}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object p3, Lb16;->H:Lcn0;

    .line 122
    .line 123
    invoke-static {p3, v1}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    iget-wide v4, p2, Leg4;->U:J

    .line 128
    .line 129
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p2}, Leg4;->m()Lmo7;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {p2, p1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object v5, Lto1;->d:Lxb1;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Leg4;->l0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v5, p2, Leg4;->T:Z

    .line 150
    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    sget-object v5, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 154
    .line 155
    invoke-virtual {p2, v5}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-virtual {p2}, Leg4;->u0()V

    .line 160
    .line 161
    .line 162
    :goto_1
    sget-object v5, Lxb1;->F:Lso1;

    .line 163
    .line 164
    invoke-static {v5, p2, p3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object p3, Lxb1;->E:Lso1;

    .line 168
    .line 169
    invoke-static {p3, p2, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    sget-object v0, Lxb1;->G:Lso1;

    .line 177
    .line 178
    invoke-static {v0, p2, p3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p2}, Llfh;->e(Leg4;)V

    .line 182
    .line 183
    .line 184
    sget-object p3, Lxb1;->D:Lso1;

    .line 185
    .line 186
    invoke-static {p3, p2, p1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p0, v2, p2, v1}, Lo70;->g(Ljava/lang/String;Ljava/lang/String;Leg4;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    invoke-virtual {p2}, Leg4;->b0()V

    .line 197
    .line 198
    .line 199
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 200
    .line 201
    return-object p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
