.class public final Lbf1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Laf1;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laf1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbf1;->Companion:Laf1;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    .line 141
    invoke-direct/range {v0 .. v13}, Lbf1;-><init>(FFFFFFFFFFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFFFFFFFFFF)V
    .locals 0

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput p1, p0, Lbf1;->a:F

    .line 129
    iput p2, p0, Lbf1;->b:F

    .line 130
    iput p3, p0, Lbf1;->c:F

    .line 131
    iput p4, p0, Lbf1;->d:F

    .line 132
    iput p5, p0, Lbf1;->e:F

    .line 133
    iput p6, p0, Lbf1;->f:F

    .line 134
    iput p7, p0, Lbf1;->g:F

    .line 135
    iput p8, p0, Lbf1;->h:F

    .line 136
    iput p9, p0, Lbf1;->i:F

    .line 137
    iput p10, p0, Lbf1;->j:F

    .line 138
    iput p11, p0, Lbf1;->k:F

    .line 139
    iput p12, p0, Lbf1;->l:F

    .line 140
    iput p13, p0, Lbf1;->m:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFFFFFFI)V
    .locals 3

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput v2, p0, Lbf1;->a:F

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, p0, Lbf1;->a:F

    .line 15
    .line 16
    :goto_0
    and-int/lit8 p1, v0, 0x2

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iput v2, p0, Lbf1;->b:F

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput p2, p0, Lbf1;->b:F

    .line 24
    .line 25
    :goto_1
    and-int/lit8 p1, v0, 0x4

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iput v2, p0, Lbf1;->c:F

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput p3, p0, Lbf1;->c:F

    .line 33
    .line 34
    :goto_2
    and-int/lit8 p1, v0, 0x8

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    iput v2, p0, Lbf1;->d:F

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput p4, p0, Lbf1;->d:F

    .line 42
    .line 43
    :goto_3
    and-int/lit8 p1, v0, 0x10

    .line 44
    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    iput v2, p0, Lbf1;->e:F

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput p5, p0, Lbf1;->e:F

    .line 51
    .line 52
    :goto_4
    and-int/lit8 p1, v0, 0x20

    .line 53
    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    iput v2, p0, Lbf1;->f:F

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    iput p6, p0, Lbf1;->f:F

    .line 60
    .line 61
    :goto_5
    and-int/lit8 p1, v0, 0x40

    .line 62
    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    iput v2, p0, Lbf1;->g:F

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    iput p7, p0, Lbf1;->g:F

    .line 69
    .line 70
    :goto_6
    and-int/lit16 p1, v0, 0x80

    .line 71
    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    iput v2, p0, Lbf1;->h:F

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    iput p8, p0, Lbf1;->h:F

    .line 78
    .line 79
    :goto_7
    and-int/lit16 p1, v0, 0x100

    .line 80
    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    iput v2, p0, Lbf1;->i:F

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_8
    iput p9, p0, Lbf1;->i:F

    .line 87
    .line 88
    :goto_8
    and-int/lit16 p1, v0, 0x200

    .line 89
    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    iput v2, p0, Lbf1;->j:F

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_9
    iput p10, p0, Lbf1;->j:F

    .line 96
    .line 97
    :goto_9
    and-int/lit16 p1, v0, 0x400

    .line 98
    .line 99
    if-nez p1, :cond_a

    .line 100
    .line 101
    iput v2, p0, Lbf1;->k:F

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_a
    iput p11, p0, Lbf1;->k:F

    .line 105
    .line 106
    :goto_a
    and-int/lit16 p1, v0, 0x800

    .line 107
    .line 108
    if-nez p1, :cond_b

    .line 109
    .line 110
    iput v2, p0, Lbf1;->l:F

    .line 111
    .line 112
    goto :goto_b

    .line 113
    :cond_b
    iput p12, p0, Lbf1;->l:F

    .line 114
    .line 115
    :goto_b
    and-int/lit16 p1, v0, 0x1000

    .line 116
    .line 117
    if-nez p1, :cond_c

    .line 118
    .line 119
    iput v2, p0, Lbf1;->m:F

    .line 120
    .line 121
    return-void

    .line 122
    :cond_c
    move/from16 p1, p13

    .line 123
    .line 124
    iput p1, p0, Lbf1;->m:F

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbf1;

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
    check-cast p1, Lbf1;

    .line 12
    .line 13
    iget v1, p0, Lbf1;->a:F

    .line 14
    .line 15
    iget v3, p1, Lbf1;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lbf1;->b:F

    .line 25
    .line 26
    iget v3, p1, Lbf1;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lbf1;->c:F

    .line 36
    .line 37
    iget v3, p1, Lbf1;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lbf1;->d:F

    .line 47
    .line 48
    iget v3, p1, Lbf1;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lbf1;->e:F

    .line 58
    .line 59
    iget v3, p1, Lbf1;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lbf1;->f:F

    .line 69
    .line 70
    iget v3, p1, Lbf1;->f:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lbf1;->g:F

    .line 80
    .line 81
    iget v3, p1, Lbf1;->g:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lbf1;->h:F

    .line 91
    .line 92
    iget v3, p1, Lbf1;->h:F

    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Lbf1;->i:F

    .line 102
    .line 103
    iget v3, p1, Lbf1;->i:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget v1, p0, Lbf1;->j:F

    .line 113
    .line 114
    iget v3, p1, Lbf1;->j:F

    .line 115
    .line 116
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget v1, p0, Lbf1;->k:F

    .line 124
    .line 125
    iget v3, p1, Lbf1;->k:F

    .line 126
    .line 127
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget v1, p0, Lbf1;->l:F

    .line 135
    .line 136
    iget v3, p1, Lbf1;->l:F

    .line 137
    .line 138
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget p0, p0, Lbf1;->m:F

    .line 146
    .line 147
    iget p1, p1, Lbf1;->m:F

    .line 148
    .line 149
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lbf1;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lbf1;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lbf1;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lbf1;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lbf1;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lbf1;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lbf1;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lbf1;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lbf1;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lbf1;->j:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lbf1;->k:F

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lbf1;->l:F

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget p0, p0, Lbf1;->m:F

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", brightness="

    .line 2
    .line 3
    const-string v1, ", contrast="

    .line 4
    .line 5
    const-string v2, "ColorAdjustmentsDto(exposureEv="

    .line 6
    .line 7
    iget v3, p0, Lbf1;->a:F

    .line 8
    .line 9
    iget v4, p0, Lbf1;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", highlights="

    .line 16
    .line 17
    const-string v2, ", shadows="

    .line 18
    .line 19
    iget v3, p0, Lbf1;->c:F

    .line 20
    .line 21
    iget v4, p0, Lbf1;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", whites="

    .line 27
    .line 28
    const-string v2, ", blacks="

    .line 29
    .line 30
    iget v3, p0, Lbf1;->e:F

    .line 31
    .line 32
    iget v4, p0, Lbf1;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", temperature="

    .line 38
    .line 39
    const-string v2, ", tint="

    .line 40
    .line 41
    iget v3, p0, Lbf1;->g:F

    .line 42
    .line 43
    iget v4, p0, Lbf1;->h:F

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", saturation="

    .line 49
    .line 50
    const-string v2, ", vibrance="

    .line 51
    .line 52
    iget v3, p0, Lbf1;->i:F

    .line 53
    .line 54
    iget v4, p0, Lbf1;->j:F

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", hueDegrees="

    .line 60
    .line 61
    const-string v2, ", fade="

    .line 62
    .line 63
    iget v3, p0, Lbf1;->k:F

    .line 64
    .line 65
    iget v4, p0, Lbf1;->l:F

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ")"

    .line 71
    .line 72
    iget p0, p0, Lbf1;->m:F

    .line 73
    .line 74
    invoke-static {p0, v1, v0}, Lst9;->k(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
