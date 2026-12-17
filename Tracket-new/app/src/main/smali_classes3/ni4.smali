.class public final Lni4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:J

.field public final f:Z

.field public final g:Loj8;


# direct methods
.method public constructor <init>(JJJF)V
    .locals 16

    .line 1
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v4

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v2, v4

    .line 20
    or-long v12, v0, v2

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    move-object/from16 v4, p0

    .line 25
    .line 26
    move-wide/from16 v5, p1

    .line 27
    .line 28
    move-wide/from16 v7, p3

    .line 29
    .line 30
    move-wide/from16 v9, p5

    .line 31
    .line 32
    move/from16 v11, p7

    .line 33
    .line 34
    invoke-direct/range {v4 .. v15}, Lni4;-><init>(JJJFJZLoj8;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(JJJFJZLoj8;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-wide p1, p0, Lni4;->a:J

    .line 40
    iput-wide p3, p0, Lni4;->b:J

    .line 41
    iput-wide p5, p0, Lni4;->c:J

    .line 42
    iput p7, p0, Lni4;->d:F

    .line 43
    iput-wide p8, p0, Lni4;->e:J

    .line 44
    iput-boolean p10, p0, Lni4;->f:Z

    .line 45
    iput-object p11, p0, Lni4;->g:Loj8;

    return-void
.end method

.method public static a(Lni4;JJLoj8;I)Lni4;
    .locals 14

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lni4;->b:J

    .line 6
    .line 7
    move-wide v5, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v5, p3

    .line 10
    .line 11
    :goto_0
    iget-wide v7, p0, Lni4;->c:J

    .line 12
    .line 13
    iget v9, p0, Lni4;->d:F

    .line 14
    .line 15
    iget-wide v10, p0, Lni4;->e:J

    .line 16
    .line 17
    iget-boolean v12, p0, Lni4;->f:Z

    .line 18
    .line 19
    and-int/lit8 v0, p6, 0x40

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lni4;->g:Loj8;

    .line 24
    .line 25
    move-object v13, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v13, p5

    .line 28
    .line 29
    :goto_1
    new-instance v2, Lni4;

    .line 30
    .line 31
    move-wide v3, p1

    .line 32
    invoke-direct/range {v2 .. v13}, Lni4;-><init>(JJJFJZLoj8;)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lni4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lni4;

    .line 9
    .line 10
    iget-wide v2, p0, Lni4;->a:J

    .line 11
    .line 12
    iget-wide v4, p1, Lni4;->a:J

    .line 13
    .line 14
    invoke-static {v2, v3, v4, v5}, Lm1a;->a(JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v2, p0, Lni4;->b:J

    .line 21
    .line 22
    iget-wide v4, p1, Lni4;->b:J

    .line 23
    .line 24
    invoke-static {v2, v3, v4, v5}, Ltw6;->c(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-wide v2, p0, Lni4;->c:J

    .line 31
    .line 32
    iget-wide v4, p1, Lni4;->c:J

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Lm1a;->a(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget v0, p0, Lni4;->d:F

    .line 41
    .line 42
    iget v2, p1, Lni4;->d:F

    .line 43
    .line 44
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    iget-wide v2, p0, Lni4;->e:J

    .line 51
    .line 52
    iget-wide v4, p1, Lni4;->e:J

    .line 53
    .line 54
    cmp-long v0, v2, v4

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-boolean v0, p0, Lni4;->f:Z

    .line 59
    .line 60
    iget-boolean v2, p1, Lni4;->f:Z

    .line 61
    .line 62
    if-ne v0, v2, :cond_0

    .line 63
    .line 64
    iget-object p0, p0, Lni4;->g:Loj8;

    .line 65
    .line 66
    iget-object p1, p1, Lni4;->g:Loj8;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    :cond_0
    return v1

    .line 75
    :cond_1
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lni4;->a:J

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
    iget-wide v2, p0, Lni4;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lni4;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lni4;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lni4;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lni4;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lni4;->g:Loj8;

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Loj8;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_0
    add-int/2addr v0, p0

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lni4;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lm1a;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lni4;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ltw6;->k(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lni4;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lm1a;->h(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lni4;->e:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lb79;->a(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, ", materialOrigin="

    .line 26
    .line 27
    const-string v5, ", materialSize="

    .line 28
    .line 29
    const-string v6, "GlassCoordinates(sampleSize="

    .line 30
    .line 31
    invoke-static {v6, v0, v4, v1, v5}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", scaleFactor="

    .line 36
    .line 37
    const-string v4, ", captureScale="

    .line 38
    .line 39
    iget v5, p0, Lni4;->d:F

    .line 40
    .line 41
    invoke-static {v0, v2, v1, v5, v4}, Lst9;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, ", pixelAligned="

    .line 45
    .line 46
    const-string v2, ", captureBounds="

    .line 47
    .line 48
    iget-boolean v4, p0, Lni4;->f:Z

    .line 49
    .line 50
    invoke-static {v0, v3, v1, v4, v2}, Lst9;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lni4;->g:Loj8;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, ")"

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
