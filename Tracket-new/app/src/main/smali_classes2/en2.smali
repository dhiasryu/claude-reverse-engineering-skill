.class public final Len2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/tracket/editor/dto/DepthRecordingKind;

.field public final d:J

.field public final e:J

.field public final f:Lnk2;

.field public final g:Ljava/lang/String;

.field public final h:[J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/dto/DepthRecordingKind;JJLnk2;Ljava/lang/String;[J)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Len2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Len2;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Len2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 12
    .line 13
    iput-wide p4, p0, Len2;->d:J

    .line 14
    .line 15
    iput-wide p6, p0, Len2;->e:J

    .line 16
    .line 17
    iput-object p8, p0, Len2;->f:Lnk2;

    .line 18
    .line 19
    iput-object p9, p0, Len2;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p10, p0, Len2;->h:[J

    .line 22
    .line 23
    return-void
.end method

.method public static a(Len2;JJ)Len2;
    .locals 11

    .line 1
    iget-object v1, p0, Len2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Len2;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Len2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 6
    .line 7
    iget-object v8, p0, Len2;->f:Lnk2;

    .line 8
    .line 9
    iget-object v9, p0, Len2;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v10, p0, Len2;->h:[J

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Len2;

    .line 17
    .line 18
    move-wide v4, p1

    .line 19
    move-wide v6, p3

    .line 20
    invoke-direct/range {v0 .. v10}, Len2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/dto/DepthRecordingKind;JJLnk2;Ljava/lang/String;[J)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Len2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Len2;

    .line 8
    .line 9
    iget-object v0, p0, Len2;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Len2;->a:Ljava/lang/String;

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
    iget-object v0, p0, Len2;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Len2;->b:Ljava/lang/String;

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
    iget-object v0, p0, Len2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 30
    .line 31
    iget-object v1, p1, Len2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-wide v0, p0, Len2;->d:J

    .line 36
    .line 37
    iget-wide v2, p1, Len2;->d:J

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-wide v0, p0, Len2;->e:J

    .line 44
    .line 45
    iget-wide v2, p1, Len2;->e:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Len2;->f:Lnk2;

    .line 52
    .line 53
    iget-object v1, p1, Len2;->f:Lnk2;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lnk2;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Len2;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Len2;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object p0, p0, Len2;->h:[J

    .line 72
    .line 73
    iget-object p1, p1, Len2;->h:[J

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    :cond_0
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_1
    const/4 p0, 0x1

    .line 84
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Len2;->a:Ljava/lang/String;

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
    iget-object v2, p0, Len2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Len2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-wide v3, p0, Len2;->d:J

    .line 25
    .line 26
    invoke-static {v2, v1, v3, v4}, Lma5;->d(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Len2;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Len2;->f:Lnk2;

    .line 37
    .line 38
    invoke-virtual {v2}, Lnk2;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget-object v0, p0, Len2;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object p0, p0, Len2;->h:[J

    .line 51
    .line 52
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([J)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, v0

    .line 57
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Len2;->h:[J

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", projectId="

    .line 8
    .line 9
    const-string v2, ", kind="

    .line 10
    .line 11
    const-string v3, "DepthRecordingDraft(id="

    .line 12
    .line 13
    iget-object v4, p0, Len2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Len2;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Len2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", coverageStartInClipUs="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v2, p0, Len2;->d:J

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", coverageEndInClipUs="

    .line 37
    .line 38
    const-string v3, ", metadata="

    .line 39
    .line 40
    iget-wide v4, p0, Len2;->e:J

    .line 41
    .line 42
    invoke-static {v1, v2, v4, v5, v3}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Len2;->f:Lnk2;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, ", path="

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Len2;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ", histogram="

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, ")"

    .line 66
    .line 67
    invoke-static {v1, v0, p0}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
