.class public final Lvbc;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lei2;

.field public B:B

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Landroid/media/MediaCodec;

.field public final synthetic F:Lep3;

.field public final synthetic G:Lyj8;

.field public final synthetic H:Lyj8;

.field public final synthetic I:Llj;

.field public final synthetic J:Lz8c;

.field public final synthetic K:Lmo;

.field public final synthetic L:Lzbc;

.field public final synthetic M:Lp9c;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Lep3;Lyj8;Lyj8;Llj;Lz8c;Lmo;Lzbc;Lp9c;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvbc;->E:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iput-object p2, p0, Lvbc;->F:Lep3;

    .line 4
    .line 5
    iput-object p3, p0, Lvbc;->G:Lyj8;

    .line 6
    .line 7
    iput-object p4, p0, Lvbc;->H:Lyj8;

    .line 8
    .line 9
    iput-object p5, p0, Lvbc;->I:Llj;

    .line 10
    .line 11
    iput-object p6, p0, Lvbc;->J:Lz8c;

    .line 12
    .line 13
    iput-object p7, p0, Lvbc;->K:Lmo;

    .line 14
    .line 15
    iput-object p8, p0, Lvbc;->L:Lzbc;

    .line 16
    .line 17
    iput-object p9, p0, Lvbc;->M:Lp9c;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lfwa;-><init>(ILex1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    new-instance v0, Lvbc;

    .line 2
    .line 3
    iget-object v8, p0, Lvbc;->L:Lzbc;

    .line 4
    .line 5
    iget-object v9, p0, Lvbc;->M:Lp9c;

    .line 6
    .line 7
    iget-object v1, p0, Lvbc;->E:Landroid/media/MediaCodec;

    .line 8
    .line 9
    iget-object v2, p0, Lvbc;->F:Lep3;

    .line 10
    .line 11
    iget-object v3, p0, Lvbc;->G:Lyj8;

    .line 12
    .line 13
    iget-object v4, p0, Lvbc;->H:Lyj8;

    .line 14
    .line 15
    iget-object v5, p0, Lvbc;->I:Llj;

    .line 16
    .line 17
    iget-object v6, p0, Lvbc;->J:Lz8c;

    .line 18
    .line 19
    iget-object v7, p0, Lvbc;->K:Lmo;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lvbc;-><init>(Landroid/media/MediaCodec;Lep3;Lyj8;Lyj8;Llj;Lz8c;Lmo;Lzbc;Lp9c;Lex1;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lvbc;->D:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvbc;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvbc;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvbc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvbc;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyz1;

    .line 6
    .line 7
    iget-byte v2, v0, Lvbc;->B:B

    .line 8
    .line 9
    iget-object v5, v0, Lvbc;->J:Lz8c;

    .line 10
    .line 11
    iget-object v4, v0, Lvbc;->I:Llj;

    .line 12
    .line 13
    const/4 v12, 0x2

    .line 14
    const/4 v13, 0x1

    .line 15
    const/4 v14, 0x0

    .line 16
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v13, :cond_1

    .line 21
    .line 22
    if-ne v2, v12, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v14

    .line 34
    :cond_1
    iget-object v1, v0, Lvbc;->A:Lei2;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v9, v0, Lvbc;->L:Lzbc;

    .line 44
    .line 45
    iget-object v8, v0, Lvbc;->E:Landroid/media/MediaCodec;

    .line 46
    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    iget-object v7, v0, Lvbc;->F:Lep3;

    .line 50
    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    sget-object v2, Ler2;->a:Lng2;

    .line 54
    .line 55
    sget-object v2, Lff2;->D:Lff2;

    .line 56
    .line 57
    new-instance v3, Lvd3;

    .line 58
    .line 59
    iget-object v10, v0, Lvbc;->H:Lyj8;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    iget-object v6, v0, Lvbc;->K:Lmo;

    .line 63
    .line 64
    invoke-direct/range {v3 .. v11}, Lvd3;-><init>(Llj;Lz8c;Lmo;Lep3;Landroid/media/MediaCodec;Lzbc;Lyj8;Lex1;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v14, v3, v12}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v2, v14

    .line 73
    :goto_0
    sget-object v3, Ler2;->a:Lng2;

    .line 74
    .line 75
    sget-object v3, Lff2;->D:Lff2;

    .line 76
    .line 77
    new-instance v6, Lr6a;

    .line 78
    .line 79
    iget-object v7, v0, Lvbc;->M:Lp9c;

    .line 80
    .line 81
    const/16 v8, 0x19

    .line 82
    .line 83
    invoke-direct {v6, v9, v7, v14, v8}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v3, v14, v6, v12}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v14, v0, Lvbc;->D:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v2, v0, Lvbc;->A:Lei2;

    .line 93
    .line 94
    iput-byte v13, v0, Lvbc;->B:B

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eq v1, v15, :cond_4

    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :goto_1
    if-eqz v1, :cond_6

    .line 104
    .line 105
    iput-object v14, v0, Lvbc;->D:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v14, v0, Lvbc;->A:Lei2;

    .line 108
    .line 109
    iput-byte v12, v0, Lvbc;->B:B

    .line 110
    .line 111
    invoke-interface {v1, v0}, Ldi2;->Z(Lex1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v15, :cond_5

    .line 116
    .line 117
    :cond_4
    return-object v15

    .line 118
    :cond_5
    :goto_2
    iget-object v1, v0, Lvbc;->G:Lyj8;

    .line 119
    .line 120
    iget v1, v1, Lyj8;->A:I

    .line 121
    .line 122
    iget-object v2, v0, Lvbc;->H:Lyj8;

    .line 123
    .line 124
    iget v3, v2, Lyj8;->A:I

    .line 125
    .line 126
    if-eq v1, v3, :cond_6

    .line 127
    .line 128
    new-instance v6, Lcom/tracket/export/AndroidEncoderFrameCountMismatch;

    .line 129
    .line 130
    const-string v7, " of "

    .line 131
    .line 132
    const-string v8, " submitted video frames"

    .line 133
    .line 134
    const-string v9, "Android encoder wrote "

    .line 135
    .line 136
    invoke-static {v3, v1, v9, v7, v8}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v6, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v5, Lz8c;->a:Ly8c;

    .line 144
    .line 145
    iget-object v0, v0, Lvbc;->K:Lmo;

    .line 146
    .line 147
    iget v2, v2, Lyj8;->A:I

    .line 148
    .line 149
    invoke-static {v6, v4, v1, v0, v2}, Lkj;->b(Ljava/lang/Exception;Llj;Ly8c;Lmo;I)Lcom/tracket/processing/VideoEncoderSetupException$Runtime;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 155
    .line 156
    return-object v0
.end method
