.class public abstract Lls8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:J

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x3d090

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Lusc;->d(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lls8;->a:J

    .line 9
    .line 10
    const-wide/16 v0, 0x1388

    .line 11
    .line 12
    invoke-static {v0, v1}, Lusc;->d(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    long-to-int v0, v0

    .line 17
    sput v0, Lls8;->b:I

    .line 18
    .line 19
    return-void
.end method

.method public static final a([FIZ)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    const/4 v2, 0x2

    .line 7
    div-int/2addr v1, v2

    .line 8
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-lez p1, :cond_5

    .line 13
    .line 14
    add-int/lit8 v1, p1, -0x1

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ge v1, v3, :cond_1

    .line 18
    .line 19
    move v4, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_0
    int-to-float v4, v4

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    move v5, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    array-length v5, p0

    .line 28
    div-int/2addr v5, v2

    .line 29
    sub-int/2addr v5, p1

    .line 30
    :goto_1
    move v6, v0

    .line 31
    :goto_2
    if-ge v6, p1, :cond_5

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    int-to-float v7, v6

    .line 36
    :goto_3
    div-float/2addr v7, v4

    .line 37
    goto :goto_4

    .line 38
    :cond_3
    sub-int v7, v1, v6

    .line 39
    .line 40
    int-to-float v7, v7

    .line 41
    goto :goto_3

    .line 42
    :goto_4
    move v8, v0

    .line 43
    :goto_5
    if-ge v8, v2, :cond_4

    .line 44
    .line 45
    add-int v9, v5, v6

    .line 46
    .line 47
    shl-int/2addr v9, v3

    .line 48
    add-int/2addr v9, v8

    .line 49
    aget v10, p0, v9

    .line 50
    .line 51
    mul-float/2addr v10, v7

    .line 52
    aput v10, p0, v9

    .line 53
    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    return-void
.end method

.method public static final b(JJJJ)Lbs8;
    .locals 22

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move-wide/from16 v6, p6

    .line 8
    .line 9
    cmp-long v8, v4, v2

    .line 10
    .line 11
    if-ltz v8, :cond_3

    .line 12
    .line 13
    sub-long v8, v2, v0

    .line 14
    .line 15
    const-wide/16 v10, 0x0

    .line 16
    .line 17
    cmp-long v12, v8, v10

    .line 18
    .line 19
    if-gez v12, :cond_0

    .line 20
    .line 21
    move-wide v14, v10

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v14, v8

    .line 24
    :goto_0
    cmp-long v8, v6, v10

    .line 25
    .line 26
    if-ltz v8, :cond_1

    .line 27
    .line 28
    move-wide v10, v6

    .line 29
    :cond_1
    cmp-long v8, v14, v10

    .line 30
    .line 31
    if-gtz v8, :cond_2

    .line 32
    .line 33
    invoke-static/range {p0 .. p3}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    new-instance v13, Lbs8;

    .line 38
    .line 39
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v18

    .line 43
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v20

    .line 47
    move-wide/from16 v16, v2

    .line 48
    .line 49
    invoke-direct/range {v13 .. v21}, Lbs8;-><init>(JJJJ)V

    .line 50
    .line 51
    .line 52
    return-object v13

    .line 53
    :cond_2
    const-string v8, "Reverse audio decoder timestamp gap is not safely paddable: gapFrames="

    .line 54
    .line 55
    const-string v9, " coveredUntilFrame="

    .line 56
    .line 57
    invoke-static {v14, v15, v8, v9}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, " fromFrame="

    .line 65
    .line 66
    const-string v1, " toFrame="

    .line 67
    .line 68
    invoke-static {v8, v0, v2, v3, v1}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " remainingPaddingFrames="

    .line 75
    .line 76
    invoke-static {v6, v7, v0, v8}, Lcwc;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Ll46;->o(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    const/4 v0, 0x0

    .line 84
    return-object v0

    .line 85
    :cond_3
    const-string v0, "Failed requirement."

    .line 86
    .line 87
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1
.end method

.method public static final c(JJJJJ)J
    .locals 2

    .line 1
    sub-long/2addr p0, p2

    .line 2
    const-wide/16 p2, 0x0

    .line 3
    .line 4
    cmp-long v0, p0, p2

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    move-wide p0, p2

    .line 9
    :cond_0
    sget-wide v0, Lls8;->a:J

    .line 10
    .line 11
    sub-long/2addr v0, p6

    .line 12
    cmp-long p6, v0, p2

    .line 13
    .line 14
    if-gez p6, :cond_1

    .line 15
    .line 16
    move-wide v0, p2

    .line 17
    :cond_1
    cmp-long p4, p4, p2

    .line 18
    .line 19
    if-gtz p4, :cond_2

    .line 20
    .line 21
    cmp-long p4, p0, p8

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    return-wide p2

    .line 26
    :cond_2
    sub-long p4, p0, p8

    .line 27
    .line 28
    cmp-long p4, p4, v0

    .line 29
    .line 30
    if-gtz p4, :cond_3

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_3
    return-wide p2
.end method
