.class public final Lwe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lve;


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lwe;

.field public final g:F

.field public final h:Leg8;

.field public final i:F

.field public final j:F

.field public final k:Lhr7;

.field public final l:Lrva;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lve;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwe;->Companion:Lve;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJFFFFLwe;FLeg8;FFLhr7;Lrva;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    if-ne v2, v0, :cond_8

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-wide p2, p0, Lwe;->a:J

    .line 12
    .line 13
    iput p4, p0, Lwe;->b:F

    .line 14
    .line 15
    iput p5, p0, Lwe;->c:F

    .line 16
    .line 17
    iput p6, p0, Lwe;->d:F

    .line 18
    .line 19
    and-int/lit8 p2, p1, 0x10

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iput p3, p0, Lwe;->e:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput p7, p0, Lwe;->e:F

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x20

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iput-object v1, p0, Lwe;->f:Lwe;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-object p8, p0, Lwe;->f:Lwe;

    .line 37
    .line 38
    :goto_1
    and-int/lit8 p2, p1, 0x40

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    iput p3, p0, Lwe;->g:F

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iput p9, p0, Lwe;->g:F

    .line 46
    .line 47
    :goto_2
    and-int/lit16 p2, p1, 0x80

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    iput-object v1, p0, Lwe;->h:Leg8;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iput-object p10, p0, Lwe;->h:Leg8;

    .line 55
    .line 56
    :goto_3
    and-int/lit16 p2, p1, 0x100

    .line 57
    .line 58
    const/high16 p3, 0x3f000000    # 0.5f

    .line 59
    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    iput p3, p0, Lwe;->i:F

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    iput p11, p0, Lwe;->i:F

    .line 66
    .line 67
    :goto_4
    and-int/lit16 p2, p1, 0x200

    .line 68
    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    iput p3, p0, Lwe;->j:F

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    iput p12, p0, Lwe;->j:F

    .line 75
    .line 76
    :goto_5
    and-int/lit16 p2, p1, 0x400

    .line 77
    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    iput-object v1, p0, Lwe;->k:Lhr7;

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move-object/from16 p2, p13

    .line 84
    .line 85
    iput-object p2, p0, Lwe;->k:Lhr7;

    .line 86
    .line 87
    :goto_6
    and-int/lit16 p1, p1, 0x800

    .line 88
    .line 89
    if-nez p1, :cond_7

    .line 90
    .line 91
    iput-object v1, p0, Lwe;->l:Lrva;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_7
    move-object/from16 p1, p14

    .line 95
    .line 96
    iput-object p1, p0, Lwe;->l:Lrva;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_8
    sget-object p0, Lue;->a:Lue;

    .line 100
    .line 101
    invoke-virtual {p0}, Lue;->e()Lzh9;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p1, v2, p0}, Lvfh;->e(IILzh9;)V

    .line 106
    .line 107
    .line 108
    throw v1
.end method

.method public constructor <init>(JFFFFLwe;FLeg8;FFLhr7;Lrva;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-wide p1, p0, Lwe;->a:J

    .line 111
    iput p3, p0, Lwe;->b:F

    .line 112
    iput p4, p0, Lwe;->c:F

    .line 113
    iput p5, p0, Lwe;->d:F

    .line 114
    iput p6, p0, Lwe;->e:F

    .line 115
    iput-object p7, p0, Lwe;->f:Lwe;

    .line 116
    iput p8, p0, Lwe;->g:F

    .line 117
    iput-object p9, p0, Lwe;->h:Leg8;

    .line 118
    iput p10, p0, Lwe;->i:F

    .line 119
    iput p11, p0, Lwe;->j:F

    .line 120
    iput-object p12, p0, Lwe;->k:Lhr7;

    .line 121
    iput-object p13, p0, Lwe;->l:Lrva;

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
    instance-of v1, p1, Lwe;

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
    check-cast p1, Lwe;

    .line 12
    .line 13
    iget-wide v3, p0, Lwe;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lwe;->a:J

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
    iget v1, p0, Lwe;->b:F

    .line 23
    .line 24
    iget v3, p1, Lwe;->b:F

    .line 25
    .line 26
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget v1, p0, Lwe;->c:F

    .line 34
    .line 35
    iget v3, p1, Lwe;->c:F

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
    iget v1, p0, Lwe;->d:F

    .line 45
    .line 46
    iget v3, p1, Lwe;->d:F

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
    iget v1, p0, Lwe;->e:F

    .line 56
    .line 57
    iget v3, p1, Lwe;->e:F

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
    iget-object v1, p0, Lwe;->f:Lwe;

    .line 67
    .line 68
    iget-object v3, p1, Lwe;->f:Lwe;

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
    iget v1, p0, Lwe;->g:F

    .line 78
    .line 79
    iget v3, p1, Lwe;->g:F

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
    iget-object v1, p0, Lwe;->h:Leg8;

    .line 89
    .line 90
    iget-object v3, p1, Lwe;->h:Leg8;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget v1, p0, Lwe;->i:F

    .line 100
    .line 101
    iget v3, p1, Lwe;->i:F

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
    iget v1, p0, Lwe;->j:F

    .line 111
    .line 112
    iget v3, p1, Lwe;->j:F

    .line 113
    .line 114
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    iget-object v1, p0, Lwe;->k:Lhr7;

    .line 122
    .line 123
    iget-object v3, p1, Lwe;->k:Lhr7;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_c

    .line 130
    .line 131
    return v2

    .line 132
    :cond_c
    iget-object p0, p0, Lwe;->l:Lrva;

    .line 133
    .line 134
    iget-object p1, p1, Lwe;->l:Lrva;

    .line 135
    .line 136
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_d

    .line 141
    .line 142
    return v2

    .line 143
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lwe;->a:J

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
    iget v2, p0, Lwe;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lwe;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lwe;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lwe;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lwe;->f:Lwe;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Lwe;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v3, p0, Lwe;->g:F

    .line 48
    .line 49
    invoke-static {v0, v3, v1}, Lok2;->a(IFI)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lwe;->h:Leg8;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Leg8;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget v3, p0, Lwe;->i:F

    .line 66
    .line 67
    invoke-static {v0, v3, v1}, Lok2;->a(IFI)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v3, p0, Lwe;->j:F

    .line 72
    .line 73
    invoke-static {v0, v3, v1}, Lok2;->a(IFI)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lwe;->k:Lhr7;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v3}, Lhr7;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_2
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object p0, p0, Lwe;->l:Lrva;

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lrva;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :cond_3
    add-int/2addr v0, v2

    .line 98
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AnchorDto(time="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lwe;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", x="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lwe;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", y="

    .line 24
    .line 25
    const-string v2, ", scale="

    .line 26
    .line 27
    iget v3, p0, Lwe;->c:F

    .line 28
    .line 29
    iget v4, p0, Lwe;->d:F

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, v4}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", rotation="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lwe;->e:F

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", anchor="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lwe;->f:Lwe;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", z="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lwe;->g:F

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", orientation="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lwe;->h:Leg8;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", pivotX="

    .line 75
    .line 76
    const-string v2, ", pivotY="

    .line 77
    .line 78
    iget v3, p0, Lwe;->i:F

    .line 79
    .line 80
    iget v4, p0, Lwe;->j:F

    .line 81
    .line 82
    invoke-static {v0, v1, v3, v2, v4}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 83
    .line 84
    .line 85
    const-string v1, ", warp="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lwe;->k:Lhr7;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", pin="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lwe;->l:Lrva;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, ")"

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
