.class public final Ldz1;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Lltb;

.field public final c:Lu3b;

.field public final d:Lrt5;

.field public final e:Z

.field public final f:Lww6;

.field public final g:Lo3b;

.field public final h:Lu55;

.field public final i:Ly34;


# direct methods
.method public constructor <init>(Lltb;Lu3b;Lrt5;ZLww6;Lo3b;Lu55;Ly34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz1;->b:Lltb;

    .line 5
    .line 6
    iput-object p2, p0, Ldz1;->c:Lu3b;

    .line 7
    .line 8
    iput-object p3, p0, Ldz1;->d:Lrt5;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldz1;->e:Z

    .line 11
    .line 12
    iput-object p5, p0, Ldz1;->f:Lww6;

    .line 13
    .line 14
    iput-object p6, p0, Ldz1;->g:Lo3b;

    .line 15
    .line 16
    iput-object p7, p0, Ldz1;->h:Lu55;

    .line 17
    .line 18
    iput-object p8, p0, Ldz1;->i:Ly34;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-eq p0, p1, :cond_3

    .line 2
    .line 3
    instance-of v0, p1, Ldz1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Ldz1;

    .line 9
    .line 10
    iget-object v0, p0, Ldz1;->b:Lltb;

    .line 11
    .line 12
    iget-object v2, p1, Ldz1;->b:Lltb;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lltb;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Ldz1;->c:Lu3b;

    .line 21
    .line 22
    iget-object v2, p1, Ldz1;->c:Lu3b;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Ldz1;->d:Lrt5;

    .line 31
    .line 32
    iget-object v2, p1, Ldz1;->d:Lrt5;

    .line 33
    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    iget-boolean v0, p0, Ldz1;->e:Z

    .line 38
    .line 39
    iget-boolean v2, p1, Ldz1;->e:Z

    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Ldz1;->f:Lww6;

    .line 44
    .line 45
    iget-object v2, p1, Ldz1;->f:Lww6;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Ldz1;->g:Lo3b;

    .line 54
    .line 55
    iget-object v2, p1, Ldz1;->g:Lo3b;

    .line 56
    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    iget-object v0, p0, Ldz1;->h:Lu55;

    .line 61
    .line 62
    iget-object v2, p1, Ldz1;->h:Lu55;

    .line 63
    .line 64
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Ldz1;->i:Ly34;

    .line 71
    .line 72
    iget-object p1, p1, Ldz1;->i:Ly34;

    .line 73
    .line 74
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    :cond_2
    return v1

    .line 81
    :cond_3
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldz1;->b:Lltb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lltb;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ldz1;->c:Lu3b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lu3b;->hashCode()I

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
    iget-object v0, p0, Ldz1;->d:Lrt5;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    add-int/lit16 v0, v0, 0x4d5

    .line 28
    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-boolean v1, p0, Ldz1;->e:Z

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    add-int/lit16 v1, v1, 0x4d5

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x1f

    .line 43
    .line 44
    iget-object v0, p0, Ldz1;->f:Lww6;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, v1

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v1, p0, Ldz1;->g:Lo3b;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, v0

    .line 60
    mul-int/lit8 v1, v1, 0x1f

    .line 61
    .line 62
    iget-object v0, p0, Ldz1;->h:Lu55;

    .line 63
    .line 64
    invoke-virtual {v0}, Lu55;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v1

    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget-object p0, p0, Ldz1;->i:Ly34;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    add-int/2addr p0, v0

    .line 78
    return p0
.end method

.method public final i()Lbi6;
    .locals 3

    .line 1
    new-instance v0, Lgz1;

    .line 2
    .line 3
    invoke-direct {v0}, Lsi2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldz1;->b:Lltb;

    .line 7
    .line 8
    iput-object v1, v0, Lgz1;->R:Lltb;

    .line 9
    .line 10
    iget-object v1, p0, Ldz1;->c:Lu3b;

    .line 11
    .line 12
    iput-object v1, v0, Lgz1;->S:Lu3b;

    .line 13
    .line 14
    iget-object v1, p0, Ldz1;->d:Lrt5;

    .line 15
    .line 16
    iput-object v1, v0, Lgz1;->T:Lrt5;

    .line 17
    .line 18
    iget-boolean v1, p0, Ldz1;->e:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lgz1;->U:Z

    .line 21
    .line 22
    iget-object v1, p0, Ldz1;->f:Lww6;

    .line 23
    .line 24
    iput-object v1, v0, Lgz1;->V:Lww6;

    .line 25
    .line 26
    iget-object v1, p0, Ldz1;->g:Lo3b;

    .line 27
    .line 28
    iput-object v1, v0, Lgz1;->W:Lo3b;

    .line 29
    .line 30
    iget-object v2, p0, Ldz1;->h:Lu55;

    .line 31
    .line 32
    iput-object v2, v0, Lgz1;->X:Lu55;

    .line 33
    .line 34
    iget-object p0, p0, Ldz1;->i:Ly34;

    .line 35
    .line 36
    iput-object p0, v0, Lgz1;->Y:Ly34;

    .line 37
    .line 38
    new-instance p0, Lez1;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {p0, v0, v2}, Lez1;-><init>(Lgz1;B)V

    .line 42
    .line 43
    .line 44
    iput-object p0, v1, Lo3b;->f:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 7

    .line 1
    check-cast p1, Lgz1;

    .line 2
    .line 3
    iget-boolean v0, p1, Lgz1;->U:Z

    .line 4
    .line 5
    iget-object v1, p1, Lgz1;->X:Lu55;

    .line 6
    .line 7
    iget-object v2, p1, Lgz1;->W:Lo3b;

    .line 8
    .line 9
    iget-object v3, p0, Ldz1;->b:Lltb;

    .line 10
    .line 11
    iput-object v3, p1, Lgz1;->R:Lltb;

    .line 12
    .line 13
    iget-object v3, p0, Ldz1;->c:Lu3b;

    .line 14
    .line 15
    iput-object v3, p1, Lgz1;->S:Lu3b;

    .line 16
    .line 17
    iget-object v4, p0, Ldz1;->d:Lrt5;

    .line 18
    .line 19
    iput-object v4, p1, Lgz1;->T:Lrt5;

    .line 20
    .line 21
    iget-boolean v4, p0, Ldz1;->e:Z

    .line 22
    .line 23
    iput-boolean v4, p1, Lgz1;->U:Z

    .line 24
    .line 25
    iget-object v5, p0, Ldz1;->f:Lww6;

    .line 26
    .line 27
    iput-object v5, p1, Lgz1;->V:Lww6;

    .line 28
    .line 29
    iget-object v5, p0, Ldz1;->g:Lo3b;

    .line 30
    .line 31
    iput-object v5, p1, Lgz1;->W:Lo3b;

    .line 32
    .line 33
    iget-object v6, p0, Ldz1;->h:Lu55;

    .line 34
    .line 35
    iput-object v6, p1, Lgz1;->X:Lu55;

    .line 36
    .line 37
    iget-object p0, p0, Ldz1;->i:Ly34;

    .line 38
    .line 39
    iput-object p0, p1, Lgz1;->Y:Ly34;

    .line 40
    .line 41
    if-ne v4, v0, :cond_0

    .line 42
    .line 43
    if-ne v4, v0, :cond_0

    .line 44
    .line 45
    invoke-static {v6, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    iget-wide v0, v3, Lu3b;->b:J

    .line 52
    .line 53
    invoke-static {v0, v1}, Lr5b;->c(J)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    :cond_0
    invoke-static {p1}, Lfwd;->b(Lof9;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    if-eq v5, v2, :cond_2

    .line 63
    .line 64
    new-instance p0, Lez1;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1, v0}, Lez1;-><init>(Lgz1;B)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v5, Lo3b;->f:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldz1;->b:Lltb;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", value="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldz1;->c:Lu3b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", state="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ldz1;->d:Lrt5;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", readOnly=false, enabled="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Ldz1;->e:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isPassword=false, offsetMapping="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ldz1;->f:Lww6;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", manager="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Ldz1;->g:Lo3b;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", imeOptions="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ldz1;->h:Lu55;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", focusRequester="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Ldz1;->i:Ly34;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
