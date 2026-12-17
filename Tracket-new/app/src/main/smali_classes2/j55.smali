.class public final Lj55;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljw2;

.field public final synthetic F:Lbd2;

.field public final synthetic G:Lpj2;


# direct methods
.method public synthetic constructor <init>(Ljw2;Lbd2;Lpj2;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj55;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lj55;->E:Ljw2;

    .line 4
    .line 5
    iput-object p2, p0, Lj55;->F:Lbd2;

    .line 6
    .line 7
    iput-object p3, p0, Lj55;->G:Lpj2;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lj55;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj55;

    .line 7
    .line 8
    iget-object v4, p0, Lj55;->G:Lpj2;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lj55;->E:Ljw2;

    .line 12
    .line 13
    iget-object v3, p0, Lj55;->F:Lbd2;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lj55;-><init>(Ljw2;Lbd2;Lpj2;Lex1;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lj55;->D:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lj55;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lj55;->G:Lpj2;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lj55;->E:Ljw2;

    .line 30
    .line 31
    iget-object v4, p0, Lj55;->F:Lbd2;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lj55;-><init>(Ljw2;Lbd2;Lpj2;Lex1;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lj55;->D:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj55;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lcq8;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lj55;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj55;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj55;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj55;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lj55;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lj55;->G:Lpj2;

    .line 4
    .line 5
    iget-object v2, p0, Lj55;->E:Ljw2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj55;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcq8;

    .line 19
    .line 20
    iget-boolean v7, p0, Lj55;->B:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lfq8;->b(Lyp8;Lcq8;)Ljq8;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v9, p1, Ljq8;->b:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v10, Li55;

    .line 44
    .line 45
    invoke-direct {v10, v1, v6}, Li55;-><init>(Lpj2;B)V

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    iput-object v11, p0, Lj55;->D:Ljava/lang/Object;

    .line 50
    .line 51
    iput-boolean v6, p0, Lj55;->B:Z

    .line 52
    .line 53
    sget-object p1, Lk55;->d:La1h;

    .line 54
    .line 55
    new-instance v7, Lh55;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    iget-object v8, p0, Lj55;->F:Lbd2;

    .line 59
    .line 60
    invoke-direct/range {v7 .. v12}, Lh55;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v9, v7, p0}, La1h;->C(Ljava/lang/String;Lmb4;Lex1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v5, :cond_2

    .line 68
    .line 69
    move-object v3, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p1, Lz35;

    .line 75
    .line 76
    iget-object v3, p1, Lz35;->a:Lp55;

    .line 77
    .line 78
    :goto_1
    return-object v3

    .line 79
    :pswitch_0
    iget-object v0, p0, Lj55;->D:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcq8;

    .line 82
    .line 83
    iget-boolean v7, p0, Lj55;->B:Z

    .line 84
    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    if-eq v7, v6, :cond_3

    .line 88
    .line 89
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v0}, Lfq8;->b(Lyp8;Lcq8;)Ljq8;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v9, p1, Ljq8;->b:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v10, Li55;

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-direct {v10, v1, p1}, Li55;-><init>(Lpj2;B)V

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    iput-object v11, p0, Lj55;->D:Ljava/lang/Object;

    .line 114
    .line 115
    iput-boolean v6, p0, Lj55;->B:Z

    .line 116
    .line 117
    sget-object p1, Lk55;->d:La1h;

    .line 118
    .line 119
    new-instance v7, Lh55;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    iget-object v8, p0, Lj55;->F:Lbd2;

    .line 123
    .line 124
    invoke-direct/range {v7 .. v12}, Lh55;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v9, v7, p0}, La1h;->C(Ljava/lang/String;Lmb4;Lex1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v5, :cond_5

    .line 132
    .line 133
    move-object v3, v5

    .line 134
    :goto_2
    return-object v3

    .line 135
    :cond_5
    :goto_3
    invoke-static {p1}, Lst9;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    throw p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
