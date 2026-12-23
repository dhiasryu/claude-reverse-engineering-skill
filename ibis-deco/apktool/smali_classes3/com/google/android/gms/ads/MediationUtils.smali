.class public Lcom/google/android/gms/ads/MediationUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Ljava/util/ArrayList;)Lcom/google/android/gms/ads/AdSize;
    .locals 13

    .line 1
    iget-boolean v0, p1, Lcom/google/android/gms/ads/AdSize;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/google/android/gms/ads/AdSize;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/AdSize;->d(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    div-float/2addr v1, v0

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/AdSize;->b(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float p0, p0

    .line 34
    div-float/2addr p0, v0

    .line 35
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    new-instance p1, Lcom/google/android/gms/ads/AdSize;

    .line 40
    .line 41
    invoke-direct {p1, v1, p0}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjr;->ng:Ln74;

    .line 45
    .line 46
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->og:Ln74;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->f9:Ln74;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->g9:Ln74;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    :cond_1
    :goto_0
    if-ge v5, v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    check-cast v6, Lcom/google/android/gms/ads/AdSize;

    .line 113
    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    iget v7, p1, Lcom/google/android/gms/ads/AdSize;->a:I

    .line 117
    .line 118
    iget v8, v6, Lcom/google/android/gms/ads/AdSize;->a:I

    .line 119
    .line 120
    iget v9, p1, Lcom/google/android/gms/ads/AdSize;->b:I

    .line 121
    .line 122
    int-to-float v10, v7

    .line 123
    mul-float/2addr v10, p0

    .line 124
    int-to-float v11, v8

    .line 125
    iget v12, v6, Lcom/google/android/gms/ads/AdSize;->b:I

    .line 126
    .line 127
    sub-float/2addr v10, v11

    .line 128
    const v11, 0x358637bd    # 1.0E-6f

    .line 129
    .line 130
    .line 131
    cmpl-float v10, v10, v11

    .line 132
    .line 133
    if-gtz v10, :cond_1

    .line 134
    .line 135
    if-lt v7, v8, :cond_1

    .line 136
    .line 137
    iget-boolean v7, p1, Lcom/google/android/gms/ads/AdSize;->f:Z

    .line 138
    .line 139
    if-eqz v7, :cond_2

    .line 140
    .line 141
    iget v7, p1, Lcom/google/android/gms/ads/AdSize;->g:I

    .line 142
    .line 143
    if-gt v2, v8, :cond_1

    .line 144
    .line 145
    if-gt v0, v12, :cond_1

    .line 146
    .line 147
    if-lt v7, v12, :cond_1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    iget-boolean v7, p1, Lcom/google/android/gms/ads/AdSize;->d:Z

    .line 151
    .line 152
    if-eqz v7, :cond_3

    .line 153
    .line 154
    iget v7, p1, Lcom/google/android/gms/ads/AdSize;->e:I

    .line 155
    .line 156
    if-lt v7, v12, :cond_1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    int-to-float v7, v9

    .line 160
    mul-float/2addr v7, v1

    .line 161
    int-to-float v10, v12

    .line 162
    sub-float/2addr v7, v10

    .line 163
    cmpl-float v7, v7, v11

    .line 164
    .line 165
    if-gtz v7, :cond_1

    .line 166
    .line 167
    if-ge v9, v12, :cond_4

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    :goto_1
    if-nez v4, :cond_5

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    iget v7, v4, Lcom/google/android/gms/ads/AdSize;->a:I

    .line 174
    .line 175
    iget v9, v4, Lcom/google/android/gms/ads/AdSize;->b:I

    .line 176
    .line 177
    mul-int/2addr v7, v9

    .line 178
    mul-int/2addr v8, v12

    .line 179
    if-gt v7, v8, :cond_1

    .line 180
    .line 181
    :goto_2
    move-object v4, v6

    .line 182
    goto :goto_0

    .line 183
    :cond_6
    return-object v4
.end method
