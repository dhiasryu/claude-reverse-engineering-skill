.class public final Lmo7;
.super Lno7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Liq1;


# static fields
.field public static final E:Lmo7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmo7;

    .line 2
    .line 3
    sget-object v1, Lxyb;->e:Lxyb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lno7;-><init>(Lxyb;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmo7;->E:Lmo7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lpo7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmo7;->d()Llo7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic b()Lpo7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmo7;->d()Llo7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrd8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lrd8;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lno7;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lu4c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lu4c;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lno7;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Llo7;
    .locals 1

    .line 1
    new-instance v0, Llo7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpo7;-><init>(Lno7;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Llo7;->H:Lmo7;

    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Lrd8;Lu4c;)Lmo7;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lno7;->A:Lxyb;

    .line 7
    .line 8
    invoke-virtual {v2, p1, v0, v1, p2}, Lxyb;->u(Ljava/lang/Object;IILjava/lang/Object;)Lbp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p2, Lmo7;

    .line 16
    .line 17
    iget-object v0, p1, Lbp1;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lxyb;

    .line 20
    .line 21
    iget p0, p0, Lno7;->B:I

    .line 22
    .line 23
    iget-boolean p1, p1, Lbp1;->A:Z

    .line 24
    .line 25
    add-int/2addr p0, p1

    .line 26
    invoke-direct {p2, v0, p0}, Lno7;-><init>(Lxyb;I)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lrd8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lrd8;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lno7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lu4c;

    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lrd8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lrd8;

    .line 7
    .line 8
    check-cast p2, Lu4c;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu4c;

    .line 15
    .line 16
    return-object p0
.end method
