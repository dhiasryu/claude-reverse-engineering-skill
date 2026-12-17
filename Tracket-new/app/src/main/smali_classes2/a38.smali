.class public final La38;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Le38;

.field public final synthetic E:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic F:Lak8;


# direct methods
.method public synthetic constructor <init>(Le38;Lcom/tracket/editor/dto/Visual$Video;Lak8;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, La38;->A:B

    .line 2
    .line 3
    iput-object p1, p0, La38;->D:Le38;

    .line 4
    .line 5
    iput-object p2, p0, La38;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    iput-object p3, p0, La38;->F:Lak8;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 8

    .line 1
    iget-byte v0, p0, La38;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, La38;

    .line 7
    .line 8
    iget-object v4, p0, La38;->F:Lak8;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, La38;->D:Le38;

    .line 12
    .line 13
    iget-object v3, p0, La38;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, La38;-><init>(Le38;Lcom/tracket/editor/dto/Visual$Video;Lak8;Lex1;B)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v2, La38;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, La38;->F:Lak8;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, La38;->D:Le38;

    .line 28
    .line 29
    iget-object v4, p0, La38;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, La38;-><init>(Le38;Lcom/tracket/editor/dto/Visual$Video;Lak8;Lex1;B)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La38;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lex1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, La38;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, La38;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, La38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, La38;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, La38;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, La38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, La38;->A:B

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    iget-object v2, p0, La38;->F:Lak8;

    .line 6
    .line 7
    iget-object v3, p0, La38;->E:Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    iget-object v4, p0, La38;->D:Le38;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    sget-object v8, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, La38;->B:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v7, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget p1, Le38;->v:I

    .line 41
    .line 42
    iget-object p1, v4, Le38;->k:Lmxa;

    .line 43
    .line 44
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lb7c;

    .line 49
    .line 50
    iget-object v0, v3, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 51
    .line 52
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lr16;

    .line 55
    .line 56
    iput-boolean v7, p0, La38;->B:Z

    .line 57
    .line 58
    check-cast p1, Lo7c;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object p1, Ler2;->a:Lng2;

    .line 64
    .line 65
    new-instance v3, Lp27;

    .line 66
    .line 67
    invoke-direct {v3, v0, v2, v9, v1}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v3, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eq p0, v6, :cond_2

    .line 75
    .line 76
    move-object p0, v8

    .line 77
    :cond_2
    if-eq p0, v6, :cond_3

    .line 78
    .line 79
    :goto_0
    move-object v6, v8

    .line 80
    :cond_3
    :goto_1
    return-object v6

    .line 81
    :pswitch_0
    iget-boolean v0, p0, La38;->B:Z

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-ne v0, v7, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v6, v9

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget p1, Le38;->v:I

    .line 100
    .line 101
    iget-object p1, v4, Le38;->k:Lmxa;

    .line 102
    .line 103
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lb7c;

    .line 108
    .line 109
    iget-object v0, v3, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 110
    .line 111
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lr16;

    .line 114
    .line 115
    iput-boolean v7, p0, La38;->B:Z

    .line 116
    .line 117
    check-cast p1, Lo7c;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object p1, Ler2;->a:Lng2;

    .line 123
    .line 124
    new-instance v3, Lp27;

    .line 125
    .line 126
    invoke-direct {v3, v0, v2, v9, v1}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v3, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eq p0, v6, :cond_6

    .line 134
    .line 135
    move-object p0, v8

    .line 136
    :cond_6
    if-eq p0, v6, :cond_7

    .line 137
    .line 138
    :goto_2
    move-object v6, v8

    .line 139
    :cond_7
    :goto_3
    return-object v6

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
