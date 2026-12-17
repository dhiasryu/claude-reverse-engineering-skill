.class public final Lhv8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Landroid/media/MediaCodec;

.field public final synthetic E:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaCodec;Ljava/util/concurrent/atomic/AtomicBoolean;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhv8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lhv8;->D:Landroid/media/MediaCodec;

    .line 4
    .line 5
    iput-object p2, p0, Lhv8;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-byte p1, p0, Lhv8;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lhv8;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object p0, p0, Lhv8;->D:Landroid/media/MediaCodec;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lhv8;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lhv8;-><init>(Landroid/media/MediaCodec;Ljava/util/concurrent/atomic/AtomicBoolean;Lex1;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lhv8;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lhv8;-><init>(Landroid/media/MediaCodec;Ljava/util/concurrent/atomic/AtomicBoolean;Lex1;B)V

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
    iget-byte v0, p0, Lhv8;->A:B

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
    invoke-virtual {p0, p1, p2}, Lhv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhv8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhv8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lhv8;->A:B

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    iget-object v2, p0, Lhv8;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v3, p0, Lhv8;->D:Landroid/media/MediaCodec;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lhv8;->B:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v6, :cond_0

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
    move-object v5, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v6, p0, Lhv8;->B:Z

    .line 39
    .line 40
    sget-object p1, Ler2;->a:Lng2;

    .line 41
    .line 42
    sget-object p1, Lff2;->D:Lff2;

    .line 43
    .line 44
    new-instance v0, Lk9;

    .line 45
    .line 46
    invoke-direct {v0, v2, v3, v8, v1}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eq p0, v5, :cond_2

    .line 54
    .line 55
    move-object p0, v7

    .line 56
    :cond_2
    if-eq p0, v5, :cond_3

    .line 57
    .line 58
    :goto_0
    move-object v5, v7

    .line 59
    :cond_3
    :goto_1
    return-object v5

    .line 60
    :pswitch_0
    iget-boolean v0, p0, Lhv8;->B:Z

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    if-ne v0, v6, :cond_4

    .line 65
    .line 66
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v5, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v6, p0, Lhv8;->B:Z

    .line 79
    .line 80
    sget-object p1, Ler2;->a:Lng2;

    .line 81
    .line 82
    sget-object p1, Lff2;->D:Lff2;

    .line 83
    .line 84
    new-instance v0, Lk9;

    .line 85
    .line 86
    invoke-direct {v0, v2, v3, v8, v1}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eq p0, v5, :cond_6

    .line 94
    .line 95
    move-object p0, v7

    .line 96
    :cond_6
    if-eq p0, v5, :cond_7

    .line 97
    .line 98
    :goto_2
    move-object v5, v7

    .line 99
    :cond_7
    :goto_3
    return-object v5

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
