.class public final synthetic Lahb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lehb;

.field public final synthetic E:Lpn1;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lehb;Lpn1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lahb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lahb;->B:Lmb4;

    .line 4
    .line 5
    iput-object p2, p0, Lahb;->D:Lehb;

    .line 6
    .line 7
    iput-object p3, p0, Lahb;->E:Lpn1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lahb;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lap1;->a:Lb16;

    .line 7
    .line 8
    iget-object v4, p0, Lahb;->E:Lpn1;

    .line 9
    .line 10
    iget-object v5, p0, Lahb;->D:Lehb;

    .line 11
    .line 12
    iget-object p0, p0, Lahb;->B:Lmb4;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    check-cast p1, Leg4;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, p2, 0x3

    .line 29
    .line 30
    if-eq v0, v7, :cond_0

    .line 31
    .line 32
    move v6, v8

    .line 33
    :cond_0
    and-int/2addr p2, v8

    .line 34
    invoke-virtual {p1, p2, v6}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    or-int/2addr p2, v0

    .line 49
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    if-ne v0, v3, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v0, Lvgb;

    .line 58
    .line 59
    invoke-direct {v0, p0, v5, v7}, Lvgb;-><init>(Lmb4;Lehb;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v0, Lmb4;

    .line 66
    .line 67
    sget-object p0, Lcom/tracket/editor/ui/timeline/TimelineLane;->D:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 68
    .line 69
    invoke-static {p0, v0, v4, p1, v2}, Lg6h;->a(Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Lpn1;Leg4;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p1}, Leg4;->b0()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v1

    .line 77
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 78
    .line 79
    if-eq v0, v7, :cond_4

    .line 80
    .line 81
    move v0, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v0, v6

    .line 84
    :goto_1
    and-int/2addr p2, v8

    .line 85
    invoke-virtual {p1, p2, v0}, Leg4;->Y(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    or-int/2addr p2, v0

    .line 100
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez p2, :cond_5

    .line 105
    .line 106
    if-ne v0, v3, :cond_6

    .line 107
    .line 108
    :cond_5
    new-instance v0, Lvgb;

    .line 109
    .line 110
    invoke-direct {v0, p0, v5, v6}, Lvgb;-><init>(Lmb4;Lehb;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    check-cast v0, Lmb4;

    .line 117
    .line 118
    sget-object p0, Lcom/tracket/editor/ui/timeline/TimelineLane;->B:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 119
    .line 120
    invoke-static {p0, v0, v4, p1, v2}, Lg6h;->a(Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Lpn1;Leg4;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    invoke-virtual {p1}, Leg4;->b0()V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 129
    .line 130
    if-eq v0, v7, :cond_8

    .line 131
    .line 132
    move v6, v8

    .line 133
    :cond_8
    and-int/2addr p2, v8

    .line 134
    invoke-virtual {p1, p2, v6}, Leg4;->Y(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_b

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-virtual {p1, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    or-int/2addr p2, v0

    .line 149
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez p2, :cond_9

    .line 154
    .line 155
    if-ne v0, v3, :cond_a

    .line 156
    .line 157
    :cond_9
    new-instance v0, Lvgb;

    .line 158
    .line 159
    invoke-direct {v0, p0, v5, v8}, Lvgb;-><init>(Lmb4;Lehb;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    check-cast v0, Lmb4;

    .line 166
    .line 167
    sget-object p0, Lcom/tracket/editor/ui/timeline/TimelineLane;->A:Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 168
    .line 169
    invoke-static {p0, v0, v4, p1, v2}, Lg6h;->a(Lcom/tracket/editor/ui/timeline/TimelineLane;Lmb4;Lpn1;Leg4;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_b
    invoke-virtual {p1}, Leg4;->b0()V

    .line 174
    .line 175
    .line 176
    :goto_3
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
