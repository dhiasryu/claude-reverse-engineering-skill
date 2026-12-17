.class public final Lvjc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Lvp7;

.field public final synthetic D:I

.field public final synthetic E:Lmb4;

.field public final synthetic F:Lmb4;


# direct methods
.method public constructor <init>(Ljava/util/List;Lvp7;ILmb4;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvjc;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lvjc;->B:Lvp7;

    .line 7
    .line 8
    iput p3, p0, Lvjc;->D:I

    .line 9
    .line 10
    iput-object p4, p0, Lvjc;->E:Lmb4;

    .line 11
    .line 12
    iput-object p5, p0, Lvjc;->F:Lmb4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lto5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Leg4;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v6, p2}, Leg4;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v8

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-virtual {v6, p1, p3}, Leg4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_a

    .line 67
    .line 68
    iget-object p1, p0, Lvjc;->A:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lsd4;

    .line 75
    .line 76
    const p2, 0x22c702a3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, p2}, Leg4;->h0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p2, p1, Lsd4;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string p3, "media:"

    .line 88
    .line 89
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object p3, p0, Lvjc;->B:Lvp7;

    .line 94
    .line 95
    invoke-virtual {p3, p2}, Lvp7;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget p2, p0, Lvjc;->D:I

    .line 100
    .line 101
    const/4 p3, 0x5

    .line 102
    if-lt p2, p3, :cond_5

    .line 103
    .line 104
    move v2, v0

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v2, v8

    .line 107
    :goto_4
    iget-object p2, p0, Lvjc;->E:Lmb4;

    .line 108
    .line 109
    invoke-virtual {v6, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-virtual {v6, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    or-int/2addr p3, p4

    .line 118
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    sget-object v3, Lap1;->a:Lb16;

    .line 123
    .line 124
    if-nez p3, :cond_6

    .line 125
    .line 126
    if-ne p4, v3, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance p4, Lujc;

    .line 129
    .line 130
    invoke-direct {p4, p2, p1, v8}, Lujc;-><init>(Lmb4;Lsd4;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, p4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    iget-object p0, p0, Lvjc;->F:Lmb4;

    .line 139
    .line 140
    invoke-virtual {v6, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-virtual {v6, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    or-int/2addr p2, p3

    .line 149
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    if-nez p2, :cond_8

    .line 154
    .line 155
    if-ne p3, v3, :cond_9

    .line 156
    .line 157
    :cond_8
    new-instance p3, Lujc;

    .line 158
    .line 159
    invoke-direct {p3, p0, p1, v0}, Lujc;-><init>(Lmb4;Lsd4;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, p3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    move-object v4, p3

    .line 166
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/16 v7, 0x8

    .line 170
    .line 171
    move-object v0, p1

    .line 172
    move-object v3, p4

    .line 173
    invoke-static/range {v0 .. v7}, Lwjc;->k(Lsd4;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lci6;Leg4;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v8}, Leg4;->r(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    invoke-virtual {v6}, Leg4;->b0()V

    .line 181
    .line 182
    .line 183
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 184
    .line 185
    return-object p0
.end method
