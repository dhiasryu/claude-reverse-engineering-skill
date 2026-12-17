.class public final Lcn6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lr96;


# instance fields
.field public final a:Lbn6;


# direct methods
.method public constructor <init>(Lbn6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn6;->a:Lbn6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbe5;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcn6;->a:Lbn6;

    .line 2
    .line 3
    invoke-static {p1}, Lvzg;->f(Lbe5;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2, p3}, Lbn6;->a(Lbe5;Ljava/util/List;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b(Lv96;Ljava/util/List;J)Ls96;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn6;->a:Lbn6;

    .line 2
    .line 3
    invoke-static {p1}, Lvzg;->f(Lbe5;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2, p3, p4}, Lbn6;->b(Lv96;Ljava/util/List;J)Ls96;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lbe5;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcn6;->a:Lbn6;

    .line 2
    .line 3
    invoke-static {p1}, Lvzg;->f(Lbe5;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2, p3}, Lbn6;->c(Lbe5;Ljava/util/List;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d(Lbe5;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcn6;->a:Lbn6;

    .line 2
    .line 3
    invoke-static {p1}, Lvzg;->f(Lbe5;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2, p3}, Lbn6;->d(Lbe5;Ljava/util/List;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(Lbe5;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcn6;->a:Lbn6;

    .line 2
    .line 3
    invoke-static {p1}, Lvzg;->f(Lbe5;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2, p3}, Lbn6;->e(Lbe5;Ljava/util/List;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcn6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcn6;

    .line 12
    .line 13
    iget-object p0, p0, Lcn6;->a:Lbn6;

    .line 14
    .line 15
    iget-object p1, p1, Lcn6;->a:Lbn6;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcn6;->a:Lbn6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcn6;->a:Lbn6;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
