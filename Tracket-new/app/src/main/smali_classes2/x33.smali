.class public final Lx33;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lip;

.field public final synthetic E:Lip;


# direct methods
.method public synthetic constructor <init>(Lip;Lip;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx33;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lx33;->D:Lip;

    .line 4
    .line 5
    iput-object p2, p0, Lx33;->E:Lip;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lx33;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx33;

    .line 7
    .line 8
    iget-object v1, p0, Lx33;->E:Lip;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lx33;->D:Lip;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lx33;-><init>(Lip;Lip;Lex1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lx33;->B:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lx33;

    .line 20
    .line 21
    iget-object v1, p0, Lx33;->E:Lip;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object p0, p0, Lx33;->D:Lip;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Lx33;-><init>(Lip;Lip;Lex1;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lx33;->B:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx33;->A:B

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
    invoke-virtual {p0, p1, p2}, Lx33;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx33;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx33;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lx33;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lx33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lx33;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lx33;->E:Lip;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, p0, Lx33;->D:Lip;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object p0, p0, Lx33;->B:Ljava/lang/Object;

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
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-direct {p1, v4, v5, v0}, Lpr0;-><init>(Lip;Lex1;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v5, v5, p1, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lpr0;

    .line 32
    .line 33
    const/16 v0, 0xb

    .line 34
    .line 35
    invoke-direct {p1, v2, v5, v0}, Lpr0;-><init>(Lip;Lex1;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v5, v5, p1, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lpr0;

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    invoke-direct {p1, v4, v5, v0}, Lpr0;-><init>(Lip;Lex1;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v5, v5, p1, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lpr0;

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-direct {p1, v2, v5, v0}, Lpr0;-><init>(Lip;Lex1;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v5, v5, p1, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
