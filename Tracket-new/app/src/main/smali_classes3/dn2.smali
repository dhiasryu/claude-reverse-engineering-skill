.class public final Ldn2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsc6;

.field public final c:Lcom/tracket/editor/dto/DepthRecordingKind;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lnk2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lzn2;->d:Lzn2;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lsc6;Lcom/tracket/editor/dto/DepthRecordingKind;JJIIILnk2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldn2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ldn2;->b:Lsc6;

    .line 10
    .line 11
    iput-object p3, p0, Ldn2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 12
    .line 13
    iput-wide p4, p0, Ldn2;->d:J

    .line 14
    .line 15
    iput-wide p6, p0, Ldn2;->e:J

    .line 16
    .line 17
    iput p8, p0, Ldn2;->f:I

    .line 18
    .line 19
    iput p9, p0, Ldn2;->g:I

    .line 20
    .line 21
    iput p10, p0, Ldn2;->h:I

    .line 22
    .line 23
    iput-object p11, p0, Ldn2;->i:Lnk2;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Ldn2;Ljava/lang/String;Lsc6;JJII)Ldn2;
    .locals 12

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ldn2;->a:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    iget-object v3, p0, Ldn2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 11
    .line 12
    and-int/lit8 p1, v0, 0x8

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-wide v4, p0, Ldn2;->d:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-wide v4, p3

    .line 20
    :goto_0
    and-int/lit8 p1, v0, 0x10

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-wide v6, p0, Ldn2;->e:J

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-wide/from16 v6, p5

    .line 28
    .line 29
    :goto_1
    iget v8, p0, Ldn2;->f:I

    .line 30
    .line 31
    iget v9, p0, Ldn2;->g:I

    .line 32
    .line 33
    and-int/lit16 p1, v0, 0x80

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget p1, p0, Ldn2;->h:I

    .line 38
    .line 39
    move v10, p1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move/from16 v10, p7

    .line 42
    .line 43
    :goto_2
    iget-object v11, p0, Ldn2;->i:Lnk2;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Ldn2;

    .line 55
    .line 56
    move-object v2, p2

    .line 57
    invoke-direct/range {v0 .. v11}, Ldn2;-><init>(Ljava/lang/String;Lsc6;Lcom/tracket/editor/dto/DepthRecordingKind;JJIIILnk2;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ldn2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ldn2;

    .line 8
    .line 9
    iget-object v0, p0, Ldn2;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Ldn2;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ldn2;->b:Lsc6;

    .line 20
    .line 21
    iget-object v1, p1, Ldn2;->b:Lsc6;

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
    iget-object v0, p0, Ldn2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 30
    .line 31
    iget-object v1, p1, Ldn2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-wide v0, p0, Ldn2;->d:J

    .line 36
    .line 37
    iget-wide v2, p1, Ldn2;->d:J

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-wide v0, p0, Ldn2;->e:J

    .line 44
    .line 45
    iget-wide v2, p1, Ldn2;->e:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget v0, p0, Ldn2;->f:I

    .line 52
    .line 53
    iget v1, p1, Ldn2;->f:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget v0, p0, Ldn2;->g:I

    .line 58
    .line 59
    iget v1, p1, Ldn2;->g:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget v0, p0, Ldn2;->h:I

    .line 64
    .line 65
    iget v1, p1, Ldn2;->h:I

    .line 66
    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    iget-object p0, p0, Ldn2;->i:Lnk2;

    .line 70
    .line 71
    iget-object p1, p1, Ldn2;->i:Lnk2;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lnk2;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    :cond_0
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_1
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldn2;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ldn2;->b:Lsc6;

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
    iget-object v0, p0, Ldn2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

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
    iget-wide v2, p0, Ldn2;->d:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v2, p0, Ldn2;->e:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Ldn2;->f:I

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, Ldn2;->g:I

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v2, p0, Ldn2;->h:I

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object p0, p0, Ldn2;->i:Lnk2;

    .line 57
    .line 58
    invoke-virtual {p0}, Lnk2;->hashCode()I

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
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DepthRecording(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldn2;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", storage="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldn2;->b:Lsc6;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", kind="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ldn2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", coverageStartInClipUs="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Ldn2;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", coverageEndInClipUs="

    .line 44
    .line 45
    const-string v2, ", width="

    .line 46
    .line 47
    iget-wide v3, p0, Ldn2;->e:J

    .line 48
    .line 49
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", height="

    .line 53
    .line 54
    const-string v2, ", frameCount="

    .line 55
    .line 56
    iget v3, p0, Ldn2;->f:I

    .line 57
    .line 58
    iget v4, p0, Ldn2;->g:I

    .line 59
    .line 60
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Ldn2;->h:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", metadata="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ldn2;->i:Lnk2;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, ")"

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
