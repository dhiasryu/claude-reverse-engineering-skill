.class public final Lxr0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lip;

.field public final synthetic E:Lip;

.field public final synthetic F:Lip;


# direct methods
.method public synthetic constructor <init>(Lip;Lip;Lip;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lxr0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxr0;->D:Lip;

    .line 4
    .line 5
    iput-object p2, p0, Lxr0;->E:Lip;

    .line 6
    .line 7
    iput-object p3, p0, Lxr0;->F:Lip;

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
    iget-byte v0, p0, Lxr0;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxr0;

    .line 7
    .line 8
    iget-object v4, p0, Lxr0;->F:Lip;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lxr0;->D:Lip;

    .line 12
    .line 13
    iget-object v3, p0, Lxr0;->E:Lip;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lxr0;-><init>(Lip;Lip;Lip;Lex1;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lxr0;->B:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lxr0;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lxr0;->F:Lip;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lxr0;->D:Lip;

    .line 30
    .line 31
    iget-object v4, p0, Lxr0;->E:Lip;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lxr0;-><init>(Lip;Lip;Lip;Lex1;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lxr0;->B:Ljava/lang/Object;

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
    iget-byte v0, p0, Lxr0;->A:B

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
    invoke-virtual {p0, p1, p2}, Lxr0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxr0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxr0;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxr0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxr0;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lxr0;->F:Lip;

    .line 4
    .line 5
    iget-object v2, p0, Lxr0;->E:Lip;

    .line 6
    .line 7
    iget-object v3, p0, Lxr0;->D:Lip;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object p0, p0, Lxr0;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lyz1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lpr0;

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-direct {p1, v3, v4, v0}, Lpr0;-><init>(Lip;Lex1;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v4, v4, p1, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 28
    .line 29
    .line 30
    new-instance p1, Lpr0;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {p1, v2, v4, v0}, Lpr0;-><init>(Lip;Lex1;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v4, v4, p1, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 37
    .line 38
    .line 39
    new-instance p1, Lpr0;

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    invoke-direct {p1, v1, v4, v0}, Lpr0;-><init>(Lip;Lex1;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v4, v4, p1, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lpr0;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {p1, v3, v4, v0}, Lpr0;-><init>(Lip;Lex1;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v4, v4, p1, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 60
    .line 61
    .line 62
    new-instance p1, Lpr0;

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-direct {p1, v2, v4, v0}, Lpr0;-><init>(Lip;Lex1;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v4, v4, p1, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 69
    .line 70
    .line 71
    new-instance p1, Lpr0;

    .line 72
    .line 73
    invoke-direct {p1, v1, v4, v5}, Lpr0;-><init>(Lip;Lex1;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v4, v4, p1, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 77
    .line 78
    .line 79
    sget-object p0, Ly2c;->a:Ly2c;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
