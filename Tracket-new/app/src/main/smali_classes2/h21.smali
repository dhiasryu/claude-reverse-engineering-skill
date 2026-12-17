.class public final Lh21;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public synthetic A:Lut7;

.field public synthetic B:Lbe9;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lut7;

    .line 2
    .line 3
    check-cast p2, Lbe9;

    .line 4
    .line 5
    check-cast p3, Lbib;

    .line 6
    .line 7
    check-cast p4, Lex1;

    .line 8
    .line 9
    new-instance p0, Lh21;

    .line 10
    .line 11
    const/4 p3, 0x4

    .line 12
    invoke-direct {p0, p3, p4}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lh21;->A:Lut7;

    .line 16
    .line 17
    iput-object p2, p0, Lh21;->B:Lbe9;

    .line 18
    .line 19
    sget-object p1, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lh21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh21;->A:Lut7;

    .line 2
    .line 3
    iget-object p0, p0, Lh21;->B:Lbe9;

    .line 4
    .line 5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lf57;

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method
