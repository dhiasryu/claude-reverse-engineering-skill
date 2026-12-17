.class public final Luq0;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:Landroidx/compose/ui/graphics/SolidColor;

.field public final d:Lxt9;


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/graphics/SolidColor;Lxt9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luq0;->b:F

    .line 5
    .line 6
    iput-object p2, p0, Luq0;->c:Landroidx/compose/ui/graphics/SolidColor;

    .line 7
    .line 8
    iput-object p3, p0, Luq0;->d:Lxt9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Luq0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Luq0;

    .line 8
    .line 9
    iget v0, p1, Luq0;->b:F

    .line 10
    .line 11
    iget v1, p0, Luq0;->b:F

    .line 12
    .line 13
    invoke-static {v1, v0}, Lps2;->c(FF)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Luq0;->c:Landroidx/compose/ui/graphics/SolidColor;

    .line 20
    .line 21
    iget-object v1, p1, Luq0;->c:Landroidx/compose/ui/graphics/SolidColor;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/SolidColor;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Luq0;->d:Lxt9;

    .line 30
    .line 31
    iget-object p1, p1, Luq0;->d:Lxt9;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Luq0;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Luq0;->c:Landroidx/compose/ui/graphics/SolidColor;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/SolidColor;->hashCode()I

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
    iget-object p0, p0, Luq0;->d:Lxt9;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final i()Lbi6;
    .locals 3

    .line 1
    new-instance v0, Ltq0;

    .line 2
    .line 3
    iget-object v1, p0, Luq0;->c:Landroidx/compose/ui/graphics/SolidColor;

    .line 4
    .line 5
    iget-object v2, p0, Luq0;->d:Lxt9;

    .line 6
    .line 7
    iget p0, p0, Luq0;->b:F

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Ltq0;-><init>(FLandroidx/compose/ui/graphics/SolidColor;Lxt9;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 2

    .line 1
    check-cast p1, Ltq0;

    .line 2
    .line 3
    iget v0, p1, Ltq0;->S:F

    .line 4
    .line 5
    iget v1, p0, Luq0;->b:F

    .line 6
    .line 7
    invoke-static {v0, v1}, Lps2;->c(FF)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput v1, p1, Ltq0;->S:F

    .line 14
    .line 15
    invoke-static {p1}, Lu17;->e(Lyu2;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Ltq0;->T:Landroidx/compose/ui/graphics/SolidColor;

    .line 19
    .line 20
    iget-object v1, p0, Luq0;->c:Landroidx/compose/ui/graphics/SolidColor;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput-object v1, p1, Ltq0;->T:Landroidx/compose/ui/graphics/SolidColor;

    .line 29
    .line 30
    invoke-static {p1}, Lu17;->e(Lyu2;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p1, Ltq0;->U:Lxt9;

    .line 34
    .line 35
    iget-object p0, p0, Luq0;->d:Lxt9;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iput-object p0, p1, Ltq0;->U:Lxt9;

    .line 44
    .line 45
    invoke-static {p1}, Lu17;->e(Lyu2;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lfwd;->b(Lof9;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
