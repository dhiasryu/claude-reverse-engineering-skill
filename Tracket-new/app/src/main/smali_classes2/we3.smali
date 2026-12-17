.class public final synthetic Lwe3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljw2;

.field public final synthetic D:Z


# direct methods
.method public synthetic constructor <init>(Ljw2;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwe3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lwe3;->B:Ljw2;

    .line 4
    .line 5
    iput-boolean p2, p0, Lwe3;->D:Z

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwe3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lzh6;->b:Lzh6;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-boolean v7, v0, Lwe3;->D:Z

    .line 13
    .line 14
    iget-object v0, v0, Lwe3;->B:Ljw2;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v15, p1

    .line 20
    .line 21
    check-cast v15, Leg4;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v8, v1, 0x3

    .line 32
    .line 33
    if-eq v8, v4, :cond_0

    .line 34
    .line 35
    move v4, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    and-int/2addr v1, v6

    .line 39
    invoke-virtual {v15, v1, v4}, Leg4;->Y(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {v0, v15, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    sget-object v0, Lw86;->a:Lzx2;

    .line 50
    .line 51
    invoke-virtual {v15, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lt86;

    .line 56
    .line 57
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 58
    .line 59
    iget-wide v0, v0, Lmi1;->q:J

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    const v4, 0x3f666666    # 0.9f

    .line 64
    .line 65
    .line 66
    :goto_1
    move/from16 v18, v4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const v4, 0x3eb33333    # 0.35f

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    const/16 v22, 0xe

    .line 74
    .line 75
    const/16 v23, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    move-wide/from16 v16, v0

    .line 84
    .line 85
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    new-instance v14, Lhp0;

    .line 90
    .line 91
    const/4 v4, 0x5

    .line 92
    invoke-direct {v14, v0, v1, v4}, Lhp0;-><init>(JI)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x41a00000    # 20.0f

    .line 96
    .line 97
    invoke-static {v3, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const/16 v16, 0x1b8

    .line 102
    .line 103
    const/16 v17, 0x38

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-static/range {v8 .. v17}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    invoke-virtual {v15}, Leg4;->b0()V

    .line 114
    .line 115
    .line 116
    :goto_3
    return-object v2

    .line 117
    :pswitch_0
    move-object/from16 v10, p1

    .line 118
    .line 119
    check-cast v10, Leg4;

    .line 120
    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    and-int/lit8 v8, v1, 0x3

    .line 130
    .line 131
    if-eq v8, v4, :cond_3

    .line 132
    .line 133
    move v4, v6

    .line 134
    goto :goto_4

    .line 135
    :cond_3
    move v4, v5

    .line 136
    :goto_4
    and-int/2addr v1, v6

    .line 137
    invoke-virtual {v10, v1, v4}, Leg4;->Y(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-static {v0, v10, v5}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    const/high16 v1, 0x3f800000    # 1.0f

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_4
    const v1, 0x3ec28f5c    # 0.38f

    .line 153
    .line 154
    .line 155
    :goto_5
    invoke-static {v3, v1}, Lamh;->a(Lci6;F)Lci6;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const/16 v11, 0x38

    .line 160
    .line 161
    const/16 v12, 0x78

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    move-object v3, v0

    .line 169
    invoke-static/range {v3 .. v12}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_5
    invoke-virtual {v10}, Leg4;->b0()V

    .line 174
    .line 175
    .line 176
    :goto_6
    return-object v2

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
