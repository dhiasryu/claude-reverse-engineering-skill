.class public final Lvk6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final j:B


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ltk5;

.field public final f:Lcom/tracket/editor/dto/MotionBlurTrail;

.field public final g:Ltk5;

.field public final h:Lcom/tracket/editor/dto/MotionBlurQuality;

.field public final i:Lcom/tracket/editor/dto/MotionBlurStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-byte v0, Ltk5;->e:B

    .line 2
    .line 3
    sput-byte v0, Lvk6;->j:B

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "motion-blur-window"

    .line 2
    .line 3
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v8, Ltk5;

    .line 8
    .line 9
    new-instance v0, Lb04;

    .line 10
    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lb04;-><init>(F)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-direct {v8, v0, v1, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 19
    .line 20
    .line 21
    new-instance v10, Ltk5;

    .line 22
    .line 23
    new-instance v0, Lb04;

    .line 24
    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-direct {v0, v4}, Lb04;-><init>(F)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v10, v0, v1, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 31
    .line 32
    .line 33
    sget-object v11, Lcom/tracket/editor/dto/MotionBlurQuality;->D:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 34
    .line 35
    sget-object v12, Lcom/tracket/editor/dto/MotionBlurStyle;->A:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 36
    .line 37
    sget-object v9, Lcom/tracket/editor/dto/MotionBlurTrail;->A:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    move-wide v3, p1

    .line 41
    move-wide/from16 v5, p3

    .line 42
    .line 43
    move-object/from16 v7, p5

    .line 44
    .line 45
    invoke-direct/range {v1 .. v12}, Lvk6;-><init>(Ljava/lang/String;JJLjava/lang/String;Ltk5;Lcom/tracket/editor/dto/MotionBlurTrail;Ltk5;Lcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ltk5;Lcom/tracket/editor/dto/MotionBlurTrail;Ltk5;Lcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lvk6;->a:Ljava/lang/String;

    .line 51
    iput-wide p2, p0, Lvk6;->b:J

    .line 52
    iput-wide p4, p0, Lvk6;->c:J

    .line 53
    iput-object p6, p0, Lvk6;->d:Ljava/lang/String;

    .line 54
    iput-object p7, p0, Lvk6;->e:Ltk5;

    .line 55
    iput-object p8, p0, Lvk6;->f:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 56
    iput-object p9, p0, Lvk6;->g:Ltk5;

    .line 57
    iput-object p10, p0, Lvk6;->h:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 58
    iput-object p11, p0, Lvk6;->i:Lcom/tracket/editor/dto/MotionBlurStyle;

    return-void
.end method

.method public static c(Lvk6;Ljava/lang/String;JJLtk5;Lcom/tracket/editor/dto/MotionBlurTrail;Ltk5;Lcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;I)Lvk6;
    .locals 12

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lvk6;->a:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide p2, p0, Lvk6;->b:J

    .line 15
    .line 16
    :cond_1
    move-wide v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-wide p1, p0, Lvk6;->c:J

    .line 22
    .line 23
    move-wide v4, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-wide/from16 v4, p4

    .line 26
    .line 27
    :goto_0
    iget-object v6, p0, Lvk6;->d:Ljava/lang/String;

    .line 28
    .line 29
    and-int/lit8 p1, v0, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lvk6;->e:Ltk5;

    .line 34
    .line 35
    move-object v7, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move-object/from16 v7, p6

    .line 38
    .line 39
    :goto_1
    and-int/lit8 p1, v0, 0x20

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Lvk6;->f:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 44
    .line 45
    move-object v8, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move-object/from16 v8, p7

    .line 48
    .line 49
    :goto_2
    and-int/lit8 p1, v0, 0x40

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Lvk6;->g:Ltk5;

    .line 54
    .line 55
    move-object v9, p1

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    move-object/from16 v9, p8

    .line 58
    .line 59
    :goto_3
    and-int/lit16 p1, v0, 0x80

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    iget-object p1, p0, Lvk6;->h:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 64
    .line 65
    move-object v10, p1

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move-object/from16 v10, p9

    .line 68
    .line 69
    :goto_4
    and-int/lit16 p1, v0, 0x100

    .line 70
    .line 71
    if-eqz p1, :cond_7

    .line 72
    .line 73
    iget-object p1, p0, Lvk6;->i:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 74
    .line 75
    move-object v11, p1

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move-object/from16 v11, p10

    .line 78
    .line 79
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lvk6;

    .line 104
    .line 105
    invoke-direct/range {v0 .. v11}, Lvk6;-><init>(Ljava/lang/String;JJLjava/lang/String;Ltk5;Lcom/tracket/editor/dto/MotionBlurTrail;Ltk5;Lcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method


# virtual methods
.method public final a(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lvk6;->e:Ltk5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltk5;->i(J)La5c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb04;

    .line 8
    .line 9
    iget p0, p0, Lb04;->a:F

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/high16 p2, 0x41a00000    # 20.0f

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final b(Lc26;)Lvk6;
    .locals 12

    .line 1
    iget-wide v2, p1, Lc26;->A:J

    .line 2
    .line 3
    iget-wide v4, p1, Lc26;->B:J

    .line 4
    .line 5
    iget-object v0, p0, Lvk6;->e:Ltk5;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget-object v0, p0, Lvk6;->g:Ltk5;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lok2;->e(Ltk5;Lc26;)Ltk5;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v11, 0x1a9

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-static/range {v0 .. v11}, Lvk6;->c(Lvk6;Ljava/lang/String;JJLtk5;Lcom/tracket/editor/dto/MotionBlurTrail;Ltk5;Lcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;I)Lvk6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final d(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lvk6;->g:Ltk5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltk5;->i(J)La5c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb04;

    .line 8
    .line 9
    iget p0, p0, Lb04;->a:F

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvk6;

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
    check-cast p1, Lvk6;

    .line 12
    .line 13
    iget-object v1, p0, Lvk6;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lvk6;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lvk6;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lvk6;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lvk6;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lvk6;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lvk6;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lvk6;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lvk6;->e:Ltk5;

    .line 54
    .line 55
    iget-object v3, p1, Lvk6;->e:Ltk5;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lvk6;->f:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 65
    .line 66
    iget-object v3, p1, Lvk6;->f:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lvk6;->g:Ltk5;

    .line 72
    .line 73
    iget-object v3, p1, Lvk6;->g:Ltk5;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lvk6;->h:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 83
    .line 84
    iget-object v3, p1, Lvk6;->h:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object p0, p0, Lvk6;->i:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 90
    .line 91
    iget-object p1, p1, Lvk6;->i:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 92
    .line 93
    if-eq p0, p1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lvk6;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lvk6;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lvk6;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lvk6;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lvk6;->e:Ltk5;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lvk6;->f:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lvk6;->g:Ltk5;

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lmz1;->c(Ltk5;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lvk6;->h:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-object p0, p0, Lvk6;->i:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v2

    .line 63
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "MotionBlurWindow(id="

    .line 2
    .line 3
    const-string v1, ", startInClipUs="

    .line 4
    .line 5
    iget-wide v2, p0, Lvk6;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lvk6;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", endInClipUs="

    .line 14
    .line 15
    const-string v2, ", recordingId="

    .line 16
    .line 17
    iget-wide v3, p0, Lvk6;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lvk6;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", amount="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lvk6;->e:Ltk5;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", trail="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lvk6;->f:Lcom/tracket/editor/dto/MotionBlurTrail;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", mix="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lvk6;->g:Ltk5;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", quality="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lvk6;->h:Lcom/tracket/editor/dto/MotionBlurQuality;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", style="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lvk6;->i:Lcom/tracket/editor/dto/MotionBlurStyle;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, ")"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
