.class public final Lmn3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lak8;


# direct methods
.method public synthetic constructor <init>(Lak8;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmn3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmn3;->D:Lak8;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p1, p0, Lmn3;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmn3;

    .line 7
    .line 8
    iget-object p0, p0, Lmn3;->D:Lak8;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lmn3;

    .line 16
    .line 17
    iget-object p0, p0, Lmn3;->D:Lak8;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lmn3;-><init>(Lak8;Lex1;B)V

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
    iget-byte v0, p0, Lmn3;->A:B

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
    invoke-virtual {p0, p1, p2}, Lmn3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmn3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmn3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmn3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lmn3;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lmn3;->D:Lak8;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lmn3;->B:Z

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-ne v0, v4, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    move-object v3, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lak8;->A:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lco;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iput-boolean v4, p0, Lmn3;->B:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Lco;->a()V

    .line 44
    .line 45
    .line 46
    if-ne v5, v3, :cond_0

    .line 47
    .line 48
    :goto_0
    return-object v3

    .line 49
    :pswitch_0
    iget-boolean v0, p0, Lmn3;->B:Z

    .line 50
    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    if-ne v0, v4, :cond_5

    .line 54
    .line 55
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    move-object v3, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_6
    move-object v3, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v1, Lak8;->A:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v8, p1

    .line 71
    check-cast v8, Ljaa;

    .line 72
    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    iput-boolean v4, p0, Lmn3;->B:Z

    .line 76
    .line 77
    sget-object v7, Lg10;->a:Lsun/misc/Unsafe;

    .line 78
    .line 79
    sget-wide v9, Ljaa;->e:J

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x1

    .line 83
    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_8

    .line 88
    .line 89
    sget-object p1, Llu6;->B:Llu6;

    .line 90
    .line 91
    new-instance v0, Lds8;

    .line 92
    .line 93
    const/16 v1, 0x9

    .line 94
    .line 95
    invoke-direct {v0, v8, v6, v1}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eq p0, v3, :cond_9

    .line 103
    .line 104
    :cond_8
    move-object p0, v5

    .line 105
    :cond_9
    if-ne p0, v3, :cond_4

    .line 106
    .line 107
    :goto_1
    return-object v3

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
