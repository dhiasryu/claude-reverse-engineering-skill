.class public final Lyaa;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ldba;

.field public final synthetic E:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic F:Lq8a;

.field public final synthetic G:Ltea;

.field public final synthetic H:Ljba;

.field public final synthetic I:J


# direct methods
.method public synthetic constructor <init>(Ldba;Lcom/tracket/editor/dto/Visual$Video;Lq8a;Ltea;Ljba;JLex1;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lyaa;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyaa;->D:Ldba;

    .line 4
    .line 5
    iput-object p2, p0, Lyaa;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    iput-object p3, p0, Lyaa;->F:Lq8a;

    .line 8
    .line 9
    iput-object p4, p0, Lyaa;->G:Ltea;

    .line 10
    .line 11
    iput-object p5, p0, Lyaa;->H:Ljba;

    .line 12
    .line 13
    iput-wide p6, p0, Lyaa;->I:J

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lfwa;-><init>(ILex1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    iget-byte p1, p0, Lyaa;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyaa;

    .line 7
    .line 8
    iget-wide v6, p0, Lyaa;->I:J

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    iget-object v1, p0, Lyaa;->D:Ldba;

    .line 12
    .line 13
    iget-object v2, p0, Lyaa;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 14
    .line 15
    iget-object v3, p0, Lyaa;->F:Lq8a;

    .line 16
    .line 17
    iget-object v4, p0, Lyaa;->G:Ltea;

    .line 18
    .line 19
    iget-object v5, p0, Lyaa;->H:Ljba;

    .line 20
    .line 21
    move-object v8, p2

    .line 22
    invoke-direct/range {v0 .. v9}, Lyaa;-><init>(Ldba;Lcom/tracket/editor/dto/Visual$Video;Lq8a;Ltea;Ljba;JLex1;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v8, p2

    .line 27
    new-instance v1, Lyaa;

    .line 28
    .line 29
    move-object v9, v8

    .line 30
    iget-wide v7, p0, Lyaa;->I:J

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    iget-object v2, p0, Lyaa;->D:Ldba;

    .line 34
    .line 35
    iget-object v3, p0, Lyaa;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 36
    .line 37
    iget-object v4, p0, Lyaa;->F:Lq8a;

    .line 38
    .line 39
    iget-object v5, p0, Lyaa;->G:Ltea;

    .line 40
    .line 41
    iget-object v6, p0, Lyaa;->H:Ljba;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v10}, Lyaa;-><init>(Ldba;Lcom/tracket/editor/dto/Visual$Video;Lq8a;Ltea;Ljba;JLex1;B)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyaa;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lyaa;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyaa;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyaa;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyaa;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Lyaa;->A:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, v7, Lyaa;->B:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v10, v7, Lyaa;->D:Ldba;

    .line 35
    .line 36
    iget-object v0, v10, Ldba;->c:Lmxa;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lsz1;

    .line 43
    .line 44
    new-instance v9, Lyaa;

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    iget-object v11, v7, Lyaa;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 51
    .line 52
    iget-object v12, v7, Lyaa;->F:Lq8a;

    .line 53
    .line 54
    iget-object v13, v7, Lyaa;->G:Ltea;

    .line 55
    .line 56
    iget-object v14, v7, Lyaa;->H:Ljba;

    .line 57
    .line 58
    iget-wide v1, v7, Lyaa;->I:J

    .line 59
    .line 60
    move-wide v15, v1

    .line 61
    invoke-direct/range {v9 .. v18}, Lyaa;-><init>(Ldba;Lcom/tracket/editor/dto/Visual$Video;Lq8a;Ltea;Ljba;JLex1;B)V

    .line 62
    .line 63
    .line 64
    iput-boolean v3, v7, Lyaa;->B:Z

    .line 65
    .line 66
    invoke-static {v0, v9, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v8, :cond_2

    .line 71
    .line 72
    move-object v0, v8

    .line 73
    :cond_2
    :goto_0
    return-object v0

    .line 74
    :pswitch_0
    iget-boolean v0, v7, Lyaa;->B:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    if-ne v0, v3, :cond_3

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v0, p1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v3, v7, Lyaa;->B:Z

    .line 95
    .line 96
    iget-object v0, v7, Lyaa;->D:Ldba;

    .line 97
    .line 98
    iget-object v1, v7, Lyaa;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 99
    .line 100
    iget-object v2, v7, Lyaa;->F:Lq8a;

    .line 101
    .line 102
    iget-object v3, v7, Lyaa;->G:Ltea;

    .line 103
    .line 104
    iget-object v4, v7, Lyaa;->H:Ljba;

    .line 105
    .line 106
    iget-wide v5, v7, Lyaa;->I:J

    .line 107
    .line 108
    invoke-virtual/range {v0 .. v7}, Ldba;->q(Lcom/tracket/editor/dto/Visual$Video;Lq8a;Ltea;Ljba;JLgx1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v8, :cond_5

    .line 113
    .line 114
    move-object v0, v8

    .line 115
    :cond_5
    :goto_1
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
