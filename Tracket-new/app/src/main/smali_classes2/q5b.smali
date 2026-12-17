.class public final Lq5b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(IIIIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq5b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lq5b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lq5b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lq5b;->d:I

    .line 11
    .line 12
    iput p5, p0, Lq5b;->e:I

    .line 13
    .line 14
    iput p6, p0, Lq5b;->f:I

    .line 15
    .line 16
    iput p7, p0, Lq5b;->g:I

    .line 17
    .line 18
    iput p8, p0, Lq5b;->h:I

    .line 19
    .line 20
    iput p9, p0, Lq5b;->i:I

    .line 21
    .line 22
    iput p10, p0, Lq5b;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lq5b;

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
    check-cast p1, Lq5b;

    .line 12
    .line 13
    iget v1, p0, Lq5b;->a:I

    .line 14
    .line 15
    iget v3, p1, Lq5b;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lq5b;->b:I

    .line 21
    .line 22
    iget v3, p1, Lq5b;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lq5b;->c:I

    .line 28
    .line 29
    iget v3, p1, Lq5b;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lq5b;->d:I

    .line 35
    .line 36
    iget v3, p1, Lq5b;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lq5b;->e:I

    .line 42
    .line 43
    iget v3, p1, Lq5b;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lq5b;->f:I

    .line 49
    .line 50
    iget v3, p1, Lq5b;->f:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Lq5b;->g:I

    .line 56
    .line 57
    iget v3, p1, Lq5b;->g:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget v1, p0, Lq5b;->h:I

    .line 63
    .line 64
    iget v3, p1, Lq5b;->h:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget v1, p0, Lq5b;->i:I

    .line 70
    .line 71
    iget v3, p1, Lq5b;->i:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    iget p0, p0, Lq5b;->j:I

    .line 77
    .line 78
    iget p1, p1, Lq5b;->j:I

    .line 79
    .line 80
    if-eq p0, p1, :cond_b

    .line 81
    .line 82
    return v2

    .line 83
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lq5b;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lq5b;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lq5b;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lq5b;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lq5b;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lq5b;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lq5b;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lq5b;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lq5b;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget p0, p0, Lq5b;->j:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", srcTopPx="

    .line 2
    .line 3
    const-string v1, ", srcWidthPx="

    .line 4
    .line 5
    iget v2, p0, Lq5b;->a:I

    .line 6
    .line 7
    iget v3, p0, Lq5b;->b:I

    .line 8
    .line 9
    const-string v4, "TextPreviewTileSpec(srcLeftPx="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", srcHeightPx="

    .line 16
    .line 17
    const-string v2, ", dstLeftPx="

    .line 18
    .line 19
    iget v3, p0, Lq5b;->c:I

    .line 20
    .line 21
    iget v4, p0, Lq5b;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", dstTopPx="

    .line 27
    .line 28
    const-string v2, ", dstWidthPx="

    .line 29
    .line 30
    iget v3, p0, Lq5b;->e:I

    .line 31
    .line 32
    iget v4, p0, Lq5b;->f:I

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", dstHeightPx="

    .line 38
    .line 39
    const-string v2, ", tileWidthPx="

    .line 40
    .line 41
    iget v3, p0, Lq5b;->g:I

    .line 42
    .line 43
    iget v4, p0, Lq5b;->h:I

    .line 44
    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", tileHeightPx="

    .line 49
    .line 50
    const-string v2, ")"

    .line 51
    .line 52
    iget v3, p0, Lq5b;->i:I

    .line 53
    .line 54
    iget p0, p0, Lq5b;->j:I

    .line 55
    .line 56
    invoke-static {v3, p0, v1, v2, v0}, Lok2;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
