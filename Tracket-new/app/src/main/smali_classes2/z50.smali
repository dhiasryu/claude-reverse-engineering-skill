.class public final Lz50;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLex1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz50;->A:B

    .line 2
    .line 3
    iput-object p5, p0, Lz50;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lz50;->D:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lz50;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lz50;->E:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lz50;

    .line 9
    .line 10
    move-object v7, v1

    .line 11
    check-cast v7, Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, p0, Lz50;->D:J

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    move-object v6, p1

    .line 17
    invoke-direct/range {v2 .. v7}, Lz50;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :pswitch_0
    move-object v6, p1

    .line 22
    new-instance v3, Lz50;

    .line 23
    .line 24
    move-object v8, v1

    .line 25
    check-cast v8, Lcom/tracket/processing/encoder/c;

    .line 26
    .line 27
    iget-wide p0, p0, Lz50;->D:J

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v7, v6

    .line 31
    move-wide v5, p0

    .line 32
    invoke-direct/range {v3 .. v8}, Lz50;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz50;->A:B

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
    invoke-virtual {p0, p1}, Lz50;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lz50;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lz50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lz50;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lz50;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lz50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lz50;->A:B

    .line 2
    .line 3
    iget-wide v1, p0, Lz50;->D:J

    .line 4
    .line 5
    iget-object v3, p0, Lz50;->E:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lz50;->B:Z

    .line 17
    .line 18
    sget-object v8, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-ne v0, v6, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v5, v8

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Ljb8;->a:Ljb8;

    .line 38
    .line 39
    invoke-static {}, Ljb8;->i()Lz68;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    iput-boolean v6, p0, Lz50;->B:Z

    .line 46
    .line 47
    check-cast p1, La78;

    .line 48
    .line 49
    iget-object p1, p1, La78;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 50
    .line 51
    new-instance v0, La76;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-direct {v0, v4, v1, v2, v3}, La76;-><init>(BJLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {p0, v0, p1, v1, v6}, Lk4h;->e(Lex1;Lmb4;Lky8;ZZ)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eq p0, v5, :cond_3

    .line 63
    .line 64
    move-object p0, v8

    .line 65
    :cond_3
    if-ne p0, v5, :cond_0

    .line 66
    .line 67
    :goto_0
    return-object v5

    .line 68
    :pswitch_0
    check-cast v3, Lcom/tracket/processing/encoder/c;

    .line 69
    .line 70
    iget-boolean v0, p0, Lz50;->B:Z

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    if-ne v0, v6, :cond_4

    .line 75
    .line 76
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    move-object v5, v7

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, v3, Lcom/tracket/processing/encoder/c;->j:Z

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    iput-boolean v6, v3, Lcom/tracket/processing/encoder/c;->j:Z

    .line 93
    .line 94
    iget-object p1, v3, Lcom/tracket/processing/encoder/c;->f:Landroid/media/MediaCodec;

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    iput-boolean v6, p0, Lz50;->B:Z

    .line 99
    .line 100
    invoke-virtual {v3, p1, v1, v2, p0}, Lcom/tracket/processing/encoder/c;->e(Landroid/media/MediaCodec;JLgx1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eq p0, v5, :cond_8

    .line 105
    .line 106
    :cond_7
    :goto_1
    iget-object v5, v3, Lcom/tracket/processing/encoder/c;->g:Lei2;

    .line 107
    .line 108
    :cond_8
    :goto_2
    return-object v5

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
