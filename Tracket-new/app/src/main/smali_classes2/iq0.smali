.class public final Liq0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Liq0;->A:B

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liq0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Liq0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Liq0;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lyz1;

    .line 10
    .line 11
    check-cast p2, Ltw6;

    .line 12
    .line 13
    iget-wide p1, p2, Ltw6;->a:J

    .line 14
    .line 15
    check-cast p3, Lex1;

    .line 16
    .line 17
    new-instance p1, Liq0;

    .line 18
    .line 19
    iget-object p0, p0, Liq0;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Llp6;

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    invoke-direct {p1, p0, p3, p2}, Liq0;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Liq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    check-cast p1, Lg04;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Throwable;

    .line 34
    .line 35
    check-cast p3, Lex1;

    .line 36
    .line 37
    new-instance p1, Liq0;

    .line 38
    .line 39
    iget-object p0, p0, Liq0;->B:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lse5;

    .line 42
    .line 43
    invoke-direct {p1, p0, p3, v1}, Liq0;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Liq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    check-cast p1, Lf72;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    check-cast p3, Lex1;

    .line 58
    .line 59
    new-instance p0, Liq0;

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    invoke-direct {p0, v1, p3, p2}, Liq0;-><init>(ILex1;B)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Liq0;->B:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v2}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_2
    check-cast p1, Lg04;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Throwable;

    .line 74
    .line 75
    check-cast p3, Lex1;

    .line 76
    .line 77
    new-instance p1, Liq0;

    .line 78
    .line 79
    iget-object p0, p0, Liq0;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lvj8;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-direct {p1, p0, p3, p2}, Liq0;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Liq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_3
    check-cast p1, Lj05;

    .line 92
    .line 93
    check-cast p2, La27;

    .line 94
    .line 95
    check-cast p3, Lex1;

    .line 96
    .line 97
    new-instance p0, Liq0;

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-direct {p0, v1, p3, p2}, Liq0;-><init>(ILex1;B)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Liq0;->B:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Liq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Liq0;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Liq0;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Llp6;

    .line 15
    .line 16
    sget-object p1, Lo57;->a:Lzx2;

    .line 17
    .line 18
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lvf5;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, v2}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Liq0;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lse5;

    .line 36
    .line 37
    iget-object p0, p0, Lse5;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    iget-object p0, p0, Liq0;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lf72;

    .line 46
    .line 47
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Liq0;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lvj8;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lvj8;->A:Z

    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_3
    iget-object p0, p0, Liq0;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lj05;

    .line 65
    .line 66
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lj05;->f:Lvq1;

    .line 70
    .line 71
    sget-object p1, Ljq0;->a:Ld30;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lvq1;->e(Ld30;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-static {}, Ll46;->z()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-object v2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
