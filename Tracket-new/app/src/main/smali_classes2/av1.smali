.class public final synthetic Lav1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lau1;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Lau1;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lav1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lav1;->B:Lau1;

    .line 4
    .line 5
    iput-object p2, p0, Lav1;->D:Llp6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lav1;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lap1;->a:Lb16;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lav1;->D:Llp6;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v13, p1

    .line 18
    .line 19
    check-cast v13, Leg4;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v8, v1, 0x3

    .line 30
    .line 31
    if-eq v8, v5, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    :cond_0
    and-int/2addr v1, v6

    .line 35
    invoke-virtual {v13, v1, v4}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljv1;

    .line 46
    .line 47
    iget-boolean v8, v1, Ljv1;->d:Z

    .line 48
    .line 49
    iget-object v0, v0, Lav1;->B:Lau1;

    .line 50
    .line 51
    invoke-virtual {v13, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v13}, Leg4;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    if-ne v4, v3, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v14, Ls;

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x1a

    .line 68
    .line 69
    const/4 v15, 0x1

    .line 70
    const-class v17, Lau1;

    .line 71
    .line 72
    const-string v18, "setIncludeLogs"

    .line 73
    .line 74
    const-string v19, "setIncludeLogs(Z)V"

    .line 75
    .line 76
    move-object/from16 v16, v0

    .line 77
    .line 78
    invoke-direct/range {v14 .. v21}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v4, v14

    .line 85
    :cond_2
    check-cast v4, Lui5;

    .line 86
    .line 87
    move-object v9, v4

    .line 88
    check-cast v9, Lmb4;

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    const/16 v15, 0x1c

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    invoke-static/range {v8 .. v15}, Lh8h;->c(ZLmb4;Lci6;ZLpn1;Leg4;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {v13}, Leg4;->b0()V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-object v2

    .line 104
    :pswitch_0
    move-object/from16 v8, p1

    .line 105
    .line 106
    check-cast v8, Leg4;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    and-int/lit8 v9, v1, 0x3

    .line 117
    .line 118
    if-eq v9, v5, :cond_4

    .line 119
    .line 120
    move v4, v6

    .line 121
    :cond_4
    and-int/2addr v1, v6

    .line 122
    invoke-virtual {v8, v1, v4}, Leg4;->Y(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljv1;

    .line 133
    .line 134
    iget-boolean v1, v1, Ljv1;->k:Z

    .line 135
    .line 136
    iget-object v11, v0, Lav1;->B:Lau1;

    .line 137
    .line 138
    invoke-virtual {v8, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    if-ne v4, v3, :cond_6

    .line 149
    .line 150
    :cond_5
    new-instance v9, Ls;

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x1b

    .line 154
    .line 155
    const/4 v10, 0x1

    .line 156
    const-class v12, Lau1;

    .line 157
    .line 158
    const-string v13, "setIncludeLastExport"

    .line 159
    .line 160
    const-string v14, "setIncludeLastExport(Z)V"

    .line 161
    .line 162
    invoke-direct/range {v9 .. v16}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v4, v9

    .line 169
    :cond_6
    check-cast v4, Lui5;

    .line 170
    .line 171
    check-cast v4, Lmb4;

    .line 172
    .line 173
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljv1;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljv1;->d()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    xor-int/2addr v6, v0

    .line 184
    const/4 v9, 0x0

    .line 185
    const/16 v10, 0x14

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    move v3, v1

    .line 190
    invoke-static/range {v3 .. v10}, Lh8h;->c(ZLmb4;Lci6;ZLpn1;Leg4;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    invoke-virtual {v8}, Leg4;->b0()V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-object v2

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
