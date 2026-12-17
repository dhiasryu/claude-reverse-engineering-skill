.class public final Lu76;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:I

.field public d:La96;

.field public e:J

.field public f:J

.field public g:Lpsb;

.field public final h:Lcom/tracket/rendering/presenters/TransformEditMode;

.field public i:Lpsb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILa96;JJLpsb;Lcom/tracket/rendering/presenters/TransformEditMode;)V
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
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu76;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lu76;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput p3, p0, Lu76;->c:I

    .line 21
    .line 22
    iput-object p4, p0, Lu76;->d:La96;

    .line 23
    .line 24
    iput-wide p5, p0, Lu76;->e:J

    .line 25
    .line 26
    iput-wide p7, p0, Lu76;->f:J

    .line 27
    .line 28
    iput-object p9, p0, Lu76;->g:Lpsb;

    .line 29
    .line 30
    iput-object p10, p0, Lu76;->h:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 31
    .line 32
    iput-object p9, p0, Lu76;->i:Lpsb;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lu76;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lu76;

    .line 8
    .line 9
    iget-object v0, p0, Lu76;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lu76;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lu76;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lu76;->b:Ljava/lang/String;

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
    iget v0, p0, Lu76;->c:I

    .line 30
    .line 31
    iget v1, p1, Lu76;->c:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lu76;->d:La96;

    .line 36
    .line 37
    iget-object v1, p1, Lu76;->d:La96;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-wide v0, p0, Lu76;->e:J

    .line 46
    .line 47
    iget-wide v2, p1, Lu76;->e:J

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Ltw6;->c(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-wide v0, p0, Lu76;->f:J

    .line 56
    .line 57
    iget-wide v2, p1, Lu76;->f:J

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Ltw6;->c(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lu76;->g:Lpsb;

    .line 66
    .line 67
    iget-object v1, p1, Lu76;->g:Lpsb;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lu76;->h:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 76
    .line 77
    iget-object v1, p1, Lu76;->h:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 78
    .line 79
    if-ne v0, v1, :cond_0

    .line 80
    .line 81
    iget-object p0, p0, Lu76;->i:Lpsb;

    .line 82
    .line 83
    iget-object p1, p1, Lu76;->i:Lpsb;

    .line 84
    .line 85
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_1

    .line 90
    .line 91
    :cond_0
    const/4 p0, 0x0

    .line 92
    return p0

    .line 93
    :cond_1
    const/4 p0, 0x1

    .line 94
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lu76;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lu76;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lu76;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lu76;->d:La96;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lok2;->c(La96;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lu76;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lu76;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lu76;->g:Lpsb;

    .line 41
    .line 42
    invoke-virtual {v2}, Lpsb;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object v0, p0, Lu76;->h:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-object p0, p0, Lu76;->i:Lpsb;

    .line 57
    .line 58
    invoke-virtual {p0}, Lpsb;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v0

    .line 63
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lu76;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lu76;->d:La96;

    .line 4
    .line 5
    iget-wide v2, p0, Lu76;->e:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ltw6;->k(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v3, p0, Lu76;->f:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Ltw6;->k(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lu76;->g:Lpsb;

    .line 18
    .line 19
    iget-object v5, p0, Lu76;->i:Lpsb;

    .line 20
    .line 21
    const-string v6, ", maskId="

    .line 22
    .line 23
    const-string v7, ", handle="

    .line 24
    .line 25
    const-string v8, "Drag(ownerId="

    .line 26
    .line 27
    iget-object v9, p0, Lu76;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, p0, Lu76;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v8, v9, v6, v10, v7}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", inverse="

    .line 39
    .line 40
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", start="

    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", pointer="

    .line 52
    .line 53
    const-string v1, ", initialTransform="

    .line 54
    .line 55
    invoke-static {v6, v2, v0, v3, v1}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", mode="

    .line 62
    .line 63
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lu76;->h:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 67
    .line 68
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ", transform="

    .line 72
    .line 73
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, ")"

    .line 80
    .line 81
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
