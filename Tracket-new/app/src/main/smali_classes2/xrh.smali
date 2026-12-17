.class public abstract Lxrh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvrd;


# instance fields
.field public transient A:Le5h;

.field public transient B:Ld2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    .line 1
    iget-object v0, p0, Lxrh;->B:Ld2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcth;

    .line 7
    .line 8
    new-instance v1, Ld2;

    .line 9
    .line 10
    iget-object v2, v0, Lcth;->D:Ltl1;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v0, v2, v3}, Ld2;-><init>(Ljava/io/Serializable;Ljava/util/Map;B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lxrh;->B:Ld2;

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lxrh;->A:Le5h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcth;

    .line 7
    .line 8
    new-instance v1, Le5h;

    .line 9
    .line 10
    iget-object v2, v0, Lcth;->D:Ltl1;

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Le5h;-><init>(Lcth;Ltl1;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lxrh;->A:Le5h;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lvrd;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lvrd;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxrh;->a()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p1, Lxrh;

    .line 18
    .line 19
    invoke-virtual {p1}, Lxrh;->a()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxrh;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ld2;

    .line 6
    .line 7
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 8
    .line 9
    check-cast p0, Ltl1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxrh;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ld2;

    .line 6
    .line 7
    iget-object p0, p0, Ld2;->B:Ljava/util/Map;

    .line 8
    .line 9
    check-cast p0, Ltl1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
