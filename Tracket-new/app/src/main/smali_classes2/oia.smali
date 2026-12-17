.class public final synthetic Loia;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Lwha;

.field public final synthetic B:Ltha;

.field public final synthetic D:F

.field public final synthetic E:Lbc4;

.field public final synthetic F:Ldga;


# direct methods
.method public synthetic constructor <init>(Lwha;Ltha;FLbc4;Ldga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loia;->A:Lwha;

    .line 5
    .line 6
    iput-object p2, p0, Loia;->B:Ltha;

    .line 7
    .line 8
    iput p3, p0, Loia;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Loia;->E:Lbc4;

    .line 11
    .line 12
    iput-object p5, p0, Loia;->F:Ldga;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lto5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, Leg4;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x30

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, p2}, Leg4;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/16 p1, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p1, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr p3, p1

    .line 37
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 38
    .line 39
    const/16 p4, 0x90

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-eq p1, p4, :cond_2

    .line 43
    .line 44
    move p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_1
    and-int/2addr p3, v0

    .line 48
    invoke-virtual {v4, p3, p1}, Leg4;->Y(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_7

    .line 53
    .line 54
    iget-object v7, p0, Loia;->A:Lwha;

    .line 55
    .line 56
    iget-object p1, v7, Lwha;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v7, Lwha;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, p0, Loia;->B:Ltha;

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v4, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    or-int/2addr p1, p2

    .line 78
    invoke-virtual {v4, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    or-int/2addr p1, p2

    .line 83
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget-object p3, Lap1;->a:Lb16;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    if-ne p2, p3, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance v5, Lsd;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/16 v10, 0xf

    .line 97
    .line 98
    move-object v8, v2

    .line 99
    invoke-direct/range {v5 .. v10}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object p2, v5

    .line 106
    :cond_4
    move-object v3, p2

    .line 107
    check-cast v3, Lac4;

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-static/range {v0 .. v5}, Ldxe;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;I)Llp6;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    move-object v0, p2

    .line 120
    check-cast v0, Lyha;

    .line 121
    .line 122
    iget-object p2, p0, Loia;->F:Ldga;

    .line 123
    .line 124
    invoke-interface {p2}, Ldga;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    sget-object p4, Lzh6;->b:Lzh6;

    .line 135
    .line 136
    iget v1, p0, Loia;->D:F

    .line 137
    .line 138
    invoke-static {p4, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    iget-object p0, p0, Loia;->E:Lbc4;

    .line 147
    .line 148
    invoke-virtual {v4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    or-int/2addr p4, v1

    .line 153
    invoke-virtual {v4, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    or-int/2addr p4, v1

    .line 158
    invoke-virtual {v4}, Leg4;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez p4, :cond_5

    .line 163
    .line 164
    if-ne v1, p3, :cond_6

    .line 165
    .line 166
    :cond_5
    new-instance v1, Lq79;

    .line 167
    .line 168
    const/16 p3, 0xb

    .line 169
    .line 170
    invoke-direct {v1, p0, v2, p1, p3}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    move-object v5, v1

    .line 177
    check-cast v5, Lmb4;

    .line 178
    .line 179
    const/16 v7, 0x6030

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    move-object v6, v4

    .line 183
    const/4 v4, 0x0

    .line 184
    move v2, p2

    .line 185
    invoke-static/range {v0 .. v7}, Lpc1;->a(Lyha;ZZLci6;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-virtual {v4}, Leg4;->b0()V

    .line 190
    .line 191
    .line 192
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 193
    .line 194
    return-object p0
.end method
