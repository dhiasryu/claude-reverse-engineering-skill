.class public final Ldk1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# static fields
.field public static final d:Ldk1;


# instance fields
.field public final a:Lxj1;

.field public final b:Lxj1;

.field public final c:Lxj1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldk1;

    .line 2
    .line 3
    sget-object v1, Lxj1;->d:Lxj1;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1}, Ldk1;-><init>(Lxj1;Lxj1;Lxj1;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldk1;->d:Ldk1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lxj1;Lxj1;Lxj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldk1;->a:Lxj1;

    .line 5
    .line 6
    iput-object p2, p0, Ldk1;->b:Lxj1;

    .line 7
    .line 8
    iput-object p3, p0, Ldk1;->c:Lxj1;

    .line 9
    .line 10
    return-void
.end method

.method public static j(Ldk1;Lxj1;Lxj1;Lxj1;I)Ldk1;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ldk1;->a:Lxj1;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Ldk1;->b:Lxj1;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Ldk1;->c:Lxj1;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Ldk1;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3}, Ldk1;-><init>(Lxj1;Lxj1;Lxj1;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final bridge c(F)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La5c;->c(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ldk1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic d(F)La5c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldk1;->m(F)Ldk1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(La5c;F)La5c;
    .locals 2

    .line 1
    check-cast p1, Ldk1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwf1;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p2, v1}, Lwf1;-><init>(FB)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Ldk1;->l(Ldk1;Lac4;)Ldk1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ldk1;->i()Ldk1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ldk1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ldk1;

    .line 8
    .line 9
    iget-object v0, p0, Ldk1;->a:Lxj1;

    .line 10
    .line 11
    iget-object v1, p1, Ldk1;->a:Lxj1;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lxj1;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ldk1;->b:Lxj1;

    .line 20
    .line 21
    iget-object v1, p1, Ldk1;->b:Lxj1;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lxj1;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Ldk1;->c:Lxj1;

    .line 30
    .line 31
    iget-object p1, p1, Ldk1;->c:Lxj1;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lxj1;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final f(La5c;)La5c;
    .locals 1

    .line 1
    check-cast p1, Ldk1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbk1;->A:Lbk1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ldk1;->l(Ldk1;Lac4;)Ldk1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final g(La5c;)La5c;
    .locals 1

    .line 1
    check-cast p1, Ldk1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lck1;->A:Lck1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ldk1;->l(Ldk1;Lac4;)Ldk1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldk1;->a:Lxj1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxj1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ldk1;->b:Lxj1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lxj1;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Ldk1;->c:Lxj1;

    .line 19
    .line 20
    invoke-virtual {p0}, Lxj1;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final i()Ldk1;
    .locals 6

    .line 1
    iget-object v0, p0, Ldk1;->a:Lxj1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxj1;->a()Lxj1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ldk1;->b:Lxj1;

    .line 8
    .line 9
    invoke-virtual {v2}, Lxj1;->a()Lxj1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Ldk1;->c:Lxj1;

    .line 14
    .line 15
    invoke-virtual {v4}, Lxj1;->a()Lxj1;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    if-ne v3, v2, :cond_0

    .line 22
    .line 23
    if-ne v5, v4, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ldk1;

    .line 27
    .line 28
    invoke-direct {p0, v1, v3, v5}, Ldk1;-><init>(Lxj1;Lxj1;Lxj1;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldk1;->a:Lxj1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxj1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldk1;->b:Lxj1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxj1;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ldk1;->c:Lxj1;

    .line 18
    .line 19
    invoke-virtual {p0}, Lxj1;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final l(Ldk1;Lac4;)Ldk1;
    .locals 4

    .line 1
    new-instance v0, Ldk1;

    .line 2
    .line 3
    iget-object v1, p0, Ldk1;->a:Lxj1;

    .line 4
    .line 5
    iget-object v2, p1, Ldk1;->a:Lxj1;

    .line 6
    .line 7
    invoke-virtual {v1, v2, p2}, Lxj1;->d(Lxj1;Lac4;)Lxj1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ldk1;->b:Lxj1;

    .line 12
    .line 13
    iget-object v3, p1, Ldk1;->b:Lxj1;

    .line 14
    .line 15
    invoke-virtual {v2, v3, p2}, Lxj1;->d(Lxj1;Lac4;)Lxj1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Ldk1;->c:Lxj1;

    .line 20
    .line 21
    iget-object p1, p1, Ldk1;->c:Lxj1;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lxj1;->d(Lxj1;Lac4;)Lxj1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, v1, v2, p0}, Ldk1;-><init>(Lxj1;Lxj1;Lxj1;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final m(F)Ldk1;
    .locals 5

    .line 1
    new-instance v0, Ldk1;

    .line 2
    .line 3
    new-instance v1, Lwf1;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p1, v2}, Lwf1;-><init>(FB)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Ldk1;->a:Lxj1;

    .line 10
    .line 11
    invoke-virtual {v2, v2, v1}, Lxj1;->d(Lxj1;Lac4;)Lxj1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lwf1;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v2, p1, v3}, Lwf1;-><init>(FB)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Ldk1;->b:Lxj1;

    .line 22
    .line 23
    invoke-virtual {v3, v3, v2}, Lxj1;->d(Lxj1;Lac4;)Lxj1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lwf1;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-direct {v3, p1, v4}, Lwf1;-><init>(FB)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ldk1;->c:Lxj1;

    .line 34
    .line 35
    invoke-virtual {p0, p0, v3}, Lxj1;->d(Lxj1;Lac4;)Lxj1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, v1, v2, p0}, Ldk1;-><init>(Lxj1;Lxj1;Lxj1;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final n(Lcom/tracket/editor/dto/ColorWheelZone;)Lxj1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ldk1;->c:Lxj1;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object p0, p0, Ldk1;->b:Lxj1;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    iget-object p0, p0, Ldk1;->a:Lxj1;

    .line 28
    .line 29
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ColorWheels(shadows="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldk1;->a:Lxj1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", midtones="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldk1;->b:Lxj1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", highlights="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ldk1;->c:Lxj1;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
