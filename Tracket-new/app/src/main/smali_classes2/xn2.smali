.class public final synthetic Lxn2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lxk5;

.field public final synthetic D:Lo33;


# direct methods
.method public synthetic constructor <init>(Lxk5;Lo33;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxn2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxn2;->B:Lxk5;

    .line 4
    .line 5
    iput-object p2, p0, Lxn2;->D:Lo33;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxn2;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lxn2;->B:Lxk5;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lar;

    .line 20
    .line 21
    move-object/from16 v14, p2

    .line 22
    .line 23
    check-cast v14, Leg4;

    .line 24
    .line 25
    move-object/from16 v8, p3

    .line 26
    .line 27
    check-cast v8, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v8, 0x11

    .line 37
    .line 38
    if-eq v1, v4, :cond_0

    .line 39
    .line 40
    move v1, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v6

    .line 43
    :goto_0
    and-int/2addr v8, v5

    .line 44
    invoke-virtual {v14, v8, v1}, Leg4;->Y(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    iget-object v3, v7, Lxk5;->d:Ljava/lang/Long;

    .line 53
    .line 54
    :cond_1
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v9, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v9, v6

    .line 59
    :goto_1
    if-eqz v7, :cond_3

    .line 60
    .line 61
    iget-object v1, v7, Lxk5;->f:Lzb5;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    move v10, v5

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v10, v6

    .line 68
    :goto_2
    if-eqz v7, :cond_4

    .line 69
    .line 70
    iget-boolean v1, v7, Lxk5;->j:Z

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-boolean v1, v7, Lxk5;->n:Z

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    move v11, v5

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v11, v6

    .line 81
    :goto_3
    sget v1, Lo33;->v0:I

    .line 82
    .line 83
    const v15, 0x8000

    .line 84
    .line 85
    .line 86
    const/16 v16, 0x21

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    iget-object v12, v0, Lxn2;->D:Lo33;

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    invoke-static/range {v8 .. v16}, Lpzf;->d(Lci6;ZZZLo33;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    invoke-virtual {v14}, Leg4;->b0()V

    .line 97
    .line 98
    .line 99
    :goto_4
    return-object v2

    .line 100
    :pswitch_0
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Lar;

    .line 103
    .line 104
    move-object/from16 v14, p2

    .line 105
    .line 106
    check-cast v14, Leg4;

    .line 107
    .line 108
    move-object/from16 v8, p3

    .line 109
    .line 110
    check-cast v8, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    and-int/lit8 v1, v8, 0x11

    .line 120
    .line 121
    if-eq v1, v4, :cond_6

    .line 122
    .line 123
    move v1, v5

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move v1, v6

    .line 126
    :goto_5
    and-int/2addr v8, v5

    .line 127
    invoke-virtual {v14, v8, v1}, Leg4;->Y(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_b

    .line 132
    .line 133
    if-eqz v7, :cond_7

    .line 134
    .line 135
    iget-object v3, v7, Lxk5;->d:Ljava/lang/Long;

    .line 136
    .line 137
    :cond_7
    if-eqz v3, :cond_8

    .line 138
    .line 139
    move v9, v5

    .line 140
    goto :goto_6

    .line 141
    :cond_8
    move v9, v6

    .line 142
    :goto_6
    if-eqz v7, :cond_9

    .line 143
    .line 144
    iget-object v1, v7, Lxk5;->f:Lzb5;

    .line 145
    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    move v10, v5

    .line 149
    goto :goto_7

    .line 150
    :cond_9
    move v10, v6

    .line 151
    :goto_7
    if-eqz v7, :cond_a

    .line 152
    .line 153
    iget-boolean v1, v7, Lxk5;->j:Z

    .line 154
    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    iget-boolean v1, v7, Lxk5;->n:Z

    .line 158
    .line 159
    if-nez v1, :cond_a

    .line 160
    .line 161
    move v11, v5

    .line 162
    goto :goto_8

    .line 163
    :cond_a
    move v11, v6

    .line 164
    :goto_8
    sget v1, Lo33;->v0:I

    .line 165
    .line 166
    const v15, 0x8000

    .line 167
    .line 168
    .line 169
    const/16 v16, 0x21

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    iget-object v12, v0, Lxn2;->D:Lo33;

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-static/range {v8 .. v16}, Lpzf;->d(Lci6;ZZZLo33;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_b
    invoke-virtual {v14}, Leg4;->b0()V

    .line 180
    .line 181
    .line 182
    :goto_9
    return-object v2

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
