.class public final Lz73;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:F

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLfw3;Lxj8;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz73;->A:B

    .line 17
    iput p1, p0, Lz73;->E:F

    iput-object p2, p0, Lz73;->F:Ljava/lang/Object;

    iput-object p3, p0, Lz73;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lip;Lip;ZFLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lz73;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lz73;->F:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lz73;->G:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lz73;->B:Z

    .line 9
    .line 10
    iput p4, p0, Lz73;->E:F

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lz73;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lz73;->G:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lz73;->F:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lz73;

    .line 11
    .line 12
    check-cast v2, Lfw3;

    .line 13
    .line 14
    check-cast v1, Lxj8;

    .line 15
    .line 16
    iget p0, p0, Lz73;->E:F

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p2}, Lz73;-><init>(FLfw3;Lxj8;Lex1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lz73;->D:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lz73;

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lip;

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Lip;

    .line 31
    .line 32
    iget-boolean v6, p0, Lz73;->B:Z

    .line 33
    .line 34
    iget v7, p0, Lz73;->E:F

    .line 35
    .line 36
    move-object v8, p2

    .line 37
    invoke-direct/range {v3 .. v8}, Lz73;-><init>(Lip;Lip;ZFLex1;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v3, Lz73;->D:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz73;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lv99;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lz73;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz73;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyz1;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lz73;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lz73;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lz73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lz73;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lz73;->G:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lz73;->F:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz73;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lv99;

    .line 14
    .line 15
    iget-boolean v4, p0, Lz73;->B:Z

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Lfw3;

    .line 37
    .line 38
    check-cast v1, Lxj8;

    .line 39
    .line 40
    new-instance v7, Lxy8;

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-direct {v7, v1, v0, p1}, Lxy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lz73;->D:Ljava/lang/Object;

    .line 47
    .line 48
    iput-boolean v5, p0, Lz73;->B:Z

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    iget v5, p0, Lz73;->E:F

    .line 52
    .line 53
    const/4 v9, 0x4

    .line 54
    move-object v8, p0

    .line 55
    invoke-static/range {v4 .. v9}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 60
    .line 61
    if-eq p0, v3, :cond_2

    .line 62
    .line 63
    :goto_0
    sget-object v3, Ly2c;->a:Ly2c;

    .line 64
    .line 65
    :cond_2
    :goto_1
    return-object v3

    .line 66
    :pswitch_0
    move-object v8, p0

    .line 67
    iget-object p0, v8, Lz73;->D:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lyz1;

    .line 70
    .line 71
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lpr0;

    .line 75
    .line 76
    check-cast v2, Lip;

    .line 77
    .line 78
    const/16 v0, 0xc

    .line 79
    .line 80
    invoke-direct {p1, v2, v3, v0}, Lpr0;-><init>(Lip;Lex1;B)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-static {p0, v3, v3, p1, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 85
    .line 86
    .line 87
    new-instance p1, Lno1;

    .line 88
    .line 89
    check-cast v1, Lip;

    .line 90
    .line 91
    iget-boolean v2, v8, Lz73;->B:Z

    .line 92
    .line 93
    iget v4, v8, Lz73;->E:F

    .line 94
    .line 95
    invoke-direct {p1, v1, v2, v4, v3}, Lno1;-><init>(Lip;ZFLex1;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v3, v3, p1, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
