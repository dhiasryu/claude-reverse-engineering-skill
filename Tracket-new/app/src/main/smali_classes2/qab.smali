.class public final Lqab;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lxab;

.field public final synthetic E:Lcom/tracket/editor/dto/Visual$Video;


# direct methods
.method public synthetic constructor <init>(Lxab;Lcom/tracket/editor/dto/Visual$Video;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqab;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqab;->D:Lxab;

    .line 4
    .line 5
    iput-object p2, p0, Lqab;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p1, p0, Lqab;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lqab;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    iget-object p0, p0, Lqab;->D:Lxab;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqab;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lqab;-><init>(Lxab;Lcom/tracket/editor/dto/Visual$Video;Lex1;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lqab;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lqab;-><init>(Lxab;Lcom/tracket/editor/dto/Visual$Video;Lex1;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqab;->A:B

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
    invoke-virtual {p0, p1, p2}, Lqab;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqab;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqab;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqab;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lqab;->A:B

    .line 2
    .line 3
    sget-object v7, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v1, p0, Lqab;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    iget-object v2, p0, Lqab;->D:Lxab;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lqab;->B:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v7, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v2, Lxab;->j:Lo33;

    .line 37
    .line 38
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Lila;->x0:Lmxa;

    .line 43
    .line 44
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lzoa;

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    iget-object v2, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 52
    .line 53
    move-object v1, v3

    .line 54
    new-instance v3, Lf8b;

    .line 55
    .line 56
    const/16 v4, 0x14

    .line 57
    .line 58
    invoke-direct {v3, v4}, Lf8b;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lf8b;

    .line 62
    .line 63
    const/16 v9, 0x15

    .line 64
    .line 65
    invoke-direct {v4, v9}, Lf8b;-><init>(B)V

    .line 66
    .line 67
    .line 68
    sget-object v9, Lrab;->A:Lrab;

    .line 69
    .line 70
    iput-boolean v5, p0, Lqab;->B:Z

    .line 71
    .line 72
    move-object v6, p0

    .line 73
    move-object v5, v9

    .line 74
    invoke-virtual/range {v0 .. v6}, Lqv4;->w0(Lzoa;Ljava/lang/String;Lmb4;Lmb4;Lac4;Lfwa;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v8, :cond_2

    .line 79
    .line 80
    move-object v7, v8

    .line 81
    :cond_2
    :goto_0
    return-object v7

    .line 82
    :pswitch_0
    iget-boolean v0, p0, Lqab;->B:Z

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    if-ne v0, v5, :cond_3

    .line 87
    .line 88
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v7, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v2, Lxab;->j:Lo33;

    .line 101
    .line 102
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v2, Lila;->w0:Lmxa;

    .line 107
    .line 108
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lzoa;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v3, Lf8b;

    .line 117
    .line 118
    const/16 v4, 0x12

    .line 119
    .line 120
    invoke-direct {v3, v4}, Lf8b;-><init>(B)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lf8b;

    .line 124
    .line 125
    const/16 v9, 0x13

    .line 126
    .line 127
    invoke-direct {v4, v9}, Lf8b;-><init>(B)V

    .line 128
    .line 129
    .line 130
    sget-object v9, Lpab;->A:Lpab;

    .line 131
    .line 132
    iput-boolean v5, p0, Lqab;->B:Z

    .line 133
    .line 134
    move-object v5, v2

    .line 135
    move-object v2, v1

    .line 136
    move-object v1, v5

    .line 137
    move-object v6, p0

    .line 138
    move-object v5, v9

    .line 139
    invoke-virtual/range {v0 .. v6}, Lqv4;->w0(Lzoa;Ljava/lang/String;Lmb4;Lmb4;Lac4;Lfwa;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v8, :cond_5

    .line 144
    .line 145
    move-object v7, v8

    .line 146
    :cond_5
    :goto_1
    return-object v7

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
