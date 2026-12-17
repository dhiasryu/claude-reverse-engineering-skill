.class public final Lt15;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# static fields
.field public static final e:B

.field public static final f:Lpf1;

.field public static final g:Lt15;


# instance fields
.field public final a:Lpf1;

.field public final b:Lpf1;

.field public final c:Lpf1;

.field public final d:Lpf1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lpf1;->f:Lpf1;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    sput-byte v0, Lt15;->e:B

    .line 6
    .line 7
    sget-object v0, Lpf1;->f:Lpf1;

    .line 8
    .line 9
    new-instance v0, Lj42;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lj42;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lj42;

    .line 18
    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-direct {v1, v3, v2}, Lj42;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v0, v1}, [Lj42;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lxb1;->l(Ljava/util/List;)Lpf1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lt15;->f:Lpf1;

    .line 37
    .line 38
    new-instance v1, Lt15;

    .line 39
    .line 40
    invoke-direct {v1, v0, v0, v0, v0}, Lt15;-><init>(Lpf1;Lpf1;Lpf1;Lpf1;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lt15;->g:Lt15;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lpf1;Lpf1;Lpf1;Lpf1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt15;->a:Lpf1;

    .line 17
    .line 18
    iput-object p2, p0, Lt15;->b:Lpf1;

    .line 19
    .line 20
    iput-object p3, p0, Lt15;->c:Lpf1;

    .line 21
    .line 22
    iput-object p4, p0, Lt15;->d:Lpf1;

    .line 23
    .line 24
    return-void
.end method

.method public static j(Lt15;Lpf1;Lpf1;Lpf1;Lpf1;I)Lt15;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lt15;->a:Lpf1;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lt15;->b:Lpf1;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lt15;->c:Lpf1;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lt15;->d:Lpf1;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p0, Lt15;

    .line 38
    .line 39
    invoke-direct {p0, p1, p2, p3, p4}, Lt15;-><init>(Lpf1;Lpf1;Lpf1;Lpf1;)V

    .line 40
    .line 41
    .line 42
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
    check-cast p0, Lt15;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d(F)La5c;
    .locals 4

    .line 1
    new-instance v0, Lt15;

    .line 2
    .line 3
    iget-object v1, p0, Lt15;->a:Lpf1;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lpf1;->d(F)Lpf1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lt15;->b:Lpf1;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lpf1;->d(F)Lpf1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lt15;->c:Lpf1;

    .line 16
    .line 17
    invoke-virtual {v3, p1}, Lpf1;->d(F)Lpf1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object p0, p0, Lt15;->d:Lpf1;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lpf1;->d(F)Lpf1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lt15;-><init>(Lpf1;Lpf1;Lpf1;Lpf1;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final bridge synthetic e(La5c;F)La5c;
    .locals 0

    .line 1
    check-cast p1, Lt15;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt15;->m(Lt15;F)Lt15;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lt15;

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
    check-cast p1, Lt15;

    .line 12
    .line 13
    iget-object v1, p0, Lt15;->a:Lpf1;

    .line 14
    .line 15
    iget-object v3, p1, Lt15;->a:Lpf1;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lt15;->b:Lpf1;

    .line 25
    .line 26
    iget-object v3, p1, Lt15;->b:Lpf1;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lt15;->c:Lpf1;

    .line 36
    .line 37
    iget-object v3, p1, Lt15;->c:Lpf1;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Lt15;->d:Lpf1;

    .line 47
    .line 48
    iget-object p1, p1, Lt15;->d:Lpf1;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final f(La5c;)La5c;
    .locals 2

    .line 1
    check-cast p1, Lt15;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sget-object v1, Lr15;->A:Lr15;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lt15;->n(Lt15;ZLac4;)Lt15;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final g(La5c;)La5c;
    .locals 2

    .line 1
    check-cast p1, Lt15;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sget-object v1, Ls15;->A:Ls15;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lt15;->n(Lt15;ZLac4;)Lt15;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt15;->a:Lpf1;

    .line 2
    .line 3
    iget-object v0, v0, Lpf1;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lt15;->b:Lpf1;

    .line 13
    .line 14
    iget-object v2, v2, Lpf1;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lt15;->c:Lpf1;

    .line 21
    .line 22
    iget-object v2, v2, Lpf1;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lt15;->d:Lpf1;

    .line 29
    .line 30
    iget-object p0, p0, Lpf1;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final i()Lt15;
    .locals 5

    .line 1
    new-instance v0, Lt15;

    .line 2
    .line 3
    iget-object v1, p0, Lt15;->a:Lpf1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpf1;->a()Lpf1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lwxd;->d(Lpf1;)Lpf1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lt15;->b:Lpf1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lpf1;->a()Lpf1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lwxd;->d(Lpf1;)Lpf1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lt15;->c:Lpf1;

    .line 24
    .line 25
    invoke-virtual {v3}, Lpf1;->a()Lpf1;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lwxd;->d(Lpf1;)Lpf1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lt15;->d:Lpf1;

    .line 34
    .line 35
    invoke-virtual {v4}, Lpf1;->a()Lpf1;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, Lt15;-><init>(Lpf1;Lpf1;Lpf1;Lpf1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lt15;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    return-object v0
.end method

.method public final k(Lcom/tracket/editor/dto/HueCurveMode;)Lpf1;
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
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lt15;->d:Lpf1;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-object p0, p0, Lt15;->c:Lpf1;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    iget-object p0, p0, Lt15;->b:Lpf1;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    iget-object p0, p0, Lt15;->a:Lpf1;

    .line 34
    .line 35
    return-object p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt15;->a:Lpf1;

    .line 2
    .line 3
    invoke-static {v0}, Lwxd;->c(Lpf1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lt15;->b:Lpf1;

    .line 10
    .line 11
    invoke-static {v0}, Lwxd;->c(Lpf1;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lt15;->c:Lpf1;

    .line 18
    .line 19
    invoke-static {v0}, Lwxd;->c(Lpf1;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lt15;->d:Lpf1;

    .line 26
    .line 27
    invoke-static {p0}, Lwxd;->c(Lpf1;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final m(Lt15;F)Lt15;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lt15;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    cmpg-float v0, p2, v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpg-float v0, p2, v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lwf1;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {v0, p2, v1}, Lwf1;-><init>(FB)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p0, p1, p2, v0}, Lt15;->n(Lt15;ZLac4;)Lt15;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    return-object p0
.end method

.method public final n(Lt15;ZLac4;)Lt15;
    .locals 5

    .line 1
    new-instance v0, Lt15;

    .line 2
    .line 3
    iget-object v1, p0, Lt15;->a:Lpf1;

    .line 4
    .line 5
    iget-object v2, p1, Lt15;->a:Lpf1;

    .line 6
    .line 7
    invoke-virtual {v1, v2, p2, p3}, Lpf1;->b(Lpf1;ZLac4;)Lpf1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lt15;->b:Lpf1;

    .line 12
    .line 13
    iget-object v3, p1, Lt15;->b:Lpf1;

    .line 14
    .line 15
    invoke-virtual {v2, v3, p2, p3}, Lpf1;->b(Lpf1;ZLac4;)Lpf1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lt15;->c:Lpf1;

    .line 20
    .line 21
    iget-object v4, p1, Lt15;->c:Lpf1;

    .line 22
    .line 23
    invoke-virtual {v3, v4, p2, p3}, Lpf1;->b(Lpf1;ZLac4;)Lpf1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object p0, p0, Lt15;->d:Lpf1;

    .line 28
    .line 29
    iget-object p1, p1, Lt15;->d:Lpf1;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lpf1;->b(Lpf1;ZLac4;)Lpf1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, v1, v2, v3, p0}, Lt15;-><init>(Lpf1;Lpf1;Lpf1;Lpf1;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final o(Lcom/tracket/editor/dto/HueCurveMode;Lpf1;)Lt15;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/tracket/editor/dto/HueCurveMode;->A:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Lwxd;->d(Lpf1;)Lpf1;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v1, p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-eq p1, p2, :cond_3

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    if-eq p1, p2, :cond_2

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x7

    .line 30
    move-object v2, v1

    .line 31
    const/4 v1, 0x0

    .line 32
    move-object v4, v2

    .line 33
    const/4 v2, 0x0

    .line 34
    move-object v0, p0

    .line 35
    invoke-static/range {v0 .. v5}, Lt15;->j(Lt15;Lpf1;Lpf1;Lpf1;Lpf1;I)Lt15;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    move-object v0, p0

    .line 46
    move-object v2, v1

    .line 47
    const/4 v4, 0x0

    .line 48
    const/16 v5, 0xb

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    move-object v3, v2

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static/range {v0 .. v5}, Lt15;->j(Lt15;Lpf1;Lpf1;Lpf1;Lpf1;I)Lt15;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    move-object v0, p0

    .line 59
    move-object v2, v1

    .line 60
    const/4 v4, 0x0

    .line 61
    const/16 v5, 0xd

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Lt15;->j(Lt15;Lpf1;Lpf1;Lpf1;Lpf1;I)Lt15;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_4
    move-object v0, p0

    .line 71
    move-object v2, v1

    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v5, 0xe

    .line 74
    .line 75
    move-object v3, v2

    .line 76
    const/4 v2, 0x0

    .line 77
    move-object v1, v3

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static/range {v0 .. v5}, Lt15;->j(Lt15;Lpf1;Lpf1;Lpf1;Lpf1;I)Lt15;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HueCurves(hueVsHue="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt15;->a:Lpf1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", hueVsSaturation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lt15;->b:Lpf1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", hueVsLuminance="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lt15;->c:Lpf1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", luminanceVsSaturation="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lt15;->d:Lpf1;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
