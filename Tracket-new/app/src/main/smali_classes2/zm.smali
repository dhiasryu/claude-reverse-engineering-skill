.class public final synthetic Lzm;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:Z


# direct methods
.method public synthetic constructor <init>(BLkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzm;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lzm;->B:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lzm;->D:Z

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lzm;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lps5;

    .line 8
    .line 9
    move-object v10, p2

    .line 10
    check-cast v10, Leg4;

    .line 11
    .line 12
    move-object/from16 v0, p3

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, v0, 0x11

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq p1, v2, :cond_0

    .line 29
    .line 30
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v1

    .line 33
    :goto_0
    and-int/2addr v0, v3

    .line 34
    invoke-virtual {v10, v0, p1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lila;->j:Lmxa;

    .line 41
    .line 42
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lzoa;

    .line 47
    .line 48
    invoke-static {p1, v10, v1}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object p1, Lpv2;->u0:Lmxa;

    .line 53
    .line 54
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v5, p1

    .line 59
    check-cast v5, Ljw2;

    .line 60
    .line 61
    sget-object v6, Lg64;->J:Lg64;

    .line 62
    .line 63
    const v11, 0x186030

    .line 64
    .line 65
    .line 66
    const/16 v12, 0x20

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    iget-object v4, p0, Lzm;->B:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/high16 v8, 0x41b00000    # 22.0f

    .line 73
    .line 74
    iget-boolean v9, p0, Lzm;->D:Z

    .line 75
    .line 76
    invoke-static/range {v2 .. v12}, Lks0;->g(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljw2;Lg64;Lv44;FZLeg4;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v10}, Leg4;->b0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_0
    check-cast p1, Lci6;

    .line 87
    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Leg4;

    .line 90
    .line 91
    move-object/from16 v2, p3

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const v2, -0xbba9706

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Leg4;->h0(I)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Le6b;->a:Lzx2;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ld6b;

    .line 111
    .line 112
    iget-wide v2, v2, Ld6b;->a:J

    .line 113
    .line 114
    invoke-virtual {v0, v2, v3}, Leg4;->f(J)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iget-object v5, p0, Lzm;->B:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    or-int/2addr v4, v6

    .line 125
    iget-boolean p0, p0, Lzm;->D:Z

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Leg4;->h(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    or-int/2addr v4, v6

    .line 132
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v4, :cond_2

    .line 137
    .line 138
    sget-object v4, Lap1;->a:Lb16;

    .line 139
    .line 140
    if-ne v6, v4, :cond_3

    .line 141
    .line 142
    :cond_2
    new-instance v6, Lan;

    .line 143
    .line 144
    invoke-direct {v6, v2, v3, v5, p0}, Lan;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    check-cast v6, Lmb4;

    .line 151
    .line 152
    invoke-static {p1, v6}, Lfme;->c(Lci6;Lmb4;)Lci6;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0, v1}, Leg4;->r(Z)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
