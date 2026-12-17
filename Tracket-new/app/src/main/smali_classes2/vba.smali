.class public final Lvba;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Luba;


# instance fields
.field public final a:J

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luba;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvba;->Companion:Luba;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJ[F[F[F[F[FFFFLjava/lang/String;I)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x7ff

    .line 2
    .line 3
    const/16 v1, 0x7ff

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p2, p0, Lvba;->a:J

    .line 11
    .line 12
    iput-object p4, p0, Lvba;->b:[F

    .line 13
    .line 14
    iput-object p5, p0, Lvba;->c:[F

    .line 15
    .line 16
    iput-object p6, p0, Lvba;->d:[F

    .line 17
    .line 18
    iput-object p7, p0, Lvba;->e:[F

    .line 19
    .line 20
    iput-object p8, p0, Lvba;->f:[F

    .line 21
    .line 22
    iput p9, p0, Lvba;->g:F

    .line 23
    .line 24
    iput p10, p0, Lvba;->h:F

    .line 25
    .line 26
    iput p11, p0, Lvba;->i:F

    .line 27
    .line 28
    iput-object p12, p0, Lvba;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput p13, p0, Lvba;->k:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object p0, Ltba;->a:Ltba;

    .line 34
    .line 35
    invoke-virtual {p0}, Ltba;->e()Lzh9;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, v1, p0}, Lvfh;->e(IILzh9;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public constructor <init>(J[F[F[F[F[FFFFLjava/lang/String;I)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-wide p1, p0, Lvba;->a:J

    .line 46
    iput-object p3, p0, Lvba;->b:[F

    .line 47
    iput-object p4, p0, Lvba;->c:[F

    .line 48
    iput-object p5, p0, Lvba;->d:[F

    .line 49
    iput-object p6, p0, Lvba;->e:[F

    .line 50
    iput-object p7, p0, Lvba;->f:[F

    .line 51
    iput p8, p0, Lvba;->g:F

    .line 52
    iput p9, p0, Lvba;->h:F

    .line 53
    iput p10, p0, Lvba;->i:F

    .line 54
    iput-object p11, p0, Lvba;->j:Ljava/lang/String;

    .line 55
    iput p12, p0, Lvba;->k:I

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lvba;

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
    check-cast p1, Lvba;

    .line 12
    .line 13
    iget-wide v3, p0, Lvba;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lvba;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lvba;->b:[F

    .line 23
    .line 24
    iget-object v3, p1, Lvba;->b:[F

    .line 25
    .line 26
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lvba;->c:[F

    .line 34
    .line 35
    iget-object v3, p1, Lvba;->c:[F

    .line 36
    .line 37
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lvba;->d:[F

    .line 45
    .line 46
    iget-object v3, p1, Lvba;->d:[F

    .line 47
    .line 48
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lvba;->e:[F

    .line 56
    .line 57
    iget-object v3, p1, Lvba;->e:[F

    .line 58
    .line 59
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lvba;->f:[F

    .line 67
    .line 68
    iget-object v3, p1, Lvba;->f:[F

    .line 69
    .line 70
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget v1, p0, Lvba;->g:F

    .line 78
    .line 79
    iget v3, p1, Lvba;->g:F

    .line 80
    .line 81
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget v1, p0, Lvba;->h:F

    .line 89
    .line 90
    iget v3, p1, Lvba;->h:F

    .line 91
    .line 92
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget v1, p0, Lvba;->i:F

    .line 100
    .line 101
    iget v3, p1, Lvba;->i:F

    .line 102
    .line 103
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object v1, p0, Lvba;->j:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, Lvba;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    iget p0, p0, Lvba;->k:I

    .line 122
    .line 123
    iget p1, p1, Lvba;->k:I

    .line 124
    .line 125
    if-eq p0, p1, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lvba;->a:J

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
    iget-object v2, p0, Lvba;->b:[F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Llq0;->h([FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lvba;->c:[F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Llq0;->h([FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lvba;->d:[F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Llq0;->h([FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lvba;->e:[F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Llq0;->h([FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lvba;->f:[F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Llq0;->h([FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lvba;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lvba;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lvba;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lvba;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget p0, p0, Lvba;->k:I

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lvba;->b:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lvba;->c:[F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lvba;->d:[F

    .line 14
    .line 15
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lvba;->e:[F

    .line 20
    .line 21
    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lvba;->f:[F

    .line 26
    .line 27
    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v6, "StabilizationFrameDto(positionInClipUs="

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-wide v6, p0, Lvba;->a:J

    .line 39
    .line 40
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v6, ", textureMatrix="

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", sourceToStabilized="

    .line 52
    .line 53
    const-string v6, ", stabilizedToSource="

    .line 54
    .line 55
    invoke-static {v5, v0, v1, v6, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, ", sourceToViewport="

    .line 59
    .line 60
    const-string v1, ", viewportToSource="

    .line 61
    .line 62
    invoke-static {v5, v0, v3, v1, v4}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, ", scale="

    .line 66
    .line 67
    const-string v1, ", attenuation="

    .line 68
    .line 69
    iget v2, p0, Lvba;->g:F

    .line 70
    .line 71
    iget v3, p0, Lvba;->h:F

    .line 72
    .line 73
    invoke-static {v5, v0, v2, v1, v3}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 74
    .line 75
    .line 76
    const-string v0, ", confidence="

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lvba;->i:F

    .line 82
    .line 83
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", edgeFill="

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lvba;->j:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ", smoothingRadiusFrames="

    .line 97
    .line 98
    const-string v1, ")"

    .line 99
    .line 100
    iget p0, p0, Lvba;->k:I

    .line 101
    .line 102
    invoke-static {v5, v0, p0, v1}, Lcwc;->h(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
