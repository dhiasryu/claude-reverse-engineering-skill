.class public final Lde3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lau2;
.implements Lbu2;
.implements Lcom/google/android/gms/internal/ads/zzaoc;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:[J

.field public final d:[J


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 5

    .line 1
    iput p1, p0, Lde3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lde3;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    mul-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    new-array p1, p1, [J

    .line 28
    .line 29
    iput-object p1, p0, Lde3;->c:[J

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ge v0, p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lpd3;

    .line 42
    .line 43
    mul-int/lit8 v1, v0, 0x2

    .line 44
    .line 45
    iget-object v2, p0, Lde3;->c:[J

    .line 46
    .line 47
    iget-wide v3, p1, Lpd3;->b:J

    .line 48
    .line 49
    aput-wide v3, v2, v1

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    iget-wide v3, p1, Lpd3;->c:J

    .line 54
    .line 55
    aput-wide v3, v2, v1

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lde3;->c:[J

    .line 61
    .line 62
    array-length p2, p1

    .line 63
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lde3;->d:[J

    .line 68
    .line 69
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lde3;->b:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr p1, p1

    .line 92
    new-array p1, p1, [J

    .line 93
    .line 94
    iput-object p1, p0, Lde3;->c:[J

    .line 95
    .line 96
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ge v0, p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaps;

    .line 107
    .line 108
    iget-object v1, p0, Lde3;->c:[J

    .line 109
    .line 110
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzaps;->b:J

    .line 111
    .line 112
    add-int v4, v0, v0

    .line 113
    .line 114
    aput-wide v2, v1, v4

    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzaps;->c:J

    .line 119
    .line 120
    aput-wide v2, v1, v4

    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    iget-object p1, p0, Lde3;->c:[J

    .line 126
    .line 127
    array-length p2, p1

    .line 128
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lde3;->d:[J

    .line 133
    .line 134
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lde3;->b:Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    mul-int/lit8 p1, p1, 0x2

    .line 157
    .line 158
    new-array p1, p1, [J

    .line 159
    .line 160
    iput-object p1, p0, Lde3;->c:[J

    .line 161
    .line 162
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-ge v0, p1, :cond_2

    .line 167
    .line 168
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lqd3;

    .line 173
    .line 174
    mul-int/lit8 v1, v0, 0x2

    .line 175
    .line 176
    iget-object v2, p0, Lde3;->c:[J

    .line 177
    .line 178
    iget-wide v3, p1, Lqd3;->b:J

    .line 179
    .line 180
    aput-wide v3, v2, v1

    .line 181
    .line 182
    add-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    iget-wide v3, p1, Lqd3;->c:J

    .line 185
    .line 186
    aput-wide v3, v2, v1

    .line 187
    .line 188
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    iget-object p1, p0, Lde3;->c:[J

    .line 192
    .line 193
    array-length p2, p1

    .line 194
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lde3;->d:[J

    .line 199
    .line 200
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public L1(I)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lde3;->d:[J

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    if-ge p1, v2, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 18
    .line 19
    .line 20
    aget-wide v0, p0, p1

    .line 21
    .line 22
    return-wide v0
.end method

.method public b(J)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lde3;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v3, v5, :cond_2

    .line 20
    .line 21
    add-int v5, v3, v3

    .line 22
    .line 23
    iget-object v6, p0, Lde3;->c:[J

    .line 24
    .line 25
    aget-wide v7, v6, v5

    .line 26
    .line 27
    cmp-long v7, v7, p1

    .line 28
    .line 29
    if-gtz v7, :cond_1

    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v5, v6, v5

    .line 34
    .line 35
    cmp-long v5, p1, v5

    .line 36
    .line 37
    if-gez v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaps;

    .line 44
    .line 45
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzaps;->a:Lcom/google/android/gms/internal/ads/zzcy;

    .line 46
    .line 47
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzcy;->e:F

    .line 48
    .line 49
    const v7, -0x800001

    .line 50
    .line 51
    .line 52
    cmpl-float v6, v6, v7

    .line 53
    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object p0, Lbq;->p:Lbq;

    .line 67
    .line 68
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-ge v2, p0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcom/google/android/gms/internal/ads/zzaps;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaps;->a:Lcom/google/android/gms/internal/ads/zzcy;

    .line 84
    .line 85
    new-instance p1, Lcom/google/android/gms/internal/ads/zzcx;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->a:Ljava/lang/CharSequence;

    .line 91
    .line 92
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->a:Ljava/lang/CharSequence;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->d:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->b:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->b:Landroid/text/Layout$Alignment;

    .line 99
    .line 100
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->c:Landroid/text/Layout$Alignment;

    .line 101
    .line 102
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->c:Landroid/text/Layout$Alignment;

    .line 103
    .line 104
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->d:Landroid/text/Layout$Alignment;

    .line 105
    .line 106
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->g:I

    .line 107
    .line 108
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    .line 109
    .line 110
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->h:F

    .line 111
    .line 112
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    .line 113
    .line 114
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->i:I

    .line 115
    .line 116
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    .line 117
    .line 118
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->l:I

    .line 119
    .line 120
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->j:I

    .line 121
    .line 122
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->m:F

    .line 123
    .line 124
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->k:F

    .line 125
    .line 126
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->j:F

    .line 127
    .line 128
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->l:F

    .line 129
    .line 130
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->k:F

    .line 131
    .line 132
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->m:F

    .line 133
    .line 134
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->n:I

    .line 135
    .line 136
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->n:I

    .line 137
    .line 138
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->o:F

    .line 139
    .line 140
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->o:F

    .line 141
    .line 142
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcy;->p:I

    .line 143
    .line 144
    iput p0, p1, Lcom/google/android/gms/internal/ads/zzcx;->p:I

    .line 145
    .line 146
    rsub-int/lit8 p0, v2, -0x1

    .line 147
    .line 148
    int-to-float p0, p0

    .line 149
    iput p0, p1, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    .line 150
    .line 151
    const/4 p0, 0x1

    .line 152
    iput p0, p1, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcx;->b()Lcom/google/android/gms/internal/ads/zzcy;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    return-object v0
.end method

.method public c(J)I
    .locals 1

    .line 1
    iget v0, p0, Lde3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object p0, p0, Lde3;->d:[J

    .line 8
    .line 9
    invoke-static {p0, p1, p2, v0}, Lp73;->b([JJZ)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    array-length p0, p0

    .line 14
    if-ge p1, p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, -0x1

    .line 18
    :goto_0
    return p1

    .line 19
    :pswitch_0
    const/4 v0, 0x0

    .line 20
    iget-object p0, p0, Lde3;->d:[J

    .line 21
    .line 22
    invoke-static {p0, p1, p2, v0}, Ln73;->b([JJZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    array-length p0, p0

    .line 27
    if-ge p1, p0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, -0x1

    .line 31
    :goto_1
    return p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(I)J
    .locals 3

    .line 1
    iget v0, p0, Lde3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lde3;->d:[J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    invoke-static {v0}, Ls80;->j(Z)V

    .line 16
    .line 17
    .line 18
    array-length v0, p0

    .line 19
    if-ge p1, v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_1
    invoke-static {v1}, Ls80;->j(Z)V

    .line 24
    .line 25
    .line 26
    aget-wide v0, p0, p1

    .line 27
    .line 28
    return-wide v0

    .line 29
    :pswitch_0
    if-ltz p1, :cond_2

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v2

    .line 34
    :goto_2
    invoke-static {v0}, Ls60;->j(Z)V

    .line 35
    .line 36
    .line 37
    array-length v0, p0

    .line 38
    if-ge p1, v0, :cond_3

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move v1, v2

    .line 42
    :goto_3
    invoke-static {v1}, Ls60;->j(Z)V

    .line 43
    .line 44
    .line 45
    aget-wide v0, p0, p1

    .line 46
    .line 47
    return-wide v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(J)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lde3;->a:I

    .line 4
    .line 5
    const v2, -0x800001

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lde3;->c:[J

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v0, v0, Lde3;->b:Ljava/util/List;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-ge v6, v7, :cond_2

    .line 32
    .line 33
    mul-int/lit8 v7, v6, 0x2

    .line 34
    .line 35
    aget-wide v8, v3, v7

    .line 36
    .line 37
    cmp-long v8, v8, p1

    .line 38
    .line 39
    if-gtz v8, :cond_1

    .line 40
    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    aget-wide v7, v3, v7

    .line 44
    .line 45
    cmp-long v7, p1, v7

    .line 46
    .line 47
    if-gez v7, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lqd3;

    .line 54
    .line 55
    iget-object v8, v7, Lqd3;->a:Lb50;

    .line 56
    .line 57
    iget v9, v8, Lb50;->e:F

    .line 58
    .line 59
    cmpl-float v9, v9, v2

    .line 60
    .line 61
    if-nez v9, :cond_0

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v0, Lbo2;

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lbo2;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ge v4, v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lqd3;

    .line 94
    .line 95
    iget-object v0, v0, Lqd3;->a:Lb50;

    .line 96
    .line 97
    iget-object v7, v0, Lb50;->a:Ljava/lang/CharSequence;

    .line 98
    .line 99
    iget-object v10, v0, Lb50;->d:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    iget-object v8, v0, Lb50;->b:Landroid/text/Layout$Alignment;

    .line 102
    .line 103
    iget-object v9, v0, Lb50;->c:Landroid/text/Layout$Alignment;

    .line 104
    .line 105
    iget v13, v0, Lb50;->g:I

    .line 106
    .line 107
    iget v14, v0, Lb50;->h:F

    .line 108
    .line 109
    iget v15, v0, Lb50;->i:I

    .line 110
    .line 111
    iget v2, v0, Lb50;->n:I

    .line 112
    .line 113
    iget v3, v0, Lb50;->o:F

    .line 114
    .line 115
    iget v6, v0, Lb50;->j:F

    .line 116
    .line 117
    iget v11, v0, Lb50;->k:F

    .line 118
    .line 119
    iget-boolean v12, v0, Lb50;->l:Z

    .line 120
    .line 121
    move/from16 v16, v2

    .line 122
    .line 123
    iget v2, v0, Lb50;->m:I

    .line 124
    .line 125
    move/from16 v21, v2

    .line 126
    .line 127
    iget v2, v0, Lb50;->p:I

    .line 128
    .line 129
    iget v0, v0, Lb50;->q:F

    .line 130
    .line 131
    move/from16 v23, v0

    .line 132
    .line 133
    rsub-int/lit8 v0, v4, -0x1

    .line 134
    .line 135
    int-to-float v0, v0

    .line 136
    move/from16 v18, v6

    .line 137
    .line 138
    new-instance v6, Lb50;

    .line 139
    .line 140
    move/from16 v20, v12

    .line 141
    .line 142
    const/4 v12, 0x1

    .line 143
    move/from16 v22, v2

    .line 144
    .line 145
    move/from16 v17, v3

    .line 146
    .line 147
    move/from16 v19, v11

    .line 148
    .line 149
    move v11, v0

    .line 150
    invoke-direct/range {v6 .. v23}, Lb50;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    return-object v1

    .line 160
    :pswitch_0
    new-instance v1, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v5, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    move v6, v4

    .line 171
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-ge v6, v7, :cond_6

    .line 176
    .line 177
    mul-int/lit8 v7, v6, 0x2

    .line 178
    .line 179
    aget-wide v8, v3, v7

    .line 180
    .line 181
    cmp-long v8, v8, p1

    .line 182
    .line 183
    if-gtz v8, :cond_5

    .line 184
    .line 185
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    aget-wide v7, v3, v7

    .line 188
    .line 189
    cmp-long v7, p1, v7

    .line 190
    .line 191
    if-gez v7, :cond_5

    .line 192
    .line 193
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lpd3;

    .line 198
    .line 199
    iget-object v8, v7, Lpd3;->a:La50;

    .line 200
    .line 201
    iget v9, v8, La50;->e:F

    .line 202
    .line 203
    cmpl-float v9, v9, v2

    .line 204
    .line 205
    if-nez v9, :cond_4

    .line 206
    .line 207
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    new-instance v0, Lbo2;

    .line 218
    .line 219
    const/4 v2, 0x7

    .line 220
    invoke-direct {v0, v2}, Lbo2;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 224
    .line 225
    .line 226
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-ge v4, v0, :cond_7

    .line 231
    .line 232
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lpd3;

    .line 237
    .line 238
    iget-object v0, v0, Lpd3;->a:La50;

    .line 239
    .line 240
    invoke-virtual {v0}, La50;->a()Ly40;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    rsub-int/lit8 v2, v4, -0x1

    .line 245
    .line 246
    int-to-float v2, v2

    .line 247
    iput v2, v0, Ly40;->e:F

    .line 248
    .line 249
    const/4 v2, 0x1

    .line 250
    iput v2, v0, Ly40;->f:I

    .line 251
    .line 252
    invoke-virtual {v0}, Ly40;->a()La50;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    add-int/lit8 v4, v4, 0x1

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_7
    return-object v1

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lde3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lde3;->d:[J

    .line 7
    .line 8
    array-length p0, p0

    .line 9
    return p0

    .line 10
    :pswitch_0
    iget-object p0, p0, Lde3;->d:[J

    .line 11
    .line 12
    array-length p0, p0

    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public zza()I
    .locals 0

    .line 1
    iget-object p0, p0, Lde3;->d:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method
