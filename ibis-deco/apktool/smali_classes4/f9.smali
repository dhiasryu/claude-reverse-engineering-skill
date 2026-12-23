.class public final Lf9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lg9;

.field public b:Z

.field public c:F

.field public d:F

.field public e:Z

.field public f:Z

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lf9;->a:Lg9;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lf9;->b:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lf9;->c:F

    .line 12
    .line 13
    iput v1, p0, Lf9;->d:F

    .line 14
    .line 15
    iput-boolean v0, p0, Lf9;->e:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lf9;->f:Z

    .line 18
    .line 19
    iput v1, p0, Lf9;->g:F

    .line 20
    .line 21
    iput v1, p0, Lf9;->h:F

    .line 22
    .line 23
    iput v1, p0, Lf9;->i:F

    .line 24
    .line 25
    iput v1, p0, Lf9;->j:F

    .line 26
    .line 27
    iput v0, p0, Lf9;->k:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/InputDevice;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lg9;->a(Landroid/view/InputDevice;)Lg9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lf9;->a:Lg9;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget v0, v0, Lg9;->h:I

    .line 17
    .line 18
    iput v0, p0, Lf9;->k:I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lf9;->a:Lg9;

    .line 25
    .line 26
    sget-object v2, Lg9;->l:Lg9;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v1, v2, :cond_3

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const-string v1, "Inspiroy Frego M"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iput v4, p0, Lf9;->k:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string v1, "GAOMON Tablet_WH851"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iput v3, p0, Lf9;->k:I

    .line 54
    .line 55
    :cond_3
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getMin()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, p0, Lf9;->g:F

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getMax()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lf9;->h:F

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iput v1, p0, Lf9;->g:F

    .line 76
    .line 77
    iput v1, p0, Lf9;->h:F

    .line 78
    .line 79
    :goto_1
    invoke-virtual {p1, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getMin()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, p0, Lf9;->i:F

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getMax()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lf9;->j:F

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iput v1, p0, Lf9;->i:F

    .line 99
    .line 100
    iput v1, p0, Lf9;->j:F

    .line 101
    .line 102
    :goto_2
    const/4 v0, 0x2

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iput-boolean v4, p0, Lf9;->b:Z

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getMin()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, Lf9;->c:F

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getMax()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lf9;->d:F

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-virtual {p1}, Landroid/view/InputDevice;->isVirtual()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    iput-boolean v4, p0, Lf9;->b:Z

    .line 131
    .line 132
    iput v1, p0, Lf9;->c:F

    .line 133
    .line 134
    const/high16 v0, 0x3f800000    # 1.0f

    .line 135
    .line 136
    iput v0, p0, Lf9;->d:F

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    iput-boolean v3, p0, Lf9;->b:Z

    .line 140
    .line 141
    iput v1, p0, Lf9;->c:F

    .line 142
    .line 143
    iput v1, p0, Lf9;->d:F

    .line 144
    .line 145
    :goto_3
    const/16 v0, 0x19

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    move v0, v4

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    move v0, v3

    .line 156
    :goto_4
    iput-boolean v0, p0, Lf9;->e:Z

    .line 157
    .line 158
    const/16 v0, 0x8

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    move v3, v4

    .line 167
    :cond_9
    iput-boolean v3, p0, Lf9;->f:Z

    .line 168
    .line 169
    return-void
.end method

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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lf9;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lf9;

    .line 18
    .line 19
    iget-object v2, p0, Lf9;->a:Lg9;

    .line 20
    .line 21
    iget-object v3, p1, Lf9;->a:Lg9;

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    iget-boolean v2, p0, Lf9;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p1, Lf9;->b:Z

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    iget v2, p1, Lf9;->c:F

    .line 32
    .line 33
    iget v3, p0, Lf9;->c:F

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget v2, p1, Lf9;->d:F

    .line 42
    .line 43
    iget v3, p0, Lf9;->d:F

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    iget-boolean v2, p0, Lf9;->e:Z

    .line 52
    .line 53
    iget-boolean v3, p1, Lf9;->e:Z

    .line 54
    .line 55
    if-ne v2, v3, :cond_2

    .line 56
    .line 57
    iget-boolean v2, p0, Lf9;->f:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lf9;->f:Z

    .line 60
    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    .line 63
    iget v2, p0, Lf9;->k:I

    .line 64
    .line 65
    iget v3, p1, Lf9;->k:I

    .line 66
    .line 67
    if-ne v2, v3, :cond_2

    .line 68
    .line 69
    iget v2, p1, Lf9;->g:F

    .line 70
    .line 71
    iget v3, p0, Lf9;->g:F

    .line 72
    .line 73
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    iget v2, p1, Lf9;->h:F

    .line 80
    .line 81
    iget v3, p0, Lf9;->h:F

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    iget v2, p1, Lf9;->i:F

    .line 90
    .line 91
    iget v3, p0, Lf9;->i:F

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    iget p1, p1, Lf9;->j:F

    .line 100
    .line 101
    iget p0, p0, Lf9;->j:F

    .line 102
    .line 103
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_2

    .line 108
    .line 109
    return v0

    .line 110
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf9;->a:Lg9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lf9;->b:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    iget v0, p0, Lf9;->c:F

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    iget v1, p0, Lf9;->d:F

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    iget-boolean v0, p0, Lf9;->e:Z

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v1

    .line 59
    iget-boolean v1, p0, Lf9;->f:Z

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, v0

    .line 72
    iget v0, p0, Lf9;->g:F

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    mul-int/lit8 v1, v1, 0x1f

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v0, v1

    .line 85
    iget v1, p0, Lf9;->h:F

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v1, v0

    .line 98
    iget v0, p0, Lf9;->i:F

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    mul-int/lit8 v1, v1, 0x1f

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/2addr v0, v1

    .line 111
    iget v1, p0, Lf9;->j:F

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    mul-int/lit8 v0, v0, 0x1f

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v1, v0

    .line 124
    mul-int/lit8 v1, v1, 0x1f

    .line 125
    .line 126
    iget p0, p0, Lf9;->k:I

    .line 127
    .line 128
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    add-int/2addr p0, v1

    .line 133
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v1, p0, Lf9;->a:Lg9;

    .line 4
    .line 5
    iget v2, p0, Lf9;->g:F

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, p0, Lf9;->h:F

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v4, p0, Lf9;->i:F

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget v5, p0, Lf9;->j:F

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-boolean v6, p0, Lf9;->b:Z

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget v7, p0, Lf9;->c:F

    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget v8, p0, Lf9;->d:F

    .line 42
    .line 43
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-boolean v9, p0, Lf9;->e:Z

    .line 48
    .line 49
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget-boolean v10, p0, Lf9;->f:Z

    .line 54
    .line 55
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget p0, p0, Lf9;->k:I

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v1, "StylusInformation[stylusType=%s, axisX=(%.3f - %.3f), axisY=(%.3f - %.3f), hasPressure=%b, pressureRange=(%.5f - %.5f), hasAltitude=%b, hasAzimuth=%b, butonCount=%d]"

    .line 70
    .line 71
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
