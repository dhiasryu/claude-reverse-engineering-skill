.class public final Ljt;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbe9;

    .line 2
    .line 3
    check-cast p2, Lut7;

    .line 4
    .line 5
    check-cast p3, Lbib;

    .line 6
    .line 7
    check-cast p4, Lex1;

    .line 8
    .line 9
    new-instance p0, Ljt;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    return-object p0
.end method
