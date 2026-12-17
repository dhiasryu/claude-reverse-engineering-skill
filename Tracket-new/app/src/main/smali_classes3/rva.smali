.class public final Lrva;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lqva;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Z

.field public final k:J

.field public final l:F

.field public final m:F

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqva;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrva;->Companion:Lqva;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IFFFFFFFFZJFFZ)V
    .locals 0

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput p1, p0, Lrva;->a:I

    .line 136
    iput p2, p0, Lrva;->b:F

    .line 137
    iput p3, p0, Lrva;->c:F

    .line 138
    iput p4, p0, Lrva;->d:F

    .line 139
    iput p5, p0, Lrva;->e:F

    .line 140
    iput p6, p0, Lrva;->f:F

    .line 141
    iput p7, p0, Lrva;->g:F

    .line 142
    iput p8, p0, Lrva;->h:F

    .line 143
    iput p9, p0, Lrva;->i:F

    .line 144
    iput-boolean p10, p0, Lrva;->j:Z

    .line 145
    iput-wide p11, p0, Lrva;->k:J

    .line 146
    iput p13, p0, Lrva;->l:F

    .line 147
    iput p14, p0, Lrva;->m:F

    .line 148
    iput-boolean p15, p0, Lrva;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(IIFFFFFFFFZJFFZ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v1, v0, :cond_a

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lrva;->a:I

    .line 11
    .line 12
    iput p3, p0, Lrva;->b:F

    .line 13
    .line 14
    iput p4, p0, Lrva;->c:F

    .line 15
    .line 16
    iput p5, p0, Lrva;->d:F

    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x10

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iput p3, p0, Lrva;->e:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput p6, p0, Lrva;->e:F

    .line 27
    .line 28
    :goto_0
    and-int/lit8 p2, p1, 0x20

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iput p3, p0, Lrva;->f:F

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput p7, p0, Lrva;->f:F

    .line 36
    .line 37
    :goto_1
    and-int/lit8 p2, p1, 0x40

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    iput p3, p0, Lrva;->g:F

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iput p8, p0, Lrva;->g:F

    .line 45
    .line 46
    :goto_2
    and-int/lit16 p2, p1, 0x80

    .line 47
    .line 48
    const/high16 p3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    iput p3, p0, Lrva;->h:F

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iput p9, p0, Lrva;->h:F

    .line 56
    .line 57
    :goto_3
    and-int/lit16 p2, p1, 0x100

    .line 58
    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    iput p3, p0, Lrva;->i:F

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    iput p10, p0, Lrva;->i:F

    .line 65
    .line 66
    :goto_4
    and-int/lit16 p2, p1, 0x200

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    iput-boolean p3, p0, Lrva;->j:Z

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    iput-boolean p11, p0, Lrva;->j:Z

    .line 75
    .line 76
    :goto_5
    and-int/lit16 p2, p1, 0x400

    .line 77
    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    const-wide/16 p4, 0x0

    .line 81
    .line 82
    iput-wide p4, p0, Lrva;->k:J

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    iput-wide p12, p0, Lrva;->k:J

    .line 86
    .line 87
    :goto_6
    and-int/lit16 p2, p1, 0x800

    .line 88
    .line 89
    const/high16 p4, 0x3f000000    # 0.5f

    .line 90
    .line 91
    if-nez p2, :cond_7

    .line 92
    .line 93
    iput p4, p0, Lrva;->l:F

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    move/from16 p2, p14

    .line 97
    .line 98
    iput p2, p0, Lrva;->l:F

    .line 99
    .line 100
    :goto_7
    and-int/lit16 p2, p1, 0x1000

    .line 101
    .line 102
    if-nez p2, :cond_8

    .line 103
    .line 104
    iput p4, p0, Lrva;->m:F

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_8
    move/from16 p2, p15

    .line 108
    .line 109
    iput p2, p0, Lrva;->m:F

    .line 110
    .line 111
    :goto_8
    and-int/lit16 p1, p1, 0x2000

    .line 112
    .line 113
    if-nez p1, :cond_9

    .line 114
    .line 115
    iput-boolean p3, p0, Lrva;->n:Z

    .line 116
    .line 117
    return-void

    .line 118
    :cond_9
    move/from16 p1, p16

    .line 119
    .line 120
    iput-boolean p1, p0, Lrva;->n:Z

    .line 121
    .line 122
    return-void

    .line 123
    :cond_a
    sget-object p0, Lpva;->a:Lpva;

    .line 124
    .line 125
    invoke-virtual {p0}, Lpva;->e()Lzh9;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p1, v1, p0}, Lvfh;->e(IILzh9;)V

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    throw p0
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
    instance-of v1, p1, Lrva;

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
    check-cast p1, Lrva;

    .line 12
    .line 13
    iget v1, p0, Lrva;->a:I

    .line 14
    .line 15
    iget v3, p1, Lrva;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lrva;->b:F

    .line 21
    .line 22
    iget v3, p1, Lrva;->b:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lrva;->c:F

    .line 32
    .line 33
    iget v3, p1, Lrva;->c:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lrva;->d:F

    .line 43
    .line 44
    iget v3, p1, Lrva;->d:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lrva;->e:F

    .line 54
    .line 55
    iget v3, p1, Lrva;->e:F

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
    iget v1, p0, Lrva;->f:F

    .line 65
    .line 66
    iget v3, p1, Lrva;->f:F

    .line 67
    .line 68
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lrva;->g:F

    .line 76
    .line 77
    iget v3, p1, Lrva;->g:F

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
    iget v1, p0, Lrva;->h:F

    .line 87
    .line 88
    iget v3, p1, Lrva;->h:F

    .line 89
    .line 90
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, Lrva;->i:F

    .line 98
    .line 99
    iget v3, p1, Lrva;->i:F

    .line 100
    .line 101
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-boolean v1, p0, Lrva;->j:Z

    .line 109
    .line 110
    iget-boolean v3, p1, Lrva;->j:Z

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-wide v3, p0, Lrva;->k:J

    .line 116
    .line 117
    iget-wide v5, p1, Lrva;->k:J

    .line 118
    .line 119
    cmp-long v1, v3, v5

    .line 120
    .line 121
    if-eqz v1, :cond_c

    .line 122
    .line 123
    return v2

    .line 124
    :cond_c
    iget v1, p0, Lrva;->l:F

    .line 125
    .line 126
    iget v3, p1, Lrva;->l:F

    .line 127
    .line 128
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_d

    .line 133
    .line 134
    return v2

    .line 135
    :cond_d
    iget v1, p0, Lrva;->m:F

    .line 136
    .line 137
    iget v3, p1, Lrva;->m:F

    .line 138
    .line 139
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_e

    .line 144
    .line 145
    return v2

    .line 146
    :cond_e
    iget-boolean p0, p0, Lrva;->n:Z

    .line 147
    .line 148
    iget-boolean p1, p1, Lrva;->n:Z

    .line 149
    .line 150
    if-eq p0, p1, :cond_f

    .line 151
    .line 152
    return v2

    .line 153
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lrva;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lrva;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lrva;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lrva;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lrva;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lrva;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lrva;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lrva;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lrva;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lrva;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lrva;->k:J

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lrva;->l:F

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lrva;->m:F

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean p0, p0, Lrva;->n:Z

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v0

    .line 89
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SurfacePinDto(segment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lrva;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", originX="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lrva;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", originY="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", originZ="

    .line 29
    .line 30
    const-string v2, ", orientationX="

    .line 31
    .line 32
    iget v3, p0, Lrva;->c:F

    .line 33
    .line 34
    iget v4, p0, Lrva;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", orientationY="

    .line 40
    .line 41
    const-string v2, ", orientationZ="

    .line 42
    .line 43
    iget v3, p0, Lrva;->e:F

    .line 44
    .line 45
    iget v4, p0, Lrva;->f:F

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", orientationW="

    .line 51
    .line 52
    const-string v2, ", scale="

    .line 53
    .line 54
    iget v3, p0, Lrva;->g:F

    .line 55
    .line 56
    iget v4, p0, Lrva;->h:F

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lrva;->i:F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", faceCamera="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lrva;->j:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", referenceUs="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v1, p0, Lrva;->k:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", referenceX="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lrva;->l:F

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", referenceY="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lrva;->m:F

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", inSpace="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean p0, p0, Lrva;->n:Z

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p0, ")"

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method
