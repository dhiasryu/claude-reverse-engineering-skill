.class public final La36;
.super Lpl5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic B:B

.field public final synthetic D:Lg36;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:Lci6;

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic K:Lcom/airbnb/lottie/RenderMode;

.field public final synthetic L:Z

.field public final synthetic M:Z

.field public final synthetic N:Z

.field public final synthetic O:Ljava/util/Map;

.field public final synthetic P:Lcom/airbnb/lottie/AsyncUpdates;

.field public final synthetic Q:Z

.field public final synthetic R:I

.field public final synthetic S:I

.field public final synthetic T:I


# direct methods
.method public synthetic constructor <init>(Lg36;Lkotlin/jvm/functions/Function0;Lci6;ZZZZLcom/airbnb/lottie/RenderMode;ZZZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;ZIIIB)V
    .locals 1

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    iput-byte v0, p0, La36;->B:B

    .line 4
    .line 5
    iput-object p1, p0, La36;->D:Lg36;

    .line 6
    .line 7
    iput-object p2, p0, La36;->E:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p3, p0, La36;->F:Lci6;

    .line 10
    .line 11
    iput-boolean p4, p0, La36;->G:Z

    .line 12
    .line 13
    iput-boolean p5, p0, La36;->H:Z

    .line 14
    .line 15
    iput-boolean p6, p0, La36;->I:Z

    .line 16
    .line 17
    iput-boolean p7, p0, La36;->J:Z

    .line 18
    .line 19
    iput-object p8, p0, La36;->K:Lcom/airbnb/lottie/RenderMode;

    .line 20
    .line 21
    iput-boolean p9, p0, La36;->L:Z

    .line 22
    .line 23
    iput-boolean p10, p0, La36;->M:Z

    .line 24
    .line 25
    iput-boolean p11, p0, La36;->N:Z

    .line 26
    .line 27
    iput-object p12, p0, La36;->O:Ljava/util/Map;

    .line 28
    .line 29
    iput-object p13, p0, La36;->P:Lcom/airbnb/lottie/AsyncUpdates;

    .line 30
    .line 31
    iput-boolean p14, p0, La36;->Q:Z

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, La36;->R:I

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, La36;->S:I

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, La36;->T:I

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-direct {p0, p1}, Lpl5;-><init>(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La36;->B:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, La36;->S:I

    .line 8
    .line 9
    iget v4, v0, La36;->R:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v19, p1

    .line 15
    .line 16
    check-cast v19, Leg4;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    or-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    invoke-static {v4}, Lknh;->i(I)I

    .line 28
    .line 29
    .line 30
    move-result v20

    .line 31
    invoke-static {v3}, Lknh;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result v21

    .line 35
    iget v1, v0, La36;->T:I

    .line 36
    .line 37
    iget-object v5, v0, La36;->D:Lg36;

    .line 38
    .line 39
    iget-object v6, v0, La36;->E:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget-object v7, v0, La36;->F:Lci6;

    .line 42
    .line 43
    iget-boolean v8, v0, La36;->G:Z

    .line 44
    .line 45
    iget-boolean v9, v0, La36;->H:Z

    .line 46
    .line 47
    iget-boolean v10, v0, La36;->I:Z

    .line 48
    .line 49
    iget-boolean v11, v0, La36;->J:Z

    .line 50
    .line 51
    iget-object v12, v0, La36;->K:Lcom/airbnb/lottie/RenderMode;

    .line 52
    .line 53
    iget-boolean v13, v0, La36;->L:Z

    .line 54
    .line 55
    iget-boolean v14, v0, La36;->M:Z

    .line 56
    .line 57
    iget-boolean v15, v0, La36;->N:Z

    .line 58
    .line 59
    iget-object v3, v0, La36;->O:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v4, v0, La36;->P:Lcom/airbnb/lottie/AsyncUpdates;

    .line 62
    .line 63
    iget-boolean v0, v0, La36;->Q:Z

    .line 64
    .line 65
    move/from16 v18, v0

    .line 66
    .line 67
    move/from16 v22, v1

    .line 68
    .line 69
    move-object/from16 v16, v3

    .line 70
    .line 71
    move-object/from16 v17, v4

    .line 72
    .line 73
    invoke-static/range {v5 .. v22}, Lkxg;->b(Lg36;Lkotlin/jvm/functions/Function0;Lci6;ZZZZLcom/airbnb/lottie/RenderMode;ZZZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;ZLeg4;III)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_0
    move-object/from16 v36, p1

    .line 78
    .line 79
    check-cast v36, Leg4;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    or-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    invoke-static {v4}, Lknh;->i(I)I

    .line 91
    .line 92
    .line 93
    move-result v37

    .line 94
    invoke-static {v3}, Lknh;->i(I)I

    .line 95
    .line 96
    .line 97
    move-result v38

    .line 98
    iget v1, v0, La36;->T:I

    .line 99
    .line 100
    iget-object v3, v0, La36;->D:Lg36;

    .line 101
    .line 102
    iget-object v4, v0, La36;->E:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iget-object v5, v0, La36;->F:Lci6;

    .line 105
    .line 106
    iget-boolean v6, v0, La36;->G:Z

    .line 107
    .line 108
    iget-boolean v7, v0, La36;->H:Z

    .line 109
    .line 110
    iget-boolean v8, v0, La36;->I:Z

    .line 111
    .line 112
    iget-boolean v9, v0, La36;->J:Z

    .line 113
    .line 114
    iget-object v10, v0, La36;->K:Lcom/airbnb/lottie/RenderMode;

    .line 115
    .line 116
    iget-boolean v11, v0, La36;->L:Z

    .line 117
    .line 118
    iget-boolean v12, v0, La36;->M:Z

    .line 119
    .line 120
    iget-boolean v13, v0, La36;->N:Z

    .line 121
    .line 122
    iget-object v14, v0, La36;->O:Ljava/util/Map;

    .line 123
    .line 124
    iget-object v15, v0, La36;->P:Lcom/airbnb/lottie/AsyncUpdates;

    .line 125
    .line 126
    iget-boolean v0, v0, La36;->Q:Z

    .line 127
    .line 128
    move/from16 v35, v0

    .line 129
    .line 130
    move/from16 v39, v1

    .line 131
    .line 132
    move-object/from16 v22, v3

    .line 133
    .line 134
    move-object/from16 v23, v4

    .line 135
    .line 136
    move-object/from16 v24, v5

    .line 137
    .line 138
    move/from16 v25, v6

    .line 139
    .line 140
    move/from16 v26, v7

    .line 141
    .line 142
    move/from16 v27, v8

    .line 143
    .line 144
    move/from16 v28, v9

    .line 145
    .line 146
    move-object/from16 v29, v10

    .line 147
    .line 148
    move/from16 v30, v11

    .line 149
    .line 150
    move/from16 v31, v12

    .line 151
    .line 152
    move/from16 v32, v13

    .line 153
    .line 154
    move-object/from16 v33, v14

    .line 155
    .line 156
    move-object/from16 v34, v15

    .line 157
    .line 158
    invoke-static/range {v22 .. v39}, Lkxg;->b(Lg36;Lkotlin/jvm/functions/Function0;Lci6;ZZZZLcom/airbnb/lottie/RenderMode;ZZZLjava/util/Map;Lcom/airbnb/lottie/AsyncUpdates;ZLeg4;III)V

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
