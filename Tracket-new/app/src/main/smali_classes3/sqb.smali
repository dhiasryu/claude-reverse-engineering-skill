.class public final Lsqb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lrqb;

.field public static final k:[Lgo5;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Ljava/lang/Float;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrqb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsqb;->Companion:Lrqb;

    .line 7
    .line 8
    new-instance v0, Ldhb;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ldhb;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->B:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    new-array v1, v1, [Lgo5;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    const/16 v2, 0x9

    .line 55
    .line 56
    aput-object v0, v1, v2

    .line 57
    .line 58
    sput-object v1, Lsqb;->k:[Lgo5;

    .line 59
    .line 60
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;FFFFFFLjava/lang/Float;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-wide/16 p2, 0x0

    .line 9
    .line 10
    :cond_0
    iput-wide p2, p0, Lsqb;->a:J

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string p2, ""

    .line 17
    .line 18
    iput-object p2, p0, Lsqb;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-object p4, p0, Lsqb;->b:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    const/high16 p3, 0x3f000000    # 0.5f

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iput p3, p0, Lsqb;->c:F

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput p5, p0, Lsqb;->c:F

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iput p3, p0, Lsqb;->d:F

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    iput p6, p0, Lsqb;->d:F

    .line 42
    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    iput p3, p0, Lsqb;->e:F

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    iput p7, p0, Lsqb;->e:F

    .line 52
    .line 53
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 54
    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    iput p3, p0, Lsqb;->f:F

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    iput p8, p0, Lsqb;->f:F

    .line 61
    .line 62
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 63
    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    iput p3, p0, Lsqb;->g:F

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    iput p9, p0, Lsqb;->g:F

    .line 70
    .line 71
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 72
    .line 73
    if-nez p2, :cond_7

    .line 74
    .line 75
    const/high16 p2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    iput p2, p0, Lsqb;->h:F

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_7
    iput p10, p0, Lsqb;->h:F

    .line 81
    .line 82
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 83
    .line 84
    if-nez p2, :cond_8

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    iput-object p2, p0, Lsqb;->i:Ljava/lang/Float;

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_8
    iput-object p11, p0, Lsqb;->i:Ljava/lang/Float;

    .line 91
    .line 92
    :goto_7
    and-int/lit16 p1, p1, 0x200

    .line 93
    .line 94
    if-nez p1, :cond_9

    .line 95
    .line 96
    sget-object p1, Lih3;->A:Lih3;

    .line 97
    .line 98
    iput-object p1, p0, Lsqb;->j:Ljava/util/List;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_9
    iput-object p12, p0, Lsqb;->j:Ljava/util/List;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;FFFFFFLjava/lang/Float;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-wide p1, p0, Lsqb;->a:J

    .line 106
    iput-object p3, p0, Lsqb;->b:Ljava/lang/String;

    .line 107
    iput p4, p0, Lsqb;->c:F

    .line 108
    iput p5, p0, Lsqb;->d:F

    .line 109
    iput p6, p0, Lsqb;->e:F

    .line 110
    iput p7, p0, Lsqb;->f:F

    .line 111
    iput p8, p0, Lsqb;->g:F

    .line 112
    iput p9, p0, Lsqb;->h:F

    .line 113
    iput-object p10, p0, Lsqb;->i:Ljava/lang/Float;

    .line 114
    iput-object p11, p0, Lsqb;->j:Ljava/util/List;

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
    instance-of v1, p1, Lsqb;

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
    check-cast p1, Lsqb;

    .line 12
    .line 13
    iget-wide v3, p0, Lsqb;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lsqb;->a:J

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
    iget-object v1, p0, Lsqb;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lsqb;->b:Ljava/lang/String;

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
    iget v1, p0, Lsqb;->c:F

    .line 34
    .line 35
    iget v3, p1, Lsqb;->c:F

    .line 36
    .line 37
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget v1, p0, Lsqb;->d:F

    .line 45
    .line 46
    iget v3, p1, Lsqb;->d:F

    .line 47
    .line 48
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget v1, p0, Lsqb;->e:F

    .line 56
    .line 57
    iget v3, p1, Lsqb;->e:F

    .line 58
    .line 59
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget v1, p0, Lsqb;->f:F

    .line 67
    .line 68
    iget v3, p1, Lsqb;->f:F

    .line 69
    .line 70
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget v1, p0, Lsqb;->g:F

    .line 78
    .line 79
    iget v3, p1, Lsqb;->g:F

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
    iget v1, p0, Lsqb;->h:F

    .line 89
    .line 90
    iget v3, p1, Lsqb;->h:F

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
    iget-object v1, p0, Lsqb;->i:Ljava/lang/Float;

    .line 100
    .line 101
    iget-object v3, p1, Lsqb;->i:Ljava/lang/Float;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object p0, p0, Lsqb;->j:Ljava/util/List;

    .line 111
    .line 112
    iget-object p1, p1, Lsqb;->j:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lsqb;->a:J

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
    iget-object v2, p0, Lsqb;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lsqb;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lsqb;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lsqb;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lsqb;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lsqb;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lsqb;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lsqb;->i:Ljava/lang/Float;

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_0
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object p0, p0, Lsqb;->j:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrackingRunSelectorDto(positionInClipUs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lsqb;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", shape="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsqb;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", relativeCenterX="

    .line 24
    .line 25
    const-string v2, ", relativeCenterY="

    .line 26
    .line 27
    iget v3, p0, Lsqb;->c:F

    .line 28
    .line 29
    iget v4, p0, Lsqb;->d:F

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, v4}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", relativeWidth="

    .line 35
    .line 36
    const-string v2, ", relativeHeight="

    .line 37
    .line 38
    iget v3, p0, Lsqb;->e:F

    .line 39
    .line 40
    iget v4, p0, Lsqb;->f:F

    .line 41
    .line 42
    invoke-static {v0, v1, v3, v2, v4}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", rotationDegrees="

    .line 46
    .line 47
    const-string v2, ", outerScale="

    .line 48
    .line 49
    iget v3, p0, Lsqb;->g:F

    .line 50
    .line 51
    iget v4, p0, Lsqb;->h:F

    .line 52
    .line 53
    invoke-static {v0, v1, v3, v2, v4}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", relativeInnerRadius="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lsqb;->i:Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", corners="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lsqb;->j:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, ")"

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
