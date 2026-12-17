.class public final Lyt8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/Double;

.field public final i:Lu7c;

.field public final j:[J


# direct methods
.method public constructor <init>(JJIIILjava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Lu7c;[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyt8;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lyt8;->b:J

    .line 7
    .line 8
    iput p5, p0, Lyt8;->c:I

    .line 9
    .line 10
    iput p6, p0, Lyt8;->d:I

    .line 11
    .line 12
    iput p7, p0, Lyt8;->e:I

    .line 13
    .line 14
    iput-object p8, p0, Lyt8;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Lyt8;->g:Ljava/lang/Long;

    .line 17
    .line 18
    iput-object p10, p0, Lyt8;->h:Ljava/lang/Double;

    .line 19
    .line 20
    iput-object p11, p0, Lyt8;->i:Lu7c;

    .line 21
    .line 22
    iput-object p12, p0, Lyt8;->j:[J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lyt8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lyt8;

    .line 8
    .line 9
    iget-wide v0, p0, Lyt8;->a:J

    .line 10
    .line 11
    iget-wide v2, p1, Lyt8;->a:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lyt8;->b:J

    .line 18
    .line 19
    iget-wide v2, p1, Lyt8;->b:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lyt8;->c:I

    .line 26
    .line 27
    iget v1, p1, Lyt8;->c:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lyt8;->d:I

    .line 32
    .line 33
    iget v1, p1, Lyt8;->d:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lyt8;->e:I

    .line 38
    .line 39
    iget v1, p1, Lyt8;->e:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lyt8;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Lyt8;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lyt8;->g:Ljava/lang/Long;

    .line 54
    .line 55
    iget-object v1, p1, Lyt8;->g:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lyt8;->h:Ljava/lang/Double;

    .line 64
    .line 65
    iget-object v1, p1, Lyt8;->h:Ljava/lang/Double;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lyt8;->i:Lu7c;

    .line 74
    .line 75
    iget-object v1, p1, Lyt8;->i:Lu7c;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lu7c;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-object p0, p0, Lyt8;->j:[J

    .line 84
    .line 85
    iget-object p1, p1, Lyt8;->j:[J

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_1

    .line 92
    .line 93
    :cond_0
    const/4 p0, 0x0

    .line 94
    return p0

    .line 95
    :cond_1
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lyt8;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lyt8;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lyt8;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lyt8;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lyt8;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lyt8;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lyt8;->g:Ljava/lang/Long;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lyt8;->h:Ljava/lang/Double;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :cond_2
    add-int/2addr v0, v2

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v2, p0, Lyt8;->i:Lu7c;

    .line 70
    .line 71
    invoke-virtual {v2}, Lu7c;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/2addr v2, v0

    .line 76
    mul-int/2addr v2, v1

    .line 77
    iget-object p0, p0, Lyt8;->j:[J

    .line 78
    .line 79
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([J)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    add-int/2addr p0, v2

    .line 84
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lyt8;->j:[J

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ReverseOutputVideoTrack(durationUs="

    .line 8
    .line 9
    const-string v2, ", firstSampleUs="

    .line 10
    .line 11
    iget-wide v3, p0, Lyt8;->a:J

    .line 12
    .line 13
    invoke-static {v3, v4, v1, v2}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, ", width="

    .line 18
    .line 19
    iget v3, p0, Lyt8;->c:I

    .line 20
    .line 21
    iget-wide v4, p0, Lyt8;->b:J

    .line 22
    .line 23
    invoke-static {v3, v4, v5, v2, v1}, Lma5;->v(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v2, ", height="

    .line 27
    .line 28
    const-string v3, ", rotationDegrees="

    .line 29
    .line 30
    iget v4, p0, Lyt8;->d:I

    .line 31
    .line 32
    iget v5, p0, Lyt8;->e:I

    .line 33
    .line 34
    invoke-static {v4, v5, v2, v3, v1}, Lmz1;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v2, ", mime="

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lyt8;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", bitRate="

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lyt8;->g:Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", nominalFrameRate="

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lyt8;->h:Ljava/lang/Double;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", colorInfo="

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lyt8;->i:Lu7c;

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, ", samplePositionsUs="

    .line 78
    .line 79
    const-string v2, ")"

    .line 80
    .line 81
    invoke-static {v1, p0, v0, v2}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
