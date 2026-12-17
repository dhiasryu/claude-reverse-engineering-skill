.class public final Ly33;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lip;

.field public final synthetic E:F

.field public final synthetic F:Lip;


# direct methods
.method public constructor <init>(Lip;FLip;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ly33;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Ly33;->D:Lip;

    .line 5
    .line 6
    iput p2, p0, Ly33;->E:F

    .line 7
    .line 8
    iput-object p3, p0, Ly33;->F:Lip;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lip;Lip;FLex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly33;->A:B

    .line 15
    iput-object p1, p0, Ly33;->D:Lip;

    iput-object p2, p0, Ly33;->F:Lip;

    iput p3, p0, Ly33;->E:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    iget-byte v0, p0, Ly33;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly33;

    .line 7
    .line 8
    iget v1, p0, Ly33;->E:F

    .line 9
    .line 10
    iget-object v2, p0, Ly33;->F:Lip;

    .line 11
    .line 12
    iget-object p0, p0, Ly33;->D:Lip;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2, p2}, Ly33;-><init>(Lip;FLip;Lex1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ly33;->B:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Ly33;

    .line 21
    .line 22
    iget-object v1, p0, Ly33;->F:Lip;

    .line 23
    .line 24
    iget v2, p0, Ly33;->E:F

    .line 25
    .line 26
    iget-object p0, p0, Ly33;->D:Lip;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1, v2, p2}, Ly33;-><init>(Lip;Lip;FLex1;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Ly33;->B:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly33;->A:B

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
    invoke-virtual {p0, p1, p2}, Ly33;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly33;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly33;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ly33;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ly33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ly33;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ly33;->F:Lip;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget v3, p0, Ly33;->E:F

    .line 7
    .line 8
    iget-object v4, p0, Ly33;->D:Lip;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object p0, p0, Ly33;->B:Ljava/lang/Object;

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
    new-instance p1, Lcq3;

    .line 22
    .line 23
    invoke-direct {p1, v4, v3, v5}, Lcq3;-><init>(Lip;FLex1;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v5, v5, p1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 27
    .line 28
    .line 29
    new-instance p1, Lxz;

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    invoke-direct {p1, v1, v5, v0}, Lxz;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v5, v5, p1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lpr0;

    .line 45
    .line 46
    const/16 v0, 0x9

    .line 47
    .line 48
    invoke-direct {p1, v4, v5, v0}, Lpr0;-><init>(Lip;Lex1;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v5, v5, p1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lu7b;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-direct {p1, v1, v3, v5, v0}, Lu7b;-><init>(Ljava/lang/Object;FLex1;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v5, v5, p1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
