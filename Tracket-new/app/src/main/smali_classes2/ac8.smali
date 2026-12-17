.class public final Lac8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldc4;


# instance fields
.field public synthetic A:Lbe9;

.field public synthetic B:Lut7;

.field public synthetic D:Lbib;

.field public synthetic E:D

.field public final synthetic F:Ldc8;


# direct methods
.method public constructor <init>(Ldc8;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lac8;->F:Ldc8;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    check-cast p4, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    check-cast p5, Lex1;

    .line 14
    .line 15
    new-instance p4, Lac8;

    .line 16
    .line 17
    iget-object p0, p0, Lac8;->F:Ldc8;

    .line 18
    .line 19
    invoke-direct {p4, p0, p5}, Lac8;-><init>(Ldc8;Lex1;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p4, Lac8;->A:Lbe9;

    .line 23
    .line 24
    iput-object p2, p4, Lac8;->B:Lut7;

    .line 25
    .line 26
    iput-object p3, p4, Lac8;->D:Lbib;

    .line 27
    .line 28
    iput-wide v0, p4, Lac8;->E:D

    .line 29
    .line 30
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    invoke-virtual {p4, p0}, Lac8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lac8;->A:Lbe9;

    .line 2
    .line 3
    iget-object v1, p0, Lac8;->B:Lut7;

    .line 4
    .line 5
    iget-object v2, p0, Lac8;->D:Lbib;

    .line 6
    .line 7
    iget-wide v3, p0, Lac8;->E:D

    .line 8
    .line 9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v2, Lbib;->d:Lbib;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    :cond_0
    iget-object p0, p0, Lac8;->F:Ldc8;

    .line 18
    .line 19
    iget-object p1, p0, Ldc8;->r:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2, p1}, Ldc8;->P0(Lbe9;Lut7;Lbib;Ljava/lang/String;)Lrib;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-wide v0, v1, Lut7;->a:J

    .line 26
    .line 27
    new-instance p1, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 30
    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    :goto_0
    new-instance p1, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/Double;

    .line 50
    .line 51
    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lmzb;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1, v0}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method
