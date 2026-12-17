.class public final Lx22;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:F

.field public final synthetic D:Lfha;


# direct methods
.method public constructor <init>(Lvnb;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx22;->A:B

    .line 13
    iput-object p1, p0, Lx22;->D:Lfha;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Ly22;FLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx22;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lx22;->D:Lfha;

    .line 5
    .line 6
    iput p2, p0, Lx22;->B:F

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lx22;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx22;

    .line 7
    .line 8
    iget-object p0, p0, Lx22;->D:Lfha;

    .line 9
    .line 10
    check-cast p0, Lvnb;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Lx22;-><init>(Lvnb;Lex1;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, v0, Lx22;->B:F

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p1, Lx22;

    .line 25
    .line 26
    iget-object v0, p0, Lx22;->D:Lfha;

    .line 27
    .line 28
    check-cast v0, Ly22;

    .line 29
    .line 30
    iget p0, p0, Lx22;->B:F

    .line 31
    .line 32
    invoke-direct {p1, v0, p0, p2}, Lx22;-><init>(Ly22;FLex1;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx22;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    check-cast p2, Lex1;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1, p2}, Lx22;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lx22;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lx22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Lyz1;

    .line 31
    .line 32
    check-cast p2, Lex1;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lx22;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lx22;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lx22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lx22;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lx22;->D:Lfha;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lx22;->B:F

    .line 11
    .line 12
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v2, Lvnb;

    .line 16
    .line 17
    iget-object p1, v2, Lvnb;->D:Ldqb;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v0, Ll5;

    .line 22
    .line 23
    const/16 v3, 0x13

    .line 24
    .line 25
    invoke-direct {v0, p0, v3}, Ll5;-><init>(FB)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Ldqb;->C0:Lwqb;

    .line 29
    .line 30
    new-instance p1, Lw0a;

    .line 31
    .line 32
    const/16 v3, 0x1d

    .line 33
    .line 34
    invoke-direct {p1, v0, v3}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lwqb;->b(Lmb4;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, v2, Lvnb;->D:Ldqb;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lz43;->j()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v1

    .line 48
    :pswitch_0
    iget p0, p0, Lx22;->B:F

    .line 49
    .line 50
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast v2, Ly22;

    .line 54
    .line 55
    iget-object p1, v2, Ly22;->z:Lc32;

    .line 56
    .line 57
    iget-object v0, v2, Ldc8;->j:Lo33;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, v0, Lfha;->g:Laha;

    .line 62
    .line 63
    iget-object p1, p1, Laha;->a:Lgga;

    .line 64
    .line 65
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lz13;

    .line 70
    .line 71
    iget-object p1, p1, Lz13;->d:Ljava/lang/Float;

    .line 72
    .line 73
    invoke-static {p0, p1}, Lge5;->h(FLjava/lang/Float;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    new-instance p1, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lo33;->j1(Ljava/lang/Float;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
