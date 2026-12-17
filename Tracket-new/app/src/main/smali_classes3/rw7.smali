.class public final Lrw7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:J


# direct methods
.method public constructor <init>([F[F[F[F[FIIIFFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrw7;->a:[F

    .line 5
    .line 6
    iput-object p2, p0, Lrw7;->b:[F

    .line 7
    .line 8
    iput-object p3, p0, Lrw7;->c:[F

    .line 9
    .line 10
    iput-object p4, p0, Lrw7;->d:[F

    .line 11
    .line 12
    iput-object p5, p0, Lrw7;->e:[F

    .line 13
    .line 14
    iput p6, p0, Lrw7;->f:I

    .line 15
    .line 16
    iput p7, p0, Lrw7;->g:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lrw7;->h:Z

    .line 19
    .line 20
    iput p9, p0, Lrw7;->i:F

    .line 21
    .line 22
    iput p10, p0, Lrw7;->j:F

    .line 23
    .line 24
    iput p11, p0, Lrw7;->k:F

    .line 25
    .line 26
    iput-wide p12, p0, Lrw7;->l:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lrw7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrw7;

    .line 8
    .line 9
    iget-object v0, p0, Lrw7;->a:[F

    .line 10
    .line 11
    iget-object v1, p1, Lrw7;->a:[F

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
    iget-object v0, p0, Lrw7;->b:[F

    .line 20
    .line 21
    iget-object v1, p1, Lrw7;->b:[F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lrw7;->c:[F

    .line 30
    .line 31
    iget-object v1, p1, Lrw7;->c:[F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lrw7;->d:[F

    .line 40
    .line 41
    iget-object v1, p1, Lrw7;->d:[F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lrw7;->e:[F

    .line 50
    .line 51
    iget-object v1, p1, Lrw7;->e:[F

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget v0, p0, Lrw7;->f:I

    .line 60
    .line 61
    iget v1, p1, Lrw7;->f:I

    .line 62
    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    iget v0, p0, Lrw7;->g:I

    .line 66
    .line 67
    iget v1, p1, Lrw7;->g:I

    .line 68
    .line 69
    if-ne v0, v1, :cond_0

    .line 70
    .line 71
    iget-boolean v0, p0, Lrw7;->h:Z

    .line 72
    .line 73
    iget-boolean v1, p1, Lrw7;->h:Z

    .line 74
    .line 75
    if-ne v0, v1, :cond_0

    .line 76
    .line 77
    iget v0, p0, Lrw7;->i:F

    .line 78
    .line 79
    iget v1, p1, Lrw7;->i:F

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    iget v0, p0, Lrw7;->j:F

    .line 88
    .line 89
    iget v1, p1, Lrw7;->j:F

    .line 90
    .line 91
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    iget v0, p0, Lrw7;->k:F

    .line 98
    .line 99
    iget v1, p1, Lrw7;->k:F

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    iget-wide v0, p0, Lrw7;->l:J

    .line 108
    .line 109
    iget-wide p0, p1, Lrw7;->l:J

    .line 110
    .line 111
    cmp-long p0, v0, p0

    .line 112
    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    :cond_0
    const/4 p0, 0x0

    .line 116
    return p0

    .line 117
    :cond_1
    const/4 p0, 0x1

    .line 118
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lrw7;->a:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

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
    iget-object v2, p0, Lrw7;->b:[F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Llq0;->h([FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lrw7;->c:[F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Llq0;->h([FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lrw7;->d:[F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Llq0;->h([FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lrw7;->e:[F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Llq0;->h([FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lrw7;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lrw7;->g:I

    .line 41
    .line 42
    const v3, 0x67e12cdf

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v3}, Lma5;->b(III)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-boolean v2, p0, Lrw7;->h:Z

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v2, p0, Lrw7;->i:F

    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v2, p0, Lrw7;->j:F

    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v2, p0, Lrw7;->k:F

    .line 68
    .line 69
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-wide v1, p0, Lrw7;->l:J

    .line 74
    .line 75
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    add-int/2addr p0, v0

    .line 80
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lrw7;->a:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrw7;->b:[F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lrw7;->c:[F

    .line 14
    .line 15
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lrw7;->d:[F

    .line 20
    .line 21
    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lrw7;->e:[F

    .line 26
    .line 27
    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, ", decoderQueuedSamplesMb="

    .line 32
    .line 33
    const-string v6, ", displayedSamplesMb="

    .line 34
    .line 35
    const-string v7, "Snapshot(liveSamplesMb="

    .line 36
    .line 37
    invoke-static {v7, v0, v5, v1, v6}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, ", retainedSamplesMb="

    .line 42
    .line 43
    const-string v5, ", preparedSamplesMb="

    .line 44
    .line 45
    invoke-static {v0, v2, v1, v3, v5}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", nextIndex="

    .line 49
    .line 50
    const-string v2, ", size="

    .line 51
    .line 52
    iget v3, p0, Lrw7;->f:I

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2, v0}, Lma5;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", decoderQueuedFrames=0, decoderQueuedMb=0.0, displayedFrames=0, displayedMb=0.0, retainedFrames=0, retainedMb=0.0, preparedFrames="

    .line 58
    .line 59
    const-string v2, ", preparedMb="

    .line 60
    .line 61
    iget v3, p0, Lrw7;->g:I

    .line 62
    .line 63
    iget-boolean v4, p0, Lrw7;->h:Z

    .line 64
    .line 65
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", liveMb="

    .line 69
    .line 70
    const-string v2, ", peakLiveMb="

    .line 71
    .line 72
    iget v3, p0, Lrw7;->i:F

    .line 73
    .line 74
    iget v4, p0, Lrw7;->j:F

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lrw7;->k:F

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", updateCount="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lrw7;->l:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, ")"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
