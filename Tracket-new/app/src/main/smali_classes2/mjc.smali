.class public final synthetic Lmjc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lwc4;

.field public final synthetic D:Lyjc;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Llp6;

.field public final synthetic H:Z


# direct methods
.method public synthetic constructor <init>(FLwc4;Lyjc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llp6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmjc;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lmjc;->B:Lwc4;

    .line 7
    .line 8
    iput-object p3, p0, Lmjc;->D:Lyjc;

    .line 9
    .line 10
    iput-object p4, p0, Lmjc;->E:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lmjc;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lmjc;->G:Llp6;

    .line 15
    .line 16
    iput-boolean p7, p0, Lmjc;->H:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lgq;

    .line 2
    .line 3
    check-cast p2, Lwd4;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Leg4;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p3, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    and-int/lit8 p1, p3, 0x40

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v5, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :goto_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/16 p1, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 p1, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr p3, p1

    .line 45
    :cond_2
    and-int/lit16 p1, p3, 0x91

    .line 46
    .line 47
    const/16 p4, 0x90

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v0, 0x1

    .line 51
    if-eq p1, p4, :cond_3

    .line 52
    .line 53
    move p1, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move p1, v8

    .line 56
    :goto_2
    and-int/2addr p3, v0

    .line 57
    invoke-virtual {v5, p3, p1}, Leg4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_9

    .line 62
    .line 63
    iget-boolean p1, p2, Lwd4;->a:Z

    .line 64
    .line 65
    iget v1, p0, Lmjc;->A:F

    .line 66
    .line 67
    iget-object p3, p0, Lmjc;->D:Lyjc;

    .line 68
    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    const p1, -0x1b64ad53

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p1}, Leg4;->h0(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lmjc;->G:Llp6;

    .line 78
    .line 79
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    iget-object p2, p0, Lmjc;->B:Lwc4;

    .line 86
    .line 87
    iget-object v2, p2, Lwc4;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    sget-object v3, Lap1;->a:Lb16;

    .line 98
    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    if-ne p4, v3, :cond_5

    .line 102
    .line 103
    :cond_4
    new-instance p4, Lcjc;

    .line 104
    .line 105
    invoke-direct {p4, p3, v0}, Lcjc;-><init>(Lyjc;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast p4, Lmb4;

    .line 112
    .line 113
    invoke-virtual {v5, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iget-object v4, p0, Lmjc;->F:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    or-int/2addr p2, v6

    .line 124
    invoke-virtual {v5}, Leg4;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-nez p2, :cond_6

    .line 129
    .line 130
    if-ne v6, v3, :cond_7

    .line 131
    .line 132
    :cond_6
    new-instance v6, Ldjc;

    .line 133
    .line 134
    invoke-direct {v6, p3, v4, v0}, Ldjc;-><init>(Lyjc;Lkotlin/jvm/functions/Function0;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    iget-object v4, p0, Lmjc;->E:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    move-object v0, v6

    .line 146
    move-object v6, v5

    .line 147
    move-object v5, v0

    .line 148
    move-object v0, p1

    .line 149
    move-object v3, p4

    .line 150
    invoke-static/range {v0 .. v7}, Lwjc;->d(Ljava/util/List;FLjava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 151
    .line 152
    .line 153
    move-object v5, v6

    .line 154
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    const p1, -0x1b5a898f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, p1}, Leg4;->h0(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p2, Lwd4;->c:Ljava/util/List;

    .line 165
    .line 166
    new-instance p1, Lhjc;

    .line 167
    .line 168
    iget-boolean p0, p0, Lmjc;->H:Z

    .line 169
    .line 170
    invoke-direct {p1, p3, v1, p0}, Lhjc;-><init>(Lyjc;FZ)V

    .line 171
    .line 172
    .line 173
    const p0, -0x56322143

    .line 174
    .line 175
    .line 176
    invoke-static {p0, p1, v5}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const/16 v6, 0x6c00

    .line 181
    .line 182
    const/4 v7, 0x6

    .line 183
    const/4 v1, 0x0

    .line 184
    const/4 v2, 0x0

    .line 185
    const-string v3, "galleryItems"

    .line 186
    .line 187
    invoke-static/range {v0 .. v7}, Lh2h;->b(Ljava/lang/Object;Lci6;Lh0c;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v8}, Leg4;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_9
    invoke-virtual {v5}, Leg4;->b0()V

    .line 195
    .line 196
    .line 197
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 198
    .line 199
    return-object p0
.end method
