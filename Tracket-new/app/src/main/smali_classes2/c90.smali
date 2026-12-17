.class public final Lc90;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Lut7;

.field public synthetic D:Lbe9;


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc90;->A:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lc90;->A:B

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lbe9;

    .line 10
    .line 11
    check-cast p2, Lut7;

    .line 12
    .line 13
    check-cast p3, Lex1;

    .line 14
    .line 15
    new-instance p0, Lc90;

    .line 16
    .line 17
    invoke-direct {p0, v1, p3, v1}, Lc90;-><init>(ILex1;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lc90;->D:Lbe9;

    .line 21
    .line 22
    iput-object p2, p0, Lc90;->B:Lut7;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lc90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lut7;

    .line 30
    .line 31
    check-cast p2, Lbe9;

    .line 32
    .line 33
    check-cast p3, Lex1;

    .line 34
    .line 35
    new-instance p0, Lc90;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {p0, v1, p3, v2}, Lc90;-><init>(ILex1;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lc90;->B:Lut7;

    .line 42
    .line 43
    iput-object p2, p0, Lc90;->D:Lbe9;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lc90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    check-cast p1, Lut7;

    .line 51
    .line 52
    check-cast p2, Lbe9;

    .line 53
    .line 54
    check-cast p3, Lex1;

    .line 55
    .line 56
    new-instance p0, Lc90;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {p0, v1, p3, v2}, Lc90;-><init>(ILex1;B)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lc90;->B:Lut7;

    .line 63
    .line 64
    iput-object p2, p0, Lc90;->D:Lbe9;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lc90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_2
    check-cast p1, Lut7;

    .line 72
    .line 73
    check-cast p2, Lbe9;

    .line 74
    .line 75
    check-cast p3, Lex1;

    .line 76
    .line 77
    new-instance p0, Lc90;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {p0, v1, p3, v2}, Lc90;-><init>(ILex1;B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lc90;->B:Lut7;

    .line 84
    .line 85
    iput-object p2, p0, Lc90;->D:Lbe9;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lc90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc90;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc90;->D:Lbe9;

    .line 7
    .line 8
    iget-object p0, p0, Lc90;->B:Lut7;

    .line 9
    .line 10
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, v0, Lbe9;->a:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v0, Lbe9;->b:Lodc;

    .line 23
    .line 24
    :goto_0
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_1
    iget-wide v0, p0, Lut7;->a:J

    .line 33
    .line 34
    new-instance p0, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lf57;

    .line 40
    .line 41
    invoke-direct {v0, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v0, p0, Lc90;->B:Lut7;

    .line 46
    .line 47
    iget-object p0, p0, Lc90;->D:Lbe9;

    .line 48
    .line 49
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lf57;

    .line 53
    .line 54
    invoke-direct {p1, v0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_1
    iget-object v0, p0, Lc90;->B:Lut7;

    .line 59
    .line 60
    iget-object p0, p0, Lc90;->D:Lbe9;

    .line 61
    .line 62
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lf57;

    .line 66
    .line 67
    invoke-direct {p1, v0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_2
    iget-object v0, p0, Lc90;->B:Lut7;

    .line 72
    .line 73
    iget-object p0, p0, Lc90;->D:Lbe9;

    .line 74
    .line 75
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p0}, Ld90;->b(Lut7;Lbe9;)Lx03;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
