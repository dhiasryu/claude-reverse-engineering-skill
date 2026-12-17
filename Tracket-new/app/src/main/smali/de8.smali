.class public final synthetic Lde8;
.super Lr7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lec4;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lsc6;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lcom/tracket/editor/dto/Resolution;

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, p4

    .line 11
    check-cast v4, Ljava/lang/Long;

    .line 12
    .line 13
    move-object v5, p5

    .line 14
    check-cast v5, Ljava/lang/Long;

    .line 15
    .line 16
    check-cast p6, Lex1;

    .line 17
    .line 18
    iget-object p0, p0, Lr7;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lo7c;

    .line 21
    .line 22
    sget-object p1, Lo7c;->a:Lo7c;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p0, Ler2;->a:Lng2;

    .line 28
    .line 29
    new-instance v0, Lsd;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0x13

    .line 33
    .line 34
    invoke-direct/range {v0 .. v7}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0, p6}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
