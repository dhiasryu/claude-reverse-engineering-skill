.class final Lcl1;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Llo6;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lxx8;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Llo6;Lxx8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcl1;->b:Llo6;

    .line 5
    .line 6
    iput-boolean p7, p0, Lcl1;->c:Z

    .line 7
    .line 8
    iput-boolean p8, p0, Lcl1;->d:Z

    .line 9
    .line 10
    iput-object p3, p0, Lcl1;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcl1;->f:Lxx8;

    .line 13
    .line 14
    iput-object p5, p0, Lcl1;->g:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p4, p0, Lcl1;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, p0, Lcl1;->i:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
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
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-class v1, Lcl1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcl1;

    .line 16
    .line 17
    iget-object v1, p0, Lcl1;->b:Llo6;

    .line 18
    .line 19
    iget-object v2, p1, Lcl1;->b:Llo6;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v1, p0, Lcl1;->c:Z

    .line 28
    .line 29
    iget-boolean v2, p1, Lcl1;->c:Z

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    iget-boolean v1, p0, Lcl1;->d:Z

    .line 34
    .line 35
    iget-boolean v2, p1, Lcl1;->d:Z

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcl1;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lcl1;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcl1;->f:Lxx8;

    .line 50
    .line 51
    iget-object v2, p1, Lcl1;->f:Lxx8;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcl1;->g:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iget-object v2, p1, Lcl1;->g:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    if-ne v1, v2, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcl1;->h:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p1, Lcl1;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-object p0, p0, Lcl1;->i:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iget-object p1, p1, Lcl1;->i:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    if-eq p0, p1, :cond_2

    .line 80
    .line 81
    :cond_1
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcl1;->b:Llo6;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    .line 13
    .line 14
    iget-boolean v2, p0, Lcl1;->c:Z

    .line 15
    .line 16
    const/16 v3, 0x1f

    .line 17
    .line 18
    invoke-static {v1, v3, v2}, Lok2;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-boolean v2, p0, Lcl1;->d:Z

    .line 23
    .line 24
    invoke-static {v1, v3, v2}, Lok2;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcl1;->e:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v0

    .line 38
    :goto_1
    add-int/2addr v1, v2

    .line 39
    mul-int/2addr v1, v3

    .line 40
    iget-object v2, p0, Lcl1;->f:Lxx8;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-byte v2, v2, Lxx8;->a:B

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v0

    .line 52
    :goto_2
    add-int/2addr v1, v2

    .line 53
    mul-int/2addr v1, v3

    .line 54
    iget-object v2, p0, Lcl1;->g:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v1

    .line 61
    mul-int/2addr v2, v3

    .line 62
    iget-object v1, p0, Lcl1;->h:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v1, v0

    .line 72
    :goto_3
    add-int/2addr v2, v1

    .line 73
    mul-int/2addr v2, v3

    .line 74
    iget-object p0, p0, Lcl1;->i:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :cond_4
    add-int/2addr v2, v0

    .line 83
    mul-int/lit16 v2, v2, 0x3c1

    .line 84
    .line 85
    add-int/lit16 v2, v2, 0x4cf

    .line 86
    .line 87
    return v2
.end method

.method public final i()Lbi6;
    .locals 9

    .line 1
    new-instance v0, Lfl1;

    .line 2
    .line 3
    iget-object v4, p0, Lcl1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcl1;->f:Lxx8;

    .line 6
    .line 7
    iget-object v1, p0, Lcl1;->b:Llo6;

    .line 8
    .line 9
    iget-object v3, p0, Lcl1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcl1;->g:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v6, p0, Lcl1;->i:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcl1;->c:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcl1;->d:Z

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lfl1;-><init>(Llo6;Lxx8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lfl1;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lfl1;->n0:Z

    .line 6
    .line 7
    iget-object v1, v0, Lfl1;->l0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcl1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-object v2, v0, Lfl1;->l0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lfwd;->b(Lof9;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lfl1;->m0:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v8

    .line 30
    :goto_0
    iget-object v2, p0, Lcl1;->i:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    move v3, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v3, v8

    .line 37
    :goto_1
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lz;->p0()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lfwd;->b(Lof9;)V

    .line 43
    .line 44
    .line 45
    move v1, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v1, v8

    .line 48
    :goto_2
    iput-object v2, v0, Lfl1;->m0:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-boolean v2, v0, Lz;->W:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lcl1;->d:Z

    .line 53
    .line 54
    if-eq v2, v4, :cond_4

    .line 55
    .line 56
    move v9, p1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v9, v1

    .line 59
    :goto_3
    iget-object v1, p0, Lcl1;->b:Llo6;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iget-boolean v3, p0, Lcl1;->c:Z

    .line 63
    .line 64
    iget-object v5, p0, Lcl1;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, p0, Lcl1;->f:Lxx8;

    .line 67
    .line 68
    iget-object v7, p0, Lcl1;->g:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v7}, Lz;->A0(Llo6;Lvx8;ZZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Lfl1;->B0(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lfl1;->B0(Z)V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void
.end method
