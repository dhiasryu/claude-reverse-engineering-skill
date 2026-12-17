.class public final Lqd4;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Lez7;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Lez7;ILex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqd4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqd4;->D:Lez7;

    .line 4
    .line 5
    iput p2, p0, Lqd4;->E:I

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
    iget-byte p1, p0, Lqd4;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqd4;

    .line 7
    .line 8
    iget v0, p0, Lqd4;->E:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lqd4;->D:Lez7;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lqd4;-><init>(Lez7;ILex1;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lqd4;

    .line 18
    .line 19
    iget v0, p0, Lqd4;->E:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lqd4;->D:Lez7;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lqd4;-><init>(Lez7;ILex1;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqd4;->A:B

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
    invoke-virtual {p0, p1, p2}, Lqd4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqd4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqd4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqd4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lqd4;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lqd4;->E:I

    .line 6
    .line 7
    iget-object v3, p0, Lqd4;->D:Lez7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lqd4;->B:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lfr8;

    .line 28
    .line 29
    iget-object p0, p1, Lfr8;->A:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lpz;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-direct {p1, v2, v0}, Lpz;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    iput-boolean v7, p0, Lqd4;->B:Z

    .line 47
    .line 48
    invoke-virtual {v3, p0, p1}, Lez7;->h(Lex1;Lmb4;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v6, :cond_2

    .line 53
    .line 54
    move-object v1, v6

    .line 55
    :cond_2
    :goto_0
    return-object v1

    .line 56
    :pswitch_0
    iget-boolean v0, p0, Lqd4;->B:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    if-ne v0, v7, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Lfr8;

    .line 66
    .line 67
    iget-object p0, p1, Lfr8;->A:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-boolean v7, p0, Lqd4;->B:Z

    .line 84
    .line 85
    invoke-virtual {v3, p0, p1}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v6, :cond_5

    .line 90
    .line 91
    move-object v1, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    invoke-static {p0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 104
    .line 105
    const-string p1, "E"

    .line 106
    .line 107
    const-string v0, "GalleryGrid"

    .line 108
    .line 109
    const-string v2, "Failed to save gallery zoom"

    .line 110
    .line 111
    invoke-static {p1, v0, v2, p0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 115
    .line 116
    sget-object p1, Lj22;->a:Lj22;

    .line 117
    .line 118
    const-string p1, "GalleryGrid: Failed to save gallery zoom"

    .line 119
    .line 120
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lota;->a:Lpta;

    .line 127
    .line 128
    invoke-static {v0, v2, p0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_2
    return-object v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
