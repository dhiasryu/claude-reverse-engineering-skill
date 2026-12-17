.class public final Lu43;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:J

.field public final synthetic G:J


# direct methods
.method public constructor <init>(Lvd;JJLac4;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lu43;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lu43;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lu43;->F:J

    .line 7
    .line 8
    iput-wide p4, p0, Lu43;->G:J

    .line 9
    .line 10
    iput-object p6, p0, Lu43;->E:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0, v0, p7}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ly43;Lpj7;JJLex1;B)V
    .locals 0

    .line 16
    iput-byte p8, p0, Lu43;->A:B

    iput-object p1, p0, Lu43;->D:Ljava/lang/Object;

    iput-object p2, p0, Lu43;->E:Ljava/lang/Object;

    iput-wide p3, p0, Lu43;->F:J

    iput-wide p5, p0, Lu43;->G:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 12

    .line 1
    iget-byte p1, p0, Lu43;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lu43;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lu43;->D:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lu43;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lvd;

    .line 14
    .line 15
    iget-wide v6, p0, Lu43;->G:J

    .line 16
    .line 17
    move-object v8, v0

    .line 18
    check-cast v8, Lac4;

    .line 19
    .line 20
    iget-wide v4, p0, Lu43;->F:J

    .line 21
    .line 22
    move-object v9, p2

    .line 23
    invoke-direct/range {v2 .. v9}, Lu43;-><init>(Lvd;JJLac4;Lex1;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v10, p2

    .line 28
    new-instance v3, Lu43;

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Ly43;

    .line 32
    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Lpj7;

    .line 35
    .line 36
    iget-wide v8, p0, Lu43;->G:J

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    iget-wide v6, p0, Lu43;->F:J

    .line 40
    .line 41
    invoke-direct/range {v3 .. v11}, Lu43;-><init>(Ly43;Lpj7;JJLex1;B)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_1
    move-object v10, p2

    .line 46
    new-instance v3, Lu43;

    .line 47
    .line 48
    move-object v4, v1

    .line 49
    check-cast v4, Ly43;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Lpj7;

    .line 53
    .line 54
    iget-wide v8, p0, Lu43;->G:J

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    iget-wide v6, p0, Lu43;->F:J

    .line 58
    .line 59
    invoke-direct/range {v3 .. v11}, Lu43;-><init>(Ly43;Lpj7;JJLex1;B)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lu43;->A:B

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
    invoke-virtual {p0, p1, p2}, Lu43;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu43;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu43;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu43;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lu43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu43;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu43;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lu43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lu43;->A:B

    .line 2
    .line 3
    iget-wide v1, p0, Lu43;->F:J

    .line 4
    .line 5
    sget-object v8, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, p0, Lu43;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lu43;->D:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lu43;->B:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v10, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v8, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v4, Lvd;

    .line 39
    .line 40
    iget-object v0, v4, Lvd;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 41
    .line 42
    iget-object v1, v4, Lvd;->b:Lcom/tracket/editor/dto/Resolution;

    .line 43
    .line 44
    move-object v6, v3

    .line 45
    check-cast v6, Lac4;

    .line 46
    .line 47
    iput-boolean v10, p0, Lu43;->B:Z

    .line 48
    .line 49
    iget-wide v2, p0, Lu43;->F:J

    .line 50
    .line 51
    iget-wide v4, p0, Lu43;->G:J

    .line 52
    .line 53
    move-object v7, p0

    .line 54
    invoke-static/range {v0 .. v7}, Lgmh;->e(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;JJLac4;Lgx1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-ne v0, v9, :cond_2

    .line 59
    .line 60
    move-object v8, v9

    .line 61
    :cond_2
    :goto_0
    return-object v8

    .line 62
    :pswitch_0
    iget-boolean v0, p0, Lu43;->B:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-ne v0, v10, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v8, v6

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v4

    .line 81
    check-cast v0, Ly43;

    .line 82
    .line 83
    check-cast v3, Lpj7;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lj6c;->c(J)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput-boolean v10, p0, Lu43;->B:Z

    .line 90
    .line 91
    move-object v1, v3

    .line 92
    iget-wide v3, p0, Lu43;->G:J

    .line 93
    .line 94
    move-object v5, p0

    .line 95
    invoke-virtual/range {v0 .. v5}, Ly43;->e(Lpj7;FJLfwa;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v9, :cond_5

    .line 100
    .line 101
    move-object v8, v9

    .line 102
    :cond_5
    :goto_1
    return-object v8

    .line 103
    :pswitch_1
    iget-boolean v0, p0, Lu43;->B:Z

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    if-ne v0, v10, :cond_6

    .line 108
    .line 109
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v8, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v4

    .line 122
    check-cast v0, Ly43;

    .line 123
    .line 124
    check-cast v3, Lpj7;

    .line 125
    .line 126
    invoke-static {v1, v2}, Lj6c;->b(J)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iput-boolean v10, p0, Lu43;->B:Z

    .line 131
    .line 132
    move-object v1, v3

    .line 133
    iget-wide v3, p0, Lu43;->G:J

    .line 134
    .line 135
    move-object v5, p0

    .line 136
    invoke-virtual/range {v0 .. v5}, Ly43;->e(Lpj7;FJLfwa;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v9, :cond_8

    .line 141
    .line 142
    move-object v8, v9

    .line 143
    :cond_8
    :goto_2
    return-object v8

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
