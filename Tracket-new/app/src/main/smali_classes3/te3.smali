.class public final synthetic Lte3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lbi7;

.field public final synthetic D:La00;

.field public final synthetic E:Lzc3;

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(Lbi7;La00;Lzc3;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lte3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lte3;->B:Lbi7;

    .line 4
    .line 5
    iput-object p2, p0, Lte3;->D:La00;

    .line 6
    .line 7
    iput-object p3, p0, Lte3;->E:Lzc3;

    .line 8
    .line 9
    iput p4, p0, Lte3;->F:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lte3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p1

    .line 14
    .line 15
    check-cast v10, Leg4;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v6, v1, 0x3

    .line 26
    .line 27
    if-eq v6, v3, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    and-int/2addr v1, v5

    .line 33
    invoke-virtual {v10, v1, v3}, Leg4;->Y(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v11, Lle1;

    .line 40
    .line 41
    const/16 v17, 0x8

    .line 42
    .line 43
    const/16 v18, 0x8

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    iget-object v13, v0, Lte3;->D:La00;

    .line 47
    .line 48
    const-class v14, La00;

    .line 49
    .line 50
    const-string v15, "commitProperties"

    .line 51
    .line 52
    const-string v16, "commitProperties()Z"

    .line 53
    .line 54
    invoke-direct/range {v11 .. v18}, Lle1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 55
    .line 56
    .line 57
    iget-object v7, v0, Lte3;->B:Lbi7;

    .line 58
    .line 59
    iget-object v1, v7, Lbi7;->a:Lai7;

    .line 60
    .line 61
    invoke-virtual {v1}, Lai7;->b()Ldc4;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v19, Lfe3;

    .line 66
    .line 67
    const/16 v24, 0x1

    .line 68
    .line 69
    iget-object v1, v0, Lte3;->E:Lzc3;

    .line 70
    .line 71
    iget v0, v0, Lte3;->F:I

    .line 72
    .line 73
    move/from16 v22, v0

    .line 74
    .line 75
    move-object/from16 v21, v1

    .line 76
    .line 77
    move-object/from16 v20, v7

    .line 78
    .line 79
    move-object/from16 v23, v13

    .line 80
    .line 81
    invoke-direct/range {v19 .. v24}, Lfe3;-><init>(Lbi7;La5c;ILjava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lhg4;

    .line 85
    .line 86
    invoke-direct {v9, v11, v5}, Lhg4;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    move-object/from16 v8, v19

    .line 94
    .line 95
    invoke-interface/range {v6 .. v11}, Ldc4;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v10}, Leg4;->b0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-object v2

    .line 103
    :pswitch_0
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Leg4;

    .line 106
    .line 107
    move-object/from16 v6, p2

    .line 108
    .line 109
    check-cast v6, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    and-int/lit8 v7, v6, 0x3

    .line 116
    .line 117
    if-eq v7, v3, :cond_2

    .line 118
    .line 119
    move v4, v5

    .line 120
    :cond_2
    and-int/2addr v6, v5

    .line 121
    invoke-virtual {v1, v6, v4}, Leg4;->Y(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    iget-object v5, v0, Lte3;->B:Lbi7;

    .line 128
    .line 129
    iget-object v3, v5, Lbi7;->a:Lai7;

    .line 130
    .line 131
    iget-object v3, v3, Lai7;->a:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v4, Lte3;

    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    iget-object v6, v0, Lte3;->D:La00;

    .line 137
    .line 138
    iget-object v7, v0, Lte3;->E:Lzc3;

    .line 139
    .line 140
    iget v8, v0, Lte3;->F:I

    .line 141
    .line 142
    invoke-direct/range {v4 .. v9}, Lte3;-><init>(Lbi7;La00;Lzc3;IB)V

    .line 143
    .line 144
    .line 145
    const v0, 0x101d4be0

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v4, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/16 v4, 0x30

    .line 153
    .line 154
    invoke-static {v3, v0, v1, v4}, Ljj7;->d(Ljava/lang/String;Lpn1;Leg4;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-virtual {v1}, Leg4;->b0()V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-object v2

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
