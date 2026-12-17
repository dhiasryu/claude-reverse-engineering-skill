.class public final Lr9c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lma2;


# virtual methods
.method public final a(Li5a;Lj17;)Lva2;
    .locals 2

    .line 1
    iget-object p0, p1, Li5a;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "video/"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Ls9c;

    .line 15
    .line 16
    iget-object p1, p1, Li5a;->a:Lm55;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Ls9c;-><init>(Lm55;Lj17;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method
