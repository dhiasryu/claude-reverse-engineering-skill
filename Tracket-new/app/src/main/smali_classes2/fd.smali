.class public final Lfd;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lac4;


# direct methods
.method public synthetic constructor <init>(Lac4;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfd;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lfd;->E:Lac4;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lfd;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfd;

    .line 7
    .line 8
    iget-object p0, p0, Lfd;->E:Lac4;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lfd;-><init>(Lac4;Lex1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lfd;->D:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lfd;

    .line 18
    .line 19
    iget-object p0, p0, Lfd;->E:Lac4;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lfd;-><init>(Lac4;Lex1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lfd;->D:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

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
    iget-byte v0, p0, Lfd;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lji6;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lq9c;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lfd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfd;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lfd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lfd;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lfd;->E:Lac4;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lfd;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lji6;

    .line 19
    .line 20
    iget-boolean v7, p0, Lfd;->B:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lji6;->a:Lcom/tracket/utils/ModuleInstallStatus;

    .line 39
    .line 40
    sget-object v3, Lcom/tracket/utils/ModuleInstallStatus;->E:Lcom/tracket/utils/ModuleInstallStatus;

    .line 41
    .line 42
    if-ne p1, v3, :cond_3

    .line 43
    .line 44
    iget-object p1, v0, Lji6;->c:Ljava/lang/Float;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    :goto_0
    new-instance v0, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput-object v6, p0, Lfd;->D:Ljava/lang/Object;

    .line 60
    .line 61
    iput-boolean v5, p0, Lfd;->B:Z

    .line 62
    .line 63
    invoke-interface {v2, v0, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v4, :cond_3

    .line 68
    .line 69
    move-object v1, v4

    .line 70
    :cond_3
    :goto_1
    return-object v1

    .line 71
    :pswitch_0
    iget-object v0, p0, Lfd;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lq9c;

    .line 74
    .line 75
    iget-boolean v7, p0, Lfd;->B:Z

    .line 76
    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    if-ne v7, v5, :cond_4

    .line 80
    .line 81
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v6

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v6}, Lvih;->c(Lq9c;[B)Lxw8;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object v6, p0, Lfd;->D:Ljava/lang/Object;

    .line 98
    .line 99
    iput-boolean v5, p0, Lfd;->B:Z

    .line 100
    .line 101
    invoke-interface {v2, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v4, :cond_6

    .line 106
    .line 107
    move-object v1, v4

    .line 108
    :cond_6
    :goto_2
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
