.class public final Ls73;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lo33;

.field public final synthetic E:Lg83;

.field public final synthetic F:Le3a;


# direct methods
.method public synthetic constructor <init>(Lo33;Lg83;Le3a;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ls73;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ls73;->D:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, Ls73;->E:Lg83;

    .line 6
    .line 7
    iput-object p3, p0, Ls73;->F:Le3a;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    iget-byte p1, p0, Ls73;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls73;

    .line 7
    .line 8
    iget-object v3, p0, Ls73;->F:Le3a;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ls73;->D:Lo33;

    .line 12
    .line 13
    iget-object v2, p0, Ls73;->E:Lg83;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ls73;-><init>(Lo33;Lg83;Le3a;Lex1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Ls73;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ls73;->F:Le3a;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ls73;->D:Lo33;

    .line 28
    .line 29
    iget-object v3, p0, Ls73;->E:Lg83;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ls73;-><init>(Lo33;Lg83;Le3a;Lex1;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls73;->A:B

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
    invoke-virtual {p0, p1, p2}, Ls73;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls73;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls73;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls73;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ls73;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Ls73;->B:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v9, p0, Ls73;->D:Lo33;

    .line 32
    .line 33
    invoke-virtual {v9}, Lo33;->X0()Lvnb;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lfha;->i:Lxx9;

    .line 38
    .line 39
    invoke-virtual {v9}, Lo33;->L0()Ln76;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lfha;->i:Lxx9;

    .line 44
    .line 45
    new-array v1, v1, [Le04;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object p1, v1, v2

    .line 49
    .line 50
    aput-object v0, v1, v4

    .line 51
    .line 52
    invoke-static {v1}, Lf14;->a([Le04;)Lv51;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v6, Ljm2;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x1

    .line 60
    iget-object v7, p0, Ls73;->E:Lg83;

    .line 61
    .line 62
    iget-object v8, p0, Ls73;->F:Le3a;

    .line 63
    .line 64
    invoke-direct/range {v6 .. v11}, Ljm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Ls73;->B:Z

    .line 68
    .line 69
    invoke-static {p1, v6, p0}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eq p0, v3, :cond_2

    .line 74
    .line 75
    :goto_0
    sget-object v3, Ly2c;->a:Ly2c;

    .line 76
    .line 77
    :cond_2
    :goto_1
    return-object v3

    .line 78
    :pswitch_0
    iget-boolean v0, p0, Ls73;->B:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    if-eq v0, v4, :cond_3

    .line 83
    .line 84
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    move-object v3, v5

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Ls73;->D:Lo33;

    .line 97
    .line 98
    iget-object p1, p1, Lfha;->i:Lxx9;

    .line 99
    .line 100
    new-instance v0, Lyx0;

    .line 101
    .line 102
    iget-object v2, p0, Ls73;->E:Lg83;

    .line 103
    .line 104
    iget-object v6, p0, Ls73;->F:Le3a;

    .line 105
    .line 106
    invoke-direct {v0, v2, v6, v5, v1}, Lyx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-boolean v4, p0, Ls73;->B:Z

    .line 113
    .line 114
    invoke-static {p1, v0, p0}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eq p0, v3, :cond_5

    .line 119
    .line 120
    :goto_3
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 121
    .line 122
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_4
    return-object v3

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
