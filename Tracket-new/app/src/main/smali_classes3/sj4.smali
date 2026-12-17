.class public final Lsj4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcl4;

.field public final b:Lvr4;

.field public final c:Ldev/chrisbanes/haze/glass/GlassTransformTarget;

.field public final d:Ldev/chrisbanes/haze/glass/GlassTransformPivot;

.field public final e:Ldev/chrisbanes/haze/glass/GlassReducedMotionPolicy;

.field public final f:Loj4;

.field public final g:Ldev/chrisbanes/haze/glass/GlassMemberTransition;


# direct methods
.method public constructor <init>(Lcl4;Lvr4;Ldev/chrisbanes/haze/glass/GlassTransformTarget;Ldev/chrisbanes/haze/glass/GlassTransformPivot;Ldev/chrisbanes/haze/glass/GlassReducedMotionPolicy;Loj4;Ldev/chrisbanes/haze/glass/GlassMemberTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsj4;->a:Lcl4;

    .line 5
    .line 6
    iput-object p2, p0, Lsj4;->b:Lvr4;

    .line 7
    .line 8
    iput-object p3, p0, Lsj4;->c:Ldev/chrisbanes/haze/glass/GlassTransformTarget;

    .line 9
    .line 10
    iput-object p4, p0, Lsj4;->d:Ldev/chrisbanes/haze/glass/GlassTransformPivot;

    .line 11
    .line 12
    iput-object p5, p0, Lsj4;->e:Ldev/chrisbanes/haze/glass/GlassReducedMotionPolicy;

    .line 13
    .line 14
    iput-object p6, p0, Lsj4;->f:Loj4;

    .line 15
    .line 16
    iput-object p7, p0, Lsj4;->g:Ldev/chrisbanes/haze/glass/GlassMemberTransition;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lsj4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lsj4;

    .line 8
    .line 9
    iget-object v0, p0, Lsj4;->a:Lcl4;

    .line 10
    .line 11
    iget-object v1, p1, Lsj4;->a:Lcl4;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lsj4;->b:Lvr4;

    .line 20
    .line 21
    iget-object v1, p1, Lsj4;->b:Lvr4;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lsj4;->c:Ldev/chrisbanes/haze/glass/GlassTransformTarget;

    .line 30
    .line 31
    iget-object v1, p1, Lsj4;->c:Ldev/chrisbanes/haze/glass/GlassTransformTarget;

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lsj4;->d:Ldev/chrisbanes/haze/glass/GlassTransformPivot;

    .line 36
    .line 37
    iget-object v1, p1, Lsj4;->d:Ldev/chrisbanes/haze/glass/GlassTransformPivot;

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lsj4;->e:Ldev/chrisbanes/haze/glass/GlassReducedMotionPolicy;

    .line 42
    .line 43
    iget-object v1, p1, Lsj4;->e:Ldev/chrisbanes/haze/glass/GlassReducedMotionPolicy;

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lsj4;->f:Loj4;

    .line 48
    .line 49
    iget-object v1, p1, Lsj4;->f:Loj4;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Loj4;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Lsj4;->g:Ldev/chrisbanes/haze/glass/GlassMemberTransition;

    .line 58
    .line 59
    iget-object p1, p1, Lsj4;->g:Ldev/chrisbanes/haze/glass/GlassMemberTransition;

    .line 60
    .line 61
    if-eq p0, p1, :cond_1

    .line 62
    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lsj4;->a:Lcl4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lsj4;->b:Lvr4;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, v1, Lvr4;->b:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    mul-int/lit16 v0, v0, 0x3c1

    .line 23
    .line 24
    iget-object v1, p0, Lsj4;->c:Ldev/chrisbanes/haze/glass/GlassTransformTarget;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    .line 33
    iget-object v0, p0, Lsj4;->d:Ldev/chrisbanes/haze/glass/GlassTransformPivot;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-object v1, p0, Lsj4;->e:Ldev/chrisbanes/haze/glass/GlassReducedMotionPolicy;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    mul-int/lit8 v1, v1, 0x1f

    .line 50
    .line 51
    iget-object v0, p0, Lsj4;->f:Loj4;

    .line 52
    .line 53
    invoke-virtual {v0}, Loj4;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v1

    .line 58
    mul-int/lit16 v0, v0, 0x3c1

    .line 59
    .line 60
    iget-object p0, p0, Lsj4;->g:Ldev/chrisbanes/haze/glass/GlassMemberTransition;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    mul-int/lit8 p0, p0, 0x1f

    .line 68
    .line 69
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GlassNodeConfiguration(style="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsj4;->a:Lcl4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", performanceMode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsj4;->b:Lvr4;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", interactionSource=null, interactionTransformTarget="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lsj4;->c:Ldev/chrisbanes/haze/glass/GlassTransformTarget;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", interactionTransformPivot="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lsj4;->d:Ldev/chrisbanes/haze/glass/GlassTransformPivot;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", interactionReducedMotionPolicy="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lsj4;->e:Ldev/chrisbanes/haze/glass/GlassReducedMotionPolicy;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", member="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lsj4;->f:Loj4;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", surfaceSnapshot=null, memberTransition="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lsj4;->g:Ldev/chrisbanes/haze/glass/GlassMemberTransition;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ", groupKey=null)"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
