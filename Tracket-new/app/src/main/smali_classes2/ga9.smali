.class public final Lga9;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:J

.field public synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lga9;->A:B

    .line 3
    .line 4
    iput-wide p1, p0, Lga9;->B:J

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lvnb;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lga9;->A:B

    .line 11
    iput-object p1, p0, Lga9;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lga9;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lga9;

    .line 7
    .line 8
    iget-object p0, p0, Lga9;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvnb;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Lga9;-><init>(Lvnb;Lex1;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    iput-wide p0, v0, Lga9;->B:J

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lga9;

    .line 25
    .line 26
    iget-wide v1, p0, Lga9;->B:J

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, p2}, Lga9;-><init>(JLex1;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lga9;->D:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lga9;->A:B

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
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    check-cast p2, Lex1;

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1, p2}, Lga9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lga9;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lga9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Lra9;

    .line 31
    .line 32
    check-cast p2, Lex1;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lga9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lga9;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lga9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lga9;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lga9;->B:J

    .line 9
    .line 10
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lga9;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvnb;

    .line 16
    .line 17
    iget-object p1, p0, Lfha;->g:Laha;

    .line 18
    .line 19
    iget-object p1, p1, Laha;->a:Lgga;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lgnb;

    .line 26
    .line 27
    iget-object p1, p1, Lgnb;->m:Lxw8;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-wide v4, p1, Lxw8;->d:J

    .line 32
    .line 33
    cmp-long p1, v2, v4

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1, p1}, Lvnb;->O0(Lxw8;Lcom/tracket/editor/dto/Visual$Video;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lga9;->D:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lra9;

    .line 45
    .line 46
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-wide p0, p0, Lga9;->B:J

    .line 50
    .line 51
    iget-object v0, v0, Lra9;->a:Lua9;

    .line 52
    .line 53
    iget-object v2, v0, Lua9;->k:Lv99;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v0, v2, p0, p1, v3}, Lua9;->d(Lv99;JI)J

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
