.class public final synthetic Lhjc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Lyjc;

.field public final synthetic B:F

.field public final synthetic D:Z


# direct methods
.method public synthetic constructor <init>(Lyjc;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhjc;->A:Lyjc;

    .line 5
    .line 6
    iput p2, p0, Lhjc;->B:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lhjc;->D:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/List;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Leg4;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    and-int/lit8 p2, p1, 0x6

    .line 14
    .line 15
    const/4 p3, 0x4

    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x8

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v6, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    move p2, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p2, 0x2

    .line 36
    :goto_1
    or-int/2addr p1, p2

    .line 37
    :cond_2
    and-int/lit8 p2, p1, 0x13

    .line 38
    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eq p2, v1, :cond_3

    .line 44
    .line 45
    move p2, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move p2, v8

    .line 48
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 49
    .line 50
    invoke-virtual {v6, v1, p2}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_c

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    const p0, 0x6dd1306d

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, p0}, Leg4;->h0(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v8, v6}, Lwjc;->i(ILeg4;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    const p0, 0x6dd13990

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, p0}, Leg4;->h0(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v6}, Lwjc;->f(ILeg4;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_5
    const p2, 0x6dd143f1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, p2}, Leg4;->h0(I)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lhjc;->A:Lyjc;

    .line 99
    .line 100
    invoke-virtual {p2}, Lyjc;->a()Lvp7;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v3, p2, Lyjc;->c:Ltj7;

    .line 105
    .line 106
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/tracket/picker/GallerySort;

    .line 111
    .line 112
    invoke-virtual {v6, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iget-boolean v5, p0, Lhjc;->D:Z

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Leg4;->h(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    or-int/2addr v4, v7

    .line 123
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v9, Lap1;->a:Lb16;

    .line 128
    .line 129
    if-nez v4, :cond_6

    .line 130
    .line 131
    if-ne v7, v9, :cond_7

    .line 132
    .line 133
    :cond_6
    new-instance v7, Lci0;

    .line 134
    .line 135
    const/16 v4, 0xb

    .line 136
    .line 137
    invoke-direct {v7, p2, v5, v4}, Lci0;-><init>(Ljava/lang/Object;ZB)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    move-object v4, v7

    .line 144
    check-cast v4, Lmb4;

    .line 145
    .line 146
    invoke-virtual {v6, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    and-int/lit8 v7, p1, 0xe

    .line 151
    .line 152
    if-eq v7, p3, :cond_9

    .line 153
    .line 154
    and-int/lit8 p1, p1, 0x8

    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    invoke-virtual {v6, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_9

    .line 163
    .line 164
    :cond_8
    move v2, v8

    .line 165
    :cond_9
    or-int/2addr v5, v2

    .line 166
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-nez v5, :cond_a

    .line 171
    .line 172
    if-ne p1, v9, :cond_b

    .line 173
    .line 174
    :cond_a
    new-instance p1, Lcub;

    .line 175
    .line 176
    const/16 p3, 0xc

    .line 177
    .line 178
    invoke-direct {p1, p2, v0, p3}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, p1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    move-object v5, p1

    .line 185
    check-cast v5, Lmb4;

    .line 186
    .line 187
    or-int/lit8 v7, v7, 0x40

    .line 188
    .line 189
    iget p0, p0, Lhjc;->B:F

    .line 190
    .line 191
    move-object v2, v3

    .line 192
    move v3, p0

    .line 193
    invoke-static/range {v0 .. v7}, Lwjc;->g(Ljava/util/List;Lvp7;Lcom/tracket/picker/GallerySort;FLmb4;Lmb4;Leg4;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_c
    invoke-virtual {v6}, Leg4;->b0()V

    .line 201
    .line 202
    .line 203
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 204
    .line 205
    return-object p0
.end method
