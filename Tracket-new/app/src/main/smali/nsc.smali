.class public final Lnsc;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/node/a;


# instance fields
.field public P:F

.field public Q:Ljava/lang/Object;


# virtual methods
.method public final c(Lv96;Lo96;J)Ls96;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lo96;->r(J)Lrq7;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lrq7;->A:I

    .line 6
    .line 7
    iget p4, p2, Lrq7;->B:I

    .line 8
    .line 9
    new-instance v0, Lcub;

    .line 10
    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    invoke-direct {v0, p2, p0, v1}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljh3;->A:Ljh3;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
