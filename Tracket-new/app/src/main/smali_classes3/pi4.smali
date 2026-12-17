.class public final Lpi4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lmi4;

.field public final b:F

.field public final c:Z

.field public final d:Z

.field public final e:Landroidx/compose/ui/graphics/Color;

.field public final f:Ldev/chrisbanes/haze/glass/GlassCornerShader;

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lmi4;FZZLandroidx/compose/ui/graphics/Color;Ldev/chrisbanes/haze/glass/GlassCornerShader;ZZ)V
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
    iput-object p1, p0, Lpi4;->a:Lmi4;

    .line 8
    .line 9
    iput p2, p0, Lpi4;->b:F

    .line 10
    .line 11
    iput-boolean p3, p0, Lpi4;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lpi4;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lpi4;->e:Landroidx/compose/ui/graphics/Color;

    .line 16
    .line 17
    iput-object p6, p0, Lpi4;->f:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 18
    .line 19
    iput-boolean p7, p0, Lpi4;->g:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Lpi4;->h:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lpi4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lpi4;

    .line 8
    .line 9
    iget-object v0, p0, Lpi4;->a:Lmi4;

    .line 10
    .line 11
    iget-object v1, p1, Lpi4;->a:Lmi4;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lpi4;->b:F

    .line 20
    .line 21
    iget v1, p1, Lpi4;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lpi4;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lpi4;->c:Z

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-boolean v0, p0, Lpi4;->d:Z

    .line 36
    .line 37
    iget-boolean v1, p1, Lpi4;->d:Z

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lpi4;->e:Landroidx/compose/ui/graphics/Color;

    .line 42
    .line 43
    iget-object v1, p1, Lpi4;->e:Landroidx/compose/ui/graphics/Color;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lpi4;->f:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 52
    .line 53
    iget-object v1, p1, Lpi4;->f:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget-boolean v0, p0, Lpi4;->g:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lpi4;->g:Z

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget-boolean p0, p0, Lpi4;->h:Z

    .line 64
    .line 65
    iget-boolean p1, p1, Lpi4;->h:Z

    .line 66
    .line 67
    if-eq p0, p1, :cond_1

    .line 68
    .line 69
    :cond_0
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_1
    const/4 p0, 0x1

    .line 72
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lpi4;->a:Lmi4;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lmi4;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget v3, p0, Lpi4;->b:F

    .line 16
    .line 17
    invoke-static {v1, v3, v2}, Lok2;->a(IFI)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-boolean v3, p0, Lpi4;->c:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lok2;->b(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-boolean v3, p0, Lpi4;->d:Z

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lok2;->b(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lpi4;->e:Landroidx/compose/ui/graphics/Color;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :cond_1
    add-int/2addr v1, v0

    .line 46
    mul-int/lit16 v1, v1, 0x745f

    .line 47
    .line 48
    add-int/lit16 v1, v1, 0x4d5

    .line 49
    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v0, p0, Lpi4;->f:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v1

    .line 58
    mul-int/2addr v0, v2

    .line 59
    iget-boolean v1, p0, Lpi4;->g:Z

    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Lok2;->b(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean p0, p0, Lpi4;->h:Z

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    add-int/2addr p0, v0

    .line 72
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GlassDepthInputKey(blur="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpi4;->a:Lmi4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", depth="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lpi4;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", interactionOptics="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", sharpDetail="

    .line 29
    .line 30
    const-string v2, ", backdropBackground="

    .line 31
    .line 32
    iget-boolean v3, p0, Lpi4;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lpi4;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lpi4;->e:Landroidx/compose/ui/graphics/Color;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", backdropMergedBackground=null, backdropMergedOrigin=null, merged=false, cornerShader="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lpi4;->f:Ldev/chrisbanes/haze/glass/GlassCornerShader;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", coverageOutset="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", circularOptics="

    .line 60
    .line 61
    const-string v2, ")"

    .line 62
    .line 63
    iget-boolean v3, p0, Lpi4;->g:Z

    .line 64
    .line 65
    iget-boolean p0, p0, Lpi4;->h:Z

    .line 66
    .line 67
    invoke-static {v0, v3, v1, p0, v2}, Lma5;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
