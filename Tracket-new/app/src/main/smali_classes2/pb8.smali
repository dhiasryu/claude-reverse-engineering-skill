.class public final synthetic Lpb8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Ln98;

.field public final synthetic E:Le39;

.field public final synthetic F:Lt98;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ln98;Le39;Lt98;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb8;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lpb8;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lpb8;->D:Ln98;

    .line 9
    .line 10
    iput-object p4, p0, Lpb8;->E:Le39;

    .line 11
    .line 12
    iput-object p5, p0, Lpb8;->F:Lt98;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lps5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Leg4;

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
    invoke-virtual {v6, v1}, Leg4;->e(I)Z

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
    const/4 v8, 0x0

    .line 42
    if-eq p1, p4, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p1, v8

    .line 47
    :goto_1
    and-int/lit8 p4, p3, 0x1

    .line 48
    .line 49
    invoke-virtual {v6, p4, p1}, Leg4;->Y(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_9

    .line 54
    .line 55
    iget-object p1, p0, Lpb8;->A:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object p4, p0, Lpb8;->D:Ln98;

    .line 62
    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    const p1, 0x281d351e

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, p1}, Leg4;->h0(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p4, Ln98;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-boolean v3, p4, Ln98;->h:Z

    .line 78
    .line 79
    iget-object p1, p0, Lpb8;->E:Le39;

    .line 80
    .line 81
    invoke-virtual {v6, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    if-nez p2, :cond_3

    .line 90
    .line 91
    sget-object p2, Lap1;->a:Lb16;

    .line 92
    .line 93
    if-ne p4, p2, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance p4, Lz92;

    .line 96
    .line 97
    const/16 p2, 0x13

    .line 98
    .line 99
    invoke-direct {p4, p1, p2}, Lz92;-><init>(Le39;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, p4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    move-object v4, p4

    .line 106
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    sget-object p1, Lzh6;->b:Lzh6;

    .line 109
    .line 110
    const/high16 p2, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {p1, p2}, Lt1a;->d(Lci6;F)Lci6;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const p2, 0x3f0ccccd    # 0.55f

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2, v8}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    and-int/lit8 p3, p3, 0x70

    .line 124
    .line 125
    const/high16 p1, 0x30000

    .line 126
    .line 127
    or-int v7, p3, p1

    .line 128
    .line 129
    iget-object v0, p0, Lpb8;->B:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static/range {v0 .. v7}, Lykh;->a(Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    const p2, 0x2825807f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, p2}, Leg4;->h0(I)V

    .line 142
    .line 143
    .line 144
    check-cast p1, Ljava/lang/Iterable;

    .line 145
    .line 146
    instance-of p2, p1, Ljava/util/Collection;

    .line 147
    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    move-object p2, p1

    .line 151
    check-cast p2, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_6

    .line 158
    .line 159
    move p2, v8

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    move p2, v8

    .line 166
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_8

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-ge p3, v1, :cond_7

    .line 183
    .line 184
    add-int/lit8 p2, p2, 0x1

    .line 185
    .line 186
    if-gez p2, :cond_7

    .line 187
    .line 188
    invoke-static {}, Lpc1;->u()V

    .line 189
    .line 190
    .line 191
    const/4 p0, 0x0

    .line 192
    throw p0

    .line 193
    :cond_8
    :goto_2
    sub-int/2addr v1, p2

    .line 194
    iget-object p1, p4, Ln98;->a:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ln68;

    .line 201
    .line 202
    sget p2, Lt98;->s:I

    .line 203
    .line 204
    const/16 p2, 0x8

    .line 205
    .line 206
    iget-object p0, p0, Lpb8;->F:Lt98;

    .line 207
    .line 208
    invoke-static {p0, p1, v6, p2}, Lwlh;->e(Lt98;Ln68;Leg4;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    invoke-virtual {v6}, Leg4;->b0()V

    .line 216
    .line 217
    .line 218
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 219
    .line 220
    return-object p0
.end method
