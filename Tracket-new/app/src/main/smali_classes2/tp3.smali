.class public final synthetic Ltp3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Lwy9;

.field public final synthetic D:Z

.field public final synthetic E:F

.field public final synthetic F:Lpj7;

.field public final synthetic G:Lhs6;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ldm7;

.field public final synthetic J:Lkotlin/jvm/functions/Function0;

.field public final synthetic K:Lnq3;

.field public final synthetic L:Z

.field public final synthetic M:Lcom/tracket/paywall/express/ExpressTicketRenderer;

.field public final synthetic N:Llp6;

.field public final synthetic O:Llp6;

.field public final synthetic P:J

.field public final synthetic Q:Llp6;

.field public final synthetic R:Le39;

.field public final synthetic S:Lqj7;

.field public final synthetic T:Llp6;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lwy9;ZFLpj7;Lhs6;Ljava/lang/String;Ldm7;Lkotlin/jvm/functions/Function0;Lnq3;ZLcom/tracket/paywall/express/ExpressTicketRenderer;Llp6;Llp6;JLlp6;Le39;Lqj7;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltp3;->A:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Ltp3;->B:Lwy9;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltp3;->D:Z

    .line 9
    .line 10
    iput p4, p0, Ltp3;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Ltp3;->F:Lpj7;

    .line 13
    .line 14
    iput-object p6, p0, Ltp3;->G:Lhs6;

    .line 15
    .line 16
    iput-object p7, p0, Ltp3;->H:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Ltp3;->I:Ldm7;

    .line 19
    .line 20
    iput-object p9, p0, Ltp3;->J:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Ltp3;->K:Lnq3;

    .line 23
    .line 24
    iput-boolean p11, p0, Ltp3;->L:Z

    .line 25
    .line 26
    iput-object p12, p0, Ltp3;->M:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 27
    .line 28
    iput-object p13, p0, Ltp3;->N:Llp6;

    .line 29
    .line 30
    iput-object p14, p0, Ltp3;->O:Llp6;

    .line 31
    .line 32
    move-wide p1, p15

    .line 33
    iput-wide p1, p0, Ltp3;->P:J

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Ltp3;->Q:Llp6;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Ltp3;->R:Le39;

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Ltp3;->S:Lqj7;

    .line 46
    .line 47
    move-object/from16 p1, p20

    .line 48
    .line 49
    iput-object p1, p0, Ltp3;->T:Llp6;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Leg4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v3

    .line 25
    invoke-virtual {v11, v1, v2}, Leg4;->Y(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    new-instance v2, Lrn2;

    .line 32
    .line 33
    const/16 v1, 0xd

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lrn2;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, v0, Ltp3;->D:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget v1, v0, Ltp3;->E:F

    .line 43
    .line 44
    :goto_1
    move v3, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v5, Lap1;->a:Lb16;

    .line 53
    .line 54
    iget-object v6, v0, Ltp3;->F:Lpj7;

    .line 55
    .line 56
    if-ne v1, v5, :cond_2

    .line 57
    .line 58
    new-instance v1, Lgh1;

    .line 59
    .line 60
    invoke-direct {v1, v6, v4}, Lgh1;-><init>(Lpj7;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v4, v1

    .line 67
    check-cast v4, Lmb4;

    .line 68
    .line 69
    new-instance v12, Lup3;

    .line 70
    .line 71
    iget-object v13, v0, Ltp3;->G:Lhs6;

    .line 72
    .line 73
    iget-object v14, v0, Ltp3;->H:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v15, v0, Ltp3;->I:Ldm7;

    .line 76
    .line 77
    iget-object v1, v0, Ltp3;->J:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iget-object v5, v0, Ltp3;->K:Lnq3;

    .line 80
    .line 81
    iget-boolean v7, v0, Ltp3;->L:Z

    .line 82
    .line 83
    iget-object v8, v0, Ltp3;->M:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 84
    .line 85
    iget-object v9, v0, Ltp3;->N:Llp6;

    .line 86
    .line 87
    iget-object v10, v0, Ltp3;->O:Llp6;

    .line 88
    .line 89
    move-object/from16 v16, v1

    .line 90
    .line 91
    move-object/from16 p1, v2

    .line 92
    .line 93
    iget-wide v1, v0, Ltp3;->P:J

    .line 94
    .line 95
    move-wide/from16 v22, v1

    .line 96
    .line 97
    iget-object v1, v0, Ltp3;->Q:Llp6;

    .line 98
    .line 99
    iget-object v2, v0, Ltp3;->R:Le39;

    .line 100
    .line 101
    move-object/from16 v24, v1

    .line 102
    .line 103
    iget-object v1, v0, Ltp3;->S:Lqj7;

    .line 104
    .line 105
    move-object/from16 v26, v1

    .line 106
    .line 107
    iget-object v1, v0, Ltp3;->T:Llp6;

    .line 108
    .line 109
    move-object/from16 v27, v1

    .line 110
    .line 111
    move-object/from16 v25, v2

    .line 112
    .line 113
    move-object/from16 v17, v5

    .line 114
    .line 115
    move-object/from16 v28, v6

    .line 116
    .line 117
    move/from16 v18, v7

    .line 118
    .line 119
    move-object/from16 v19, v8

    .line 120
    .line 121
    move-object/from16 v20, v9

    .line 122
    .line 123
    move-object/from16 v21, v10

    .line 124
    .line 125
    invoke-direct/range {v12 .. v28}, Lup3;-><init>(Lhs6;Ljava/lang/String;Ldm7;Lkotlin/jvm/functions/Function0;Lnq3;ZLcom/tracket/paywall/express/ExpressTicketRenderer;Llp6;Llp6;JLlp6;Le39;Lqj7;Llp6;Lpj7;)V

    .line 126
    .line 127
    .line 128
    const v1, 0x58b88414

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v12, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const/16 v12, 0x6000

    .line 136
    .line 137
    const/16 v13, 0x3e0

    .line 138
    .line 139
    iget-object v1, v0, Ltp3;->A:Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    iget-object v0, v0, Ltp3;->B:Lwy9;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    move-object v2, v1

    .line 149
    move-object v1, v0

    .line 150
    move-object v0, v2

    .line 151
    move-object/from16 v2, p1

    .line 152
    .line 153
    invoke-static/range {v0 .. v13}, Lche;->a(Lkotlin/jvm/functions/Function0;Lwy9;Lac4;FLmb4;Lci6;Lpn1;ZZZLpn1;Leg4;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-virtual {v11}, Leg4;->b0()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 161
    .line 162
    return-object v0
.end method
