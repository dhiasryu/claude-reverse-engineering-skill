.class public final Lan3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Z

.field public synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lan3;->A:B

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
    iget-byte p0, p0, Lan3;->A:B

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    check-cast p2, Le31;

    .line 16
    .line 17
    check-cast p3, Lex1;

    .line 18
    .line 19
    new-instance p1, Lan3;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {p1, v1, p3, v2}, Lan3;-><init>(ILex1;B)V

    .line 23
    .line 24
    .line 25
    iput-boolean p0, p1, Lan3;->B:Z

    .line 26
    .line 27
    iput-object p2, p1, Lan3;->D:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lan3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    check-cast p2, Low8;

    .line 39
    .line 40
    check-cast p3, Lex1;

    .line 41
    .line 42
    new-instance p1, Lan3;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {p1, v1, p3, v2}, Lan3;-><init>(ILex1;B)V

    .line 46
    .line 47
    .line 48
    iput-boolean p0, p1, Lan3;->B:Z

    .line 49
    .line 50
    iput-object p2, p1, Lan3;->D:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lan3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    check-cast p2, Low8;

    .line 62
    .line 63
    check-cast p3, Lex1;

    .line 64
    .line 65
    new-instance p1, Lan3;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {p1, v1, p3, v2}, Lan3;-><init>(ILex1;B)V

    .line 69
    .line 70
    .line 71
    iput-boolean p0, p1, Lan3;->B:Z

    .line 72
    .line 73
    iput-object p2, p1, Lan3;->D:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lan3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lan3;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lan3;->B:Z

    .line 8
    .line 9
    iget-object p0, p0, Lan3;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Le31;

    .line 12
    .line 13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Le31;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-boolean v0, p0, Lan3;->B:Z

    .line 31
    .line 32
    iget-object p0, p0, Lan3;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Low8;

    .line 35
    .line 36
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Low8;->b()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/16 p1, 0x35

    .line 44
    .line 45
    invoke-static {v1, p0, p1, v0, v1}, Lqih;->f(IIIZZ)Lzo3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    iget-boolean v0, p0, Lan3;->B:Z

    .line 51
    .line 52
    iget-object p0, p0, Lan3;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Low8;

    .line 55
    .line 56
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lwv8;

    .line 60
    .line 61
    invoke-virtual {p0}, Low8;->b()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sget-object v1, Lil8;->a:Lil8;

    .line 66
    .line 67
    const-string v1, "is_watermark_enabled"

    .line 68
    .line 69
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-direct {p1, p0, v0, v1}, Lwv8;-><init>(IZZ)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
