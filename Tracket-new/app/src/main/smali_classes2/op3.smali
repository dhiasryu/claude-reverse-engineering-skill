.class public final synthetic Lop3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lkm7;

.field public final synthetic B:Lkm7;

.field public final synthetic D:Z

.field public final synthetic E:Lcom/tracket/paywall/express/ExpressTicketRenderer;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Lgr3;

.field public final synthetic I:Lmb4;

.field public final synthetic J:Lmb4;

.field public final synthetic K:Lmb4;

.field public final synthetic L:Z

.field public final synthetic M:Ljava/util/List;

.field public final synthetic N:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lkm7;Lkm7;ZLcom/tracket/paywall/express/ExpressTicketRenderer;FFLgr3;Lmb4;Lmb4;Lmb4;ZLjava/util/List;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lop3;->A:Lkm7;

    .line 5
    .line 6
    iput-object p2, p0, Lop3;->B:Lkm7;

    .line 7
    .line 8
    iput-boolean p3, p0, Lop3;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Lop3;->E:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 11
    .line 12
    iput p5, p0, Lop3;->F:F

    .line 13
    .line 14
    iput p6, p0, Lop3;->G:F

    .line 15
    .line 16
    iput-object p7, p0, Lop3;->H:Lgr3;

    .line 17
    .line 18
    iput-object p8, p0, Lop3;->I:Lmb4;

    .line 19
    .line 20
    iput-object p9, p0, Lop3;->J:Lmb4;

    .line 21
    .line 22
    iput-object p10, p0, Lop3;->K:Lmb4;

    .line 23
    .line 24
    iput-boolean p11, p0, Lop3;->L:Z

    .line 25
    .line 26
    iput-object p12, p0, Lop3;->M:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Lop3;->N:Lmb4;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Leg4;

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
    const/4 v13, 0x2

    .line 19
    if-eq v2, v13, :cond_0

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
    invoke-virtual {v6, v1, v2}, Leg4;->Y(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v14, v0, Lop3;->A:Lkm7;

    .line 32
    .line 33
    iget-object v15, v0, Lop3;->B:Lkm7;

    .line 34
    .line 35
    iget-boolean v1, v0, Lop3;->D:Z

    .line 36
    .line 37
    move v2, v1

    .line 38
    invoke-static {v14, v15, v2, v6}, Lkq3;->j(Lkm7;Lkm7;ZLeg4;)Lrq3;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v4, Lcom/tracket/paywall/express/ExpressTicketRenderer;->D:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 43
    .line 44
    iget-object v5, v0, Lop3;->E:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 45
    .line 46
    if-eq v5, v4, :cond_1

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    :cond_1
    sget-object v4, Lzh6;->b:Lzh6;

    .line 50
    .line 51
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    .line 53
    move v7, v2

    .line 54
    invoke-static {v4, v5}, Lt1a;->d(Lci6;F)Lci6;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v8, Lrq3;->j:Lrq3;

    .line 59
    .line 60
    const/16 v11, 0x30

    .line 61
    .line 62
    move-object v10, v6

    .line 63
    move v6, v3

    .line 64
    iget v3, v0, Lop3;->F:F

    .line 65
    .line 66
    move-object v8, v4

    .line 67
    iget v4, v0, Lop3;->G:F

    .line 68
    .line 69
    move v9, v5

    .line 70
    iget-object v5, v0, Lop3;->H:Lgr3;

    .line 71
    .line 72
    move/from16 v16, v7

    .line 73
    .line 74
    iget-object v7, v0, Lop3;->I:Lmb4;

    .line 75
    .line 76
    move-object/from16 v17, v8

    .line 77
    .line 78
    iget-object v8, v0, Lop3;->J:Lmb4;

    .line 79
    .line 80
    move/from16 v18, v9

    .line 81
    .line 82
    iget-object v9, v0, Lop3;->K:Lmb4;

    .line 83
    .line 84
    move-object/from16 v13, v17

    .line 85
    .line 86
    move/from16 v12, v18

    .line 87
    .line 88
    invoke-static/range {v1 .. v11}, Lsr3;->a(Lrq3;Lci6;FFLgr3;ZLmb4;Lmb4;Lmb4;Leg4;I)V

    .line 89
    .line 90
    .line 91
    iget-boolean v1, v0, Lop3;->L:Z

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    const v1, -0x7e142d4b

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v1}, Leg4;->h0(I)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lb16;->K:Lcn0;

    .line 102
    .line 103
    sget-object v2, Ljt0;->a:Ljt0;

    .line 104
    .line 105
    invoke-virtual {v2, v13, v1}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/high16 v2, 0x41b00000    # 22.0f

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x2

    .line 117
    invoke-static {v1, v2, v3, v4}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/16 v7, 0x240

    .line 122
    .line 123
    iget-object v1, v0, Lop3;->M:Ljava/util/List;

    .line 124
    .line 125
    iget-object v4, v0, Lop3;->N:Lmb4;

    .line 126
    .line 127
    move-object v0, v1

    .line 128
    move-object v6, v10

    .line 129
    move-object v2, v14

    .line 130
    move-object v1, v15

    .line 131
    move/from16 v3, v16

    .line 132
    .line 133
    invoke-static/range {v0 .. v7}, Lkq3;->g(Ljava/util/List;Lkm7;Lkm7;ZLmb4;Lci6;Leg4;I)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v0, 0x0

    .line 142
    const v1, -0x7e0c7a7e

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v1}, Leg4;->h0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v0}, Leg4;->r(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-object v10, v6

    .line 153
    invoke-virtual {v10}, Leg4;->b0()V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 157
    .line 158
    return-object v0
.end method
