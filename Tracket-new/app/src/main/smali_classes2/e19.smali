.class public final Le19;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/tracket/root/ConsentScope;


# direct methods
.method public constructor <init>(ZZZZZLcom/tracket/root/ConsentScope;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Le19;->a:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Le19;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Le19;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Le19;->d:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Le19;->e:Z

    .line 16
    .line 17
    iput-object p6, p0, Le19;->f:Lcom/tracket/root/ConsentScope;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Le19;ZZZLcom/tracket/root/ConsentScope;I)Le19;
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Le19;->a:Z

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p5, 0x2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Le19;->b:Z

    .line 14
    .line 15
    move v2, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v2, v0

    .line 18
    :goto_0
    and-int/lit8 p1, p5, 0x4

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Le19;->c:Z

    .line 23
    .line 24
    :cond_2
    move v3, v0

    .line 25
    and-int/lit8 p1, p5, 0x8

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-boolean p2, p0, Le19;->d:Z

    .line 30
    .line 31
    :cond_3
    move v4, p2

    .line 32
    and-int/lit8 p1, p5, 0x10

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-boolean p3, p0, Le19;->e:Z

    .line 37
    .line 38
    :cond_4
    move v5, p3

    .line 39
    and-int/lit8 p5, p5, 0x20

    .line 40
    .line 41
    if-eqz p5, :cond_5

    .line 42
    .line 43
    iget-object p4, p0, Le19;->f:Lcom/tracket/root/ConsentScope;

    .line 44
    .line 45
    :cond_5
    move-object v6, p4

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Le19;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Le19;-><init>(ZZZZZLcom/tracket/root/ConsentScope;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Le19;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Le19;

    .line 8
    .line 9
    iget-boolean v0, p0, Le19;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Le19;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Le19;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Le19;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Le19;->c:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Le19;->c:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Le19;->d:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Le19;->d:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Le19;->e:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Le19;->e:Z

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Le19;->f:Lcom/tracket/root/ConsentScope;

    .line 40
    .line 41
    iget-object p1, p1, Le19;->f:Lcom/tracket/root/ConsentScope;

    .line 42
    .line 43
    if-eq p0, p1, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Le19;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Le19;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Le19;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Le19;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Le19;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Le19;->f:Lcom/tracket/root/ConsentScope;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", startupChoiceResolved="

    .line 2
    .line 3
    const-string v1, ", startupTrackingFinished="

    .line 4
    .line 5
    const-string v2, "State(allowedRegion="

    .line 6
    .line 7
    iget-boolean v3, p0, Le19;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Le19;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lmz1;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", showTelemetryConsent="

    .line 16
    .line 17
    const-string v2, ", consentExpanded="

    .line 18
    .line 19
    iget-boolean v3, p0, Le19;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Le19;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Le19;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", consentScope="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Le19;->f:Lcom/tracket/root/ConsentScope;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ")"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
