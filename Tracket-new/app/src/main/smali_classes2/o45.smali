.class public final synthetic Lo45;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljw2;


# direct methods
.method public synthetic constructor <init>(Ljw2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo45;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lo45;->B:Ljw2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo45;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v0, v0, Lo45;->B:Ljw2;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    check-cast v11, Leg4;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v5

    .line 34
    :goto_0
    and-int/2addr v1, v4

    .line 35
    invoke-virtual {v11, v1, v3}, Leg4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {v0, v11, v5}, Lk55;->a(Ljw2;Leg4;I)Lw35;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/16 v12, 0x30

    .line 46
    .line 47
    const/16 v13, 0x7c

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x2

    .line 53
    invoke-static/range {v6 .. v13}, Lr45;->b(Lw35;Ljava/lang/String;Lci6;Lgw1;ILeg4;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v11}, Leg4;->b0()V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Leg4;

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    check-cast v6, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    and-int/lit8 v7, v6, 0x3

    .line 74
    .line 75
    if-eq v7, v3, :cond_2

    .line 76
    .line 77
    move v3, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v3, v5

    .line 80
    :goto_2
    and-int/2addr v6, v4

    .line 81
    invoke-virtual {v1, v6, v3}, Leg4;->Y(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-static {v0, v1, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    sget-object v0, Lzh6;->b:Lzh6;

    .line 92
    .line 93
    const/high16 v3, 0x42000000    # 32.0f

    .line 94
    .line 95
    invoke-static {v0, v3}, Lt1a;->k(Lci6;F)Lci6;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    const/16 v20, 0x1b8

    .line 100
    .line 101
    const/16 v21, 0x78

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    move-object/from16 v19, v1

    .line 112
    .line 113
    invoke-static/range {v12 .. v21}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move-object/from16 v19, v1

    .line 118
    .line 119
    invoke-virtual/range {v19 .. v19}, Leg4;->b0()V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-object v2

    .line 123
    :pswitch_1
    move-object/from16 v7, p1

    .line 124
    .line 125
    check-cast v7, Leg4;

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    and-int/lit8 v6, v1, 0x3

    .line 136
    .line 137
    if-eq v6, v3, :cond_4

    .line 138
    .line 139
    move v3, v4

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    move v3, v5

    .line 142
    :goto_4
    and-int/2addr v1, v4

    .line 143
    invoke-virtual {v7, v1, v3}, Leg4;->Y(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-static {v0, v7, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    sget-object v0, Lt1a;->c:Lyv3;

    .line 154
    .line 155
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-wide v3, 0xff000000L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    const/16 v16, 0xe

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/high16 v12, 0x3e800000    # 0.25f

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    sget-object v1, Lnug;->a:Lgw4;

    .line 183
    .line 184
    invoke-static {v0, v3, v4, v1}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/high16 v1, 0x41800000    # 16.0f

    .line 189
    .line 190
    invoke-static {v0, v1}, Lvqg;->i(Lci6;F)Lci6;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    const/16 v3, 0x1c6

    .line 195
    .line 196
    const/16 v4, 0x8

    .line 197
    .line 198
    const-wide/16 v5, 0x0

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    invoke-static/range {v3 .. v10}, Lpzf;->f(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    invoke-virtual {v7}, Leg4;->b0()V

    .line 206
    .line 207
    .line 208
    :goto_5
    return-object v2

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
