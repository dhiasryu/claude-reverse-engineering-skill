.class public final Ldw1;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Lc55;

.field public final c:Lii8;

.field public final d:Lb20;

.field public final e:Lmb4;

.field public final f:Lgj7;

.field public final g:I

.field public final h:Lgw1;

.field public final i:Lk20;


# direct methods
.method public constructor <init>(Lc55;Lii8;Lb20;Lmb4;Lgj7;ILgw1;Lk20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw1;->b:Lc55;

    .line 5
    .line 6
    iput-object p2, p0, Ldw1;->c:Lii8;

    .line 7
    .line 8
    iput-object p3, p0, Ldw1;->d:Lb20;

    .line 9
    .line 10
    iput-object p4, p0, Ldw1;->e:Lmb4;

    .line 11
    .line 12
    iput-object p5, p0, Ldw1;->f:Lgj7;

    .line 13
    .line 14
    iput p6, p0, Ldw1;->g:I

    .line 15
    .line 16
    iput-object p7, p0, Ldw1;->h:Lgw1;

    .line 17
    .line 18
    iput-object p8, p0, Ldw1;->i:Lk20;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ldw1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Ldw1;

    .line 9
    .line 10
    iget-object v0, p0, Ldw1;->b:Lc55;

    .line 11
    .line 12
    iget-object v2, p1, Ldw1;->b:Lc55;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lc55;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Ldw1;->c:Lii8;

    .line 21
    .line 22
    iget-object v2, p1, Ldw1;->c:Lii8;

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    iget-object v0, p0, Ldw1;->d:Lb20;

    .line 28
    .line 29
    iget-object v2, p1, Ldw1;->d:Lb20;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Ldw1;->e:Lmb4;

    .line 38
    .line 39
    iget-object v2, p1, Ldw1;->e:Lmb4;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Ldw1;->f:Lgj7;

    .line 48
    .line 49
    iget-object v2, p1, Ldw1;->f:Lgj7;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget v0, p0, Ldw1;->g:I

    .line 58
    .line 59
    iget v2, p1, Ldw1;->g:I

    .line 60
    .line 61
    if-ne v0, v2, :cond_2

    .line 62
    .line 63
    sget-object v0, Lb16;->H:Lcn0;

    .line 64
    .line 65
    invoke-virtual {v0, v0}, Lcn0;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Ldw1;->h:Lgw1;

    .line 72
    .line 73
    iget-object v2, p1, Ldw1;->h:Lgw1;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Ldw1;->i:Lk20;

    .line 82
    .line 83
    iget-object p1, p1, Ldw1;->i:Lk20;

    .line 84
    .line 85
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    :cond_1
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldw1;->b:Lc55;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc55;->hashCode()I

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
    iget-object v2, p0, Ldw1;->c:Lii8;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Ldw1;->d:Lb20;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Ldw1;->e:Lmb4;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    const/4 v0, 0x0

    .line 35
    iget-object v3, p0, Ldw1;->f:Lgj7;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v2, v3

    .line 46
    mul-int/2addr v2, v1

    .line 47
    iget v3, p0, Ldw1;->g:I

    .line 48
    .line 49
    invoke-static {v3, v2, v1}, Lma5;->b(III)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    add-int/2addr v3, v0

    .line 56
    add-int/2addr v3, v2

    .line 57
    mul-int/2addr v3, v1

    .line 58
    iget-object v2, p0, Ldw1;->h:Lgw1;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v3

    .line 65
    mul-int/2addr v2, v1

    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    add-int/2addr v2, v3

    .line 69
    mul-int/lit16 v2, v2, 0x3c1

    .line 70
    .line 71
    add-int/lit16 v2, v2, 0x4cf

    .line 72
    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-object p0, p0, Ldw1;->i:Lk20;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :cond_1
    add-int/2addr v2, v0

    .line 83
    mul-int/2addr v2, v1

    .line 84
    return v2
.end method

.method public final i()Lbi6;
    .locals 5

    .line 1
    new-instance v0, Lc20;

    .line 2
    .line 3
    iget-object v1, p0, Ldw1;->d:Lb20;

    .line 4
    .line 5
    iget-object v2, p0, Ldw1;->c:Lii8;

    .line 6
    .line 7
    iget-object v3, p0, Ldw1;->b:Lc55;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1}, Lc20;-><init>(Lii8;Lc55;Lb20;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Li20;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Li20;-><init>(Lc20;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Ldw1;->e:Lmb4;

    .line 18
    .line 19
    iput-object v2, v1, Li20;->N:Lmb4;

    .line 20
    .line 21
    iget-object v2, p0, Ldw1;->f:Lgj7;

    .line 22
    .line 23
    iput-object v2, v1, Li20;->O:Lgj7;

    .line 24
    .line 25
    iget-object v2, p0, Ldw1;->h:Lgw1;

    .line 26
    .line 27
    iput-object v2, v1, Li20;->P:Lgw1;

    .line 28
    .line 29
    iget v4, p0, Ldw1;->g:I

    .line 30
    .line 31
    iput v4, v1, Li20;->Q:I

    .line 32
    .line 33
    iget-object p0, p0, Ldw1;->i:Lk20;

    .line 34
    .line 35
    iput-object p0, v1, Li20;->R:Lk20;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Li20;->m(Lc20;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v3, Lc55;->n:Lv1a;

    .line 41
    .line 42
    instance-of v0, p0, Lrt1;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    check-cast p0, Lrt1;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    :goto_0
    new-instance v0, Lew1;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, p0}, Lew1;-><init>(Li20;Lgw1;Lrt1;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 8

    .line 1
    check-cast p1, Lew1;

    .line 2
    .line 3
    iget-object v0, p1, Lew1;->U:Li20;

    .line 4
    .line 5
    invoke-virtual {v0}, Li20;->i()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p1, Lew1;->T:Lrt1;

    .line 10
    .line 11
    new-instance v3, Lc20;

    .line 12
    .line 13
    iget-object v4, p0, Ldw1;->d:Lb20;

    .line 14
    .line 15
    iget-object v5, p0, Ldw1;->c:Lii8;

    .line 16
    .line 17
    iget-object v6, p0, Ldw1;->b:Lc55;

    .line 18
    .line 19
    invoke-direct {v3, v5, v6, v4}, Lc20;-><init>(Lii8;Lc55;Lb20;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p1, Lew1;->U:Li20;

    .line 23
    .line 24
    iget-object v5, p0, Ldw1;->e:Lmb4;

    .line 25
    .line 26
    iput-object v5, v4, Li20;->N:Lmb4;

    .line 27
    .line 28
    iget-object v5, p0, Ldw1;->f:Lgj7;

    .line 29
    .line 30
    iput-object v5, v4, Li20;->O:Lgj7;

    .line 31
    .line 32
    iget-object v5, p0, Ldw1;->h:Lgw1;

    .line 33
    .line 34
    iput-object v5, v4, Li20;->P:Lgw1;

    .line 35
    .line 36
    iget v7, p0, Ldw1;->g:I

    .line 37
    .line 38
    iput v7, v4, Li20;->Q:I

    .line 39
    .line 40
    iget-object p0, p0, Ldw1;->i:Lk20;

    .line 41
    .line 42
    iput-object p0, v4, Li20;->R:Lk20;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Li20;->m(Lc20;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Li20;->i()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v0, v1, v3, v4}, Lm1a;->a(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sget-object v0, Lb16;->H:Lcn0;

    .line 56
    .line 57
    iput-object v0, p1, Lew1;->P:Lcn0;

    .line 58
    .line 59
    iget-object v0, v6, Lc55;->n:Lv1a;

    .line 60
    .line 61
    instance-of v1, v0, Lrt1;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    check-cast v0, Lrt1;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    :goto_0
    iput-object v0, p1, Lew1;->T:Lrt1;

    .line 70
    .line 71
    iput-object v5, p1, Lew1;->Q:Lgw1;

    .line 72
    .line 73
    const/high16 v0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    iput v0, p1, Lew1;->R:F

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p1, Lew1;->S:Z

    .line 79
    .line 80
    iget-object v0, p1, Lew1;->T:Lrt1;

    .line 81
    .line 82
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    :cond_1
    invoke-static {p1}, Ld9g;->e(Landroidx/compose/ui/node/a;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {p1}, Lu17;->e(Lyu2;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ldw1;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "None"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const-string v0, "Low"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    const-string v0, "Medium"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    const-string v0, "High"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const-string v0, "Unknown"

    .line 27
    .line 28
    :goto_0
    sget-object v1, Lb16;->H:Lcn0;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "ContentPainterElement(request="

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Ldw1;->b:Lc55;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, ", imageLoader="

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Ldw1;->c:Lii8;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, ", modelEqualityDelegate="

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Ldw1;->d:Lb20;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, ", transform="

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Ldw1;->e:Lmb4;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v3, ", onState="

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Ldw1;->f:Lgj7;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, ", filterQuality="

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ", alignment="

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ", contentScale="

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Ldw1;->h:Lgw1;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ", alpha=1.0, colorFilter=null, clipToBounds=true, previewHandler="

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Ldw1;->i:Lk20;

    .line 114
    .line 115
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p0, ", contentDescription=null)"

    .line 119
    .line 120
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method
