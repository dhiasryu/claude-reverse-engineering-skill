.class public final Lyk6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lxk6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:Ljava/lang/String;

.field public final g:F

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lzl2;

.field public final k:Lzl2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxk6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyk6;->Companion:Lxk6;

    .line 7
    .line 8
    sget-object v0, Lzl2;->Companion:Lyl2;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJLjava/lang/String;FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lzl2;Lzl2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lyk6;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lyk6;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iput-wide v2, p0, Lyk6;->b:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iput-wide p3, p0, Lyk6;->b:J

    .line 25
    .line 26
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    iput-wide v2, p0, Lyk6;->c:J

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iput-wide p5, p0, Lyk6;->c:J

    .line 34
    .line 35
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    iput-object v1, p0, Lyk6;->d:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iput-object p7, p0, Lyk6;->d:Ljava/lang/String;

    .line 43
    .line 44
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    const/high16 p2, 0x3f000000    # 0.5f

    .line 49
    .line 50
    iput p2, p0, Lyk6;->e:F

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    iput p8, p0, Lyk6;->e:F

    .line 54
    .line 55
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 56
    .line 57
    if-nez p2, :cond_5

    .line 58
    .line 59
    const-string p2, "CENTERED"

    .line 60
    .line 61
    iput-object p2, p0, Lyk6;->f:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    iput-object p9, p0, Lyk6;->f:Ljava/lang/String;

    .line 65
    .line 66
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 67
    .line 68
    if-nez p2, :cond_6

    .line 69
    .line 70
    const/high16 p2, 0x3f800000    # 1.0f

    .line 71
    .line 72
    iput p2, p0, Lyk6;->g:F

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_6
    iput p10, p0, Lyk6;->g:F

    .line 76
    .line 77
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 78
    .line 79
    if-nez p2, :cond_7

    .line 80
    .line 81
    const-string p2, "BALANCED"

    .line 82
    .line 83
    iput-object p2, p0, Lyk6;->h:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    iput-object p11, p0, Lyk6;->h:Ljava/lang/String;

    .line 87
    .line 88
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 89
    .line 90
    if-nez p2, :cond_8

    .line 91
    .line 92
    const-string p2, "BLUR"

    .line 93
    .line 94
    :goto_8
    iput-object p2, p0, Lyk6;->i:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_9

    .line 97
    :cond_8
    move-object/from16 p2, p12

    .line 98
    .line 99
    goto :goto_8

    .line 100
    :goto_9
    and-int/lit16 p2, p1, 0x200

    .line 101
    .line 102
    const/4 p3, 0x0

    .line 103
    if-nez p2, :cond_9

    .line 104
    .line 105
    iput-object p3, p0, Lyk6;->j:Lzl2;

    .line 106
    .line 107
    goto :goto_a

    .line 108
    :cond_9
    move-object/from16 p2, p13

    .line 109
    .line 110
    iput-object p2, p0, Lyk6;->j:Lzl2;

    .line 111
    .line 112
    :goto_a
    and-int/lit16 p1, p1, 0x400

    .line 113
    .line 114
    if-nez p1, :cond_a

    .line 115
    .line 116
    iput-object p3, p0, Lyk6;->k:Lzl2;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_a
    move-object/from16 p1, p14

    .line 120
    .line 121
    iput-object p1, p0, Lyk6;->k:Lzl2;

    .line 122
    .line 123
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lzl2;Lzl2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Lyk6;->a:Ljava/lang/String;

    .line 126
    iput-wide p2, p0, Lyk6;->b:J

    .line 127
    iput-wide p4, p0, Lyk6;->c:J

    .line 128
    iput-object p6, p0, Lyk6;->d:Ljava/lang/String;

    .line 129
    iput p7, p0, Lyk6;->e:F

    .line 130
    iput-object p8, p0, Lyk6;->f:Ljava/lang/String;

    .line 131
    iput p9, p0, Lyk6;->g:F

    .line 132
    iput-object p10, p0, Lyk6;->h:Ljava/lang/String;

    .line 133
    iput-object p11, p0, Lyk6;->i:Ljava/lang/String;

    .line 134
    iput-object p12, p0, Lyk6;->j:Lzl2;

    .line 135
    iput-object p13, p0, Lyk6;->k:Lzl2;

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
    instance-of v1, p1, Lyk6;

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
    check-cast p1, Lyk6;

    .line 12
    .line 13
    iget-object v1, p0, Lyk6;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lyk6;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lyk6;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lyk6;->b:J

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
    iget-wide v3, p0, Lyk6;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lyk6;->c:J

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
    iget-object v1, p0, Lyk6;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lyk6;->d:Ljava/lang/String;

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
    iget v1, p0, Lyk6;->e:F

    .line 54
    .line 55
    iget v3, p1, Lyk6;->e:F

    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lyk6;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lyk6;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lyk6;->g:F

    .line 76
    .line 77
    iget v3, p1, Lyk6;->g:F

    .line 78
    .line 79
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lyk6;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lyk6;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lyk6;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lyk6;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lyk6;->j:Lzl2;

    .line 109
    .line 110
    iget-object v3, p1, Lyk6;->j:Lzl2;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object p0, p0, Lyk6;->k:Lzl2;

    .line 120
    .line 121
    iget-object p1, p1, Lyk6;->k:Lzl2;

    .line 122
    .line 123
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyk6;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lyk6;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lyk6;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lyk6;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lyk6;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lyk6;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lyk6;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lyk6;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lyk6;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    iget-object v3, p0, Lyk6;->j:Lzl2;

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v3}, Lzl2;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_0
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object p0, p0, Lyk6;->k:Lzl2;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lzl2;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :cond_1
    add-int/2addr v0, v2

    .line 80
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "MotionBlurWindowDto(id="

    .line 2
    .line 3
    const-string v1, ", start="

    .line 4
    .line 5
    iget-wide v2, p0, Lyk6;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lyk6;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lma5;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", end="

    .line 14
    .line 15
    const-string v2, ", recordingId="

    .line 16
    .line 17
    iget-wide v3, p0, Lyk6;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, ", amount="

    .line 23
    .line 24
    const-string v2, ", trail="

    .line 25
    .line 26
    iget-object v3, p0, Lyk6;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget v4, p0, Lyk6;->e:F

    .line 29
    .line 30
    invoke-static {v0, v3, v1, v4, v2}, Lst9;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, ", mix="

    .line 34
    .line 35
    const-string v2, ", quality="

    .line 36
    .line 37
    iget-object v3, p0, Lyk6;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget v4, p0, Lyk6;->g:F

    .line 40
    .line 41
    invoke-static {v0, v3, v1, v4, v2}, Lst9;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, ", style="

    .line 45
    .line 46
    const-string v2, ", amountProperty="

    .line 47
    .line 48
    iget-object v3, p0, Lyk6;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Lyk6;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v3, v1, v4, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lyk6;->j:Lzl2;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", mixProperty="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lyk6;->k:Lzl2;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, ")"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
