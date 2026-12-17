.class public final Ldb8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljb8;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljb8;Ljava/lang/String;Ljava/util/List;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldb8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldb8;->B:Ljb8;

    .line 4
    .line 5
    iput-object p2, p0, Ldb8;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ldb8;->E:Ljava/util/List;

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
    .locals 7

    .line 1
    iget-byte p1, p0, Ldb8;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldb8;

    .line 7
    .line 8
    iget-object v3, p0, Ldb8;->E:Ljava/util/List;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ldb8;->B:Ljb8;

    .line 12
    .line 13
    iget-object v2, p0, Ldb8;->D:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ldb8;-><init>(Ljb8;Ljava/lang/String;Ljava/util/List;Lex1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Ldb8;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ldb8;->E:Ljava/util/List;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ldb8;->B:Ljb8;

    .line 28
    .line 29
    iget-object v3, p0, Ldb8;->D:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ldb8;-><init>(Ljb8;Ljava/lang/String;Ljava/util/List;Lex1;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldb8;->A:B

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
    invoke-virtual {p0, p1, p2}, Ldb8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldb8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldb8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ldb8;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ldb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ldb8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ldb8;->E:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Ldb8;->D:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Ljb8;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljb8;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "main-clips.pb"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, v2}, Ljb8;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ljb8;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, p0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ljb8;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v2, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    add-int/lit8 v3, v0, 0x1

    .line 68
    .line 69
    if-ltz v0, :cond_0

    .line 70
    .line 71
    check-cast v2, Lfpc;

    .line 72
    .line 73
    invoke-static {p0, v2, v0}, Ljb8;->A(Ljava/lang/String;Lfpc;I)V

    .line 74
    .line 75
    .line 76
    move v0, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Lpc1;->v()V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    :cond_1
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
