.class public final synthetic Lvp3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:Lmb4;

.field public final synthetic E:Lmb4;

.field public final synthetic F:Z

.field public final synthetic G:Lmb4;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic M:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcm7;Lkotlin/jvm/functions/Function0;Ljava/util/List;FLmb4;Lmb4;ZLcom/tracket/paywall/express/ExpressTicketRenderer;Lmb4;Lmb4;Lmb4;)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput-byte v0, p0, Lvp3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp3;->H:Ljava/lang/Object;

    iput-object p2, p0, Lvp3;->I:Ljava/lang/Object;

    iput-object p3, p0, Lvp3;->J:Ljava/lang/Object;

    iput p4, p0, Lvp3;->B:F

    iput-object p5, p0, Lvp3;->D:Lmb4;

    iput-object p6, p0, Lvp3;->E:Lmb4;

    iput-boolean p7, p0, Lvp3;->F:Z

    iput-object p8, p0, Lvp3;->M:Ljava/lang/Object;

    iput-object p9, p0, Lvp3;->G:Lmb4;

    iput-object p10, p0, Lvp3;->K:Ljava/lang/Object;

    iput-object p11, p0, Lvp3;->L:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrq3;Lci6;Lgr3;Lgr3;Lcs3;Les3;FLmb4;Lmb4;ZLmb4;I)V
    .locals 0

    .line 1
    const/4 p12, 0x1

    .line 2
    iput-byte p12, p0, Lvp3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvp3;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvp3;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvp3;->J:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lvp3;->K:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lvp3;->L:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lvp3;->M:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lvp3;->B:F

    .line 20
    .line 21
    iput-object p8, p0, Lvp3;->D:Lmb4;

    .line 22
    .line 23
    iput-object p9, p0, Lvp3;->E:Lmb4;

    .line 24
    .line 25
    iput-boolean p10, p0, Lvp3;->F:Z

    .line 26
    .line 27
    iput-object p11, p0, Lvp3;->G:Lmb4;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvp3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lvp3;->M:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lvp3;->L:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvp3;->K:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvp3;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lvp3;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lvp3;->H:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lrq3;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lci6;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Lgr3;

    .line 30
    .line 31
    move-object v12, v5

    .line 32
    check-cast v12, Lgr3;

    .line 33
    .line 34
    move-object v13, v4

    .line 35
    check-cast v13, Lcs3;

    .line 36
    .line 37
    move-object v14, v3

    .line 38
    check-cast v14, Les3;

    .line 39
    .line 40
    move-object/from16 v20, p1

    .line 41
    .line 42
    check-cast v20, Leg4;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const v1, 0x30008031

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lknh;->i(I)I

    .line 55
    .line 56
    .line 57
    move-result v21

    .line 58
    iget v15, v0, Lvp3;->B:F

    .line 59
    .line 60
    iget-object v1, v0, Lvp3;->D:Lmb4;

    .line 61
    .line 62
    iget-object v3, v0, Lvp3;->E:Lmb4;

    .line 63
    .line 64
    iget-boolean v4, v0, Lvp3;->F:Z

    .line 65
    .line 66
    iget-object v0, v0, Lvp3;->G:Lmb4;

    .line 67
    .line 68
    move-object/from16 v19, v0

    .line 69
    .line 70
    move-object/from16 v16, v1

    .line 71
    .line 72
    move-object/from16 v17, v3

    .line 73
    .line 74
    move/from16 v18, v4

    .line 75
    .line 76
    invoke-static/range {v9 .. v21}, Lis3;->a(Lrq3;Lci6;Lgr3;Lgr3;Lcs3;Les3;FLmb4;Lmb4;ZLmb4;Leg4;I)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_0
    check-cast v8, Lcm7;

    .line 81
    .line 82
    move-object/from16 v24, v7

    .line 83
    .line 84
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    move-object/from16 v25, v6

    .line 87
    .line 88
    check-cast v25, Ljava/util/List;

    .line 89
    .line 90
    move-object/from16 v30, v3

    .line 91
    .line 92
    check-cast v30, Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 93
    .line 94
    move-object/from16 v32, v5

    .line 95
    .line 96
    check-cast v32, Lmb4;

    .line 97
    .line 98
    move-object/from16 v33, v4

    .line 99
    .line 100
    check-cast v33, Lmb4;

    .line 101
    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Leg4;

    .line 105
    .line 106
    move-object/from16 v3, p2

    .line 107
    .line 108
    check-cast v3, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    and-int/lit8 v4, v3, 0x3

    .line 115
    .line 116
    const/4 v5, 0x2

    .line 117
    const/4 v6, 0x1

    .line 118
    if-eq v4, v5, :cond_0

    .line 119
    .line 120
    move v4, v6

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 v4, 0x0

    .line 123
    :goto_0
    and-int/2addr v3, v6

    .line 124
    invoke-virtual {v1, v3, v4}, Leg4;->Y(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    iget-object v9, v8, Lcm7;->e:Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;

    .line 131
    .line 132
    sget-object v3, Lzh6;->b:Lzh6;

    .line 133
    .line 134
    const/high16 v4, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v3, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    new-instance v22, Lyp3;

    .line 141
    .line 142
    iget v3, v0, Lvp3;->B:F

    .line 143
    .line 144
    iget-object v4, v0, Lvp3;->D:Lmb4;

    .line 145
    .line 146
    iget-object v5, v0, Lvp3;->E:Lmb4;

    .line 147
    .line 148
    iget-boolean v6, v0, Lvp3;->F:Z

    .line 149
    .line 150
    iget-object v0, v0, Lvp3;->G:Lmb4;

    .line 151
    .line 152
    move-object/from16 v31, v0

    .line 153
    .line 154
    move/from16 v26, v3

    .line 155
    .line 156
    move-object/from16 v27, v4

    .line 157
    .line 158
    move-object/from16 v28, v5

    .line 159
    .line 160
    move/from16 v29, v6

    .line 161
    .line 162
    move-object/from16 v23, v8

    .line 163
    .line 164
    invoke-direct/range {v22 .. v33}, Lyp3;-><init>(Lcm7;Lkotlin/jvm/functions/Function0;Ljava/util/List;FLmb4;Lmb4;ZLcom/tracket/paywall/express/ExpressTicketRenderer;Lmb4;Lmb4;Lmb4;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v0, v22

    .line 168
    .line 169
    const v3, -0x534f484a

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v0, v1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    const v17, 0x180030

    .line 177
    .line 178
    .line 179
    const/16 v18, 0x3c

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    move-object/from16 v16, v1

    .line 186
    .line 187
    invoke-static/range {v9 .. v18}, Lz82;->d(Ljava/lang/Object;Lci6;Lmb4;Lcn0;Ljava/lang/String;Lmb4;Lpn1;Leg4;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    move-object/from16 v16, v1

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Leg4;->b0()V

    .line 194
    .line 195
    .line 196
    :goto_1
    return-object v2

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
