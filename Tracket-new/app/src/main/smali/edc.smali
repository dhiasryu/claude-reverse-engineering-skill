.class public final Ledc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljoh;
.implements Lt9f;


# instance fields
.field public A:J

.field public B:Z

.field public final D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Ledc;->A:J

    .line 7
    .line 8
    new-instance v0, Lddc;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lddc;-><init>(Ledc;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ledc;->G:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ledc;->D:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lvt3;Ljava/util/ArrayList;Ljava/util/ArrayList;JZLjava/util/ArrayList;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledc;->G:Ljava/lang/Object;

    iput-object p2, p0, Ledc;->D:Ljava/lang/Object;

    iput-object p3, p0, Ledc;->E:Ljava/lang/Object;

    iput-wide p4, p0, Ledc;->A:J

    iput-boolean p6, p0, Ledc;->B:Z

    iput-object p7, p0, Ledc;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwrg;JLcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;ZLw85;Lmph;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledc;->D:Ljava/lang/Object;

    iput-wide p2, p0, Ledc;->A:J

    iput-object p4, p0, Ledc;->E:Ljava/lang/Object;

    iput-boolean p5, p0, Ledc;->B:Z

    iput-object p6, p0, Ledc;->F:Ljava/lang/Object;

    iput-object p7, p0, Ledc;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ledc;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ledc;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v4, Lcdc;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcdc;->b()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-boolean v2, p0, Ledc;->B:Z

    .line 31
    .line 32
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ledc;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ledc;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lcdc;

    .line 24
    .line 25
    iget-wide v4, p0, Ledc;->A:J

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmp-long v6, v4, v6

    .line 30
    .line 31
    if-ltz v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3, v4, v5}, Lcdc;->c(J)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v4, p0, Ledc;->E:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Landroid/view/animation/BaseInterpolator;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v5, v3, Lcdc;->a:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroid/view/View;

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v4, p0, Ledc;->F:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lgdc;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v4, p0, Ledc;->G:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lddc;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcdc;->d(Lfdc;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v3, v3, Lcdc;->a:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/view/View;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Ledc;->B:Z

    .line 92
    .line 93
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ledc;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ledc;->G:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lvt3;

    .line 9
    .line 10
    iget-object v0, p0, Ledc;->F:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v0

    .line 13
    check-cast v6, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, p0, Ledc;->D:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v0, p0, Ledc;->E:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, v0

    .line 23
    check-cast v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-wide v0, p0, Ledc;->A:J

    .line 26
    .line 27
    sget-object p0, Lcom/google/android/play/core/splitinstall/zzo;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ls9d;

    .line 34
    .line 35
    new-instance v7, Ledc;

    .line 36
    .line 37
    move-object v8, v6

    .line 38
    move-wide v5, v0

    .line 39
    move-object v1, v7

    .line 40
    const/4 v7, 0x1

    .line 41
    invoke-direct/range {v1 .. v8}, Ledc;-><init>(Lvt3;Ljava/util/ArrayList;Ljava/util/ArrayList;JZLjava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lc8a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Ls9d;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 56
    .line 57
    new-instance v3, Lkt1;

    .line 58
    .line 59
    const/16 v4, 0xb

    .line 60
    .line 61
    move-object v6, v8

    .line 62
    const/4 v8, 0x0

    .line 63
    move-object v5, p0

    .line 64
    move-object v7, v1

    .line 65
    invoke-direct/range {v3 .. v8}, Lkt1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const-string p0, "Ingestion should only be called in SplitCompat mode."

    .line 73
    .line 74
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final r(I)V
    .locals 8

    .line 1
    iget-object p0, p0, Ledc;->G:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lvt3;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move v2, p1

    .line 13
    invoke-virtual/range {v0 .. v7}, Lvt3;->h(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zza()Lbsh;
    .locals 11

    .line 1
    iget-object v0, p0, Ledc;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwrg;

    .line 4
    .line 5
    iget-wide v1, p0, Ledc;->A:J

    .line 6
    .line 7
    iget-object v3, p0, Ledc;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 10
    .line 11
    iget-boolean v4, p0, Ledc;->B:Z

    .line 12
    .line 13
    iget-object v5, p0, Ledc;->F:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lw85;

    .line 16
    .line 17
    iget-object p0, p0, Ledc;->G:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmph;

    .line 20
    .line 21
    new-instance v6, Lecf;

    .line 22
    .line 23
    const/4 v7, 0x6

    .line 24
    invoke-direct {v6, v7}, Lecf;-><init>(B)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Ljff;

    .line 28
    .line 29
    const/4 v8, 0x7

    .line 30
    invoke-direct {v7, v8}, Ljff;-><init>(B)V

    .line 31
    .line 32
    .line 33
    const-wide v8, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v1, v8

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v7, Ljff;->B:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v3, v7, Ljff;->D:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v7, Ljff;->E:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v1, Ltah;

    .line 54
    .line 55
    invoke-direct {v1, v7}, Ltah;-><init>(Ljff;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v6, Lecf;->B:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v1, Lwrg;->l:Lnac;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v1, v5, Lw85;->a:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-static {v1}, Lygh;->j(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-instance v2, Lt0h;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;->B:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznh;

    .line 80
    .line 81
    iput-object v3, v2, Lt0h;->A:Ljava/lang/Object;

    .line 82
    .line 83
    const v3, 0x7fffffff

    .line 84
    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v2, Lt0h;->B:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v1, Leah;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Leah;-><init>(Lt0h;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v6, Lecf;->D:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v0, v0, Lwrg;->e:Lnra;

    .line 101
    .line 102
    invoke-virtual {v0}, Lnra;->a()Lilh;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v6, Lecf;->E:Ljava/lang/Object;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    iget-object v1, p0, Lmph;->E:Ljava/util/ArrayList;

    .line 112
    .line 113
    sget-object v2, Leid;->E:Lwgd;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    array-length v2, v1

    .line 120
    invoke-static {v1, v2}, Lxod;->e([Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2}, Leid;->h([Ljava/lang/Object;I)Lgvd;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v6, Lecf;->G:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object p0, p0, Lmph;->A:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    new-array v1, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    move v4, v0

    .line 145
    move v5, v4

    .line 146
    :goto_0
    if-ge v5, v2, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    check-cast v7, Ljph;

    .line 155
    .line 156
    new-instance v8, Lx1e;

    .line 157
    .line 158
    const/16 v9, 0x12

    .line 159
    .line 160
    invoke-direct {v8, v9, v0}, Lx1e;-><init>(BZ)V

    .line 161
    .line 162
    .line 163
    iget v9, v7, Ljph;->D:I

    .line 164
    .line 165
    and-int/2addr v9, v3

    .line 166
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iput-object v9, v8, Lx1e;->B:Ljava/lang/Object;

    .line 171
    .line 172
    iget v9, v7, Ljph;->E:I

    .line 173
    .line 174
    and-int/2addr v9, v3

    .line 175
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    iput-object v9, v8, Lx1e;->D:Ljava/lang/Object;

    .line 180
    .line 181
    iget v9, v7, Ljph;->F:I

    .line 182
    .line 183
    and-int/2addr v9, v3

    .line 184
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    iput-object v9, v8, Lx1e;->E:Ljava/lang/Object;

    .line 189
    .line 190
    iget v7, v7, Ljph;->G:I

    .line 191
    .line 192
    and-int/2addr v7, v3

    .line 193
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iput-object v7, v8, Lx1e;->F:Ljava/lang/Object;

    .line 198
    .line 199
    new-instance v7, Lclh;

    .line 200
    .line 201
    invoke-direct {v7, v8}, Lclh;-><init>(Lx1e;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v8, v4, 0x1

    .line 205
    .line 206
    array-length v9, v1

    .line 207
    if-ge v9, v8, :cond_2

    .line 208
    .line 209
    shr-int/lit8 v10, v9, 0x1

    .line 210
    .line 211
    add-int/2addr v9, v10

    .line 212
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    if-ge v9, v8, :cond_0

    .line 215
    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    shl-int/lit8 v9, v9, 0x1

    .line 221
    .line 222
    :cond_0
    if-gez v9, :cond_1

    .line 223
    .line 224
    move v9, v3

    .line 225
    :cond_1
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :cond_2
    aput-object v7, v1, v4

    .line 230
    .line 231
    move v4, v8

    .line 232
    goto :goto_0

    .line 233
    :cond_3
    invoke-static {v1, v4}, Leid;->h([Ljava/lang/Object;I)Lgvd;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v6, Lecf;->F:Ljava/lang/Object;

    .line 238
    .line 239
    :cond_4
    new-instance p0, Lov3;

    .line 240
    .line 241
    const/16 v1, 0x9

    .line 242
    .line 243
    invoke-direct {p0, v1}, Lov3;-><init>(B)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->B:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 247
    .line 248
    iput-object v1, p0, Lov3;->E:Ljava/lang/Object;

    .line 249
    .line 250
    new-instance v1, Lrjh;

    .line 251
    .line 252
    invoke-direct {v1, v6}, Lrjh;-><init>(Lecf;)V

    .line 253
    .line 254
    .line 255
    iput-object v1, p0, Lov3;->H:Ljava/lang/Object;

    .line 256
    .line 257
    new-instance v1, Lbsh;

    .line 258
    .line 259
    invoke-direct {v1, p0, v0}, Lbsh;-><init>(Lov3;I)V

    .line 260
    .line 261
    .line 262
    return-object v1
.end method

.method public final zza()V
    .locals 9

    .line 263
    iget-object v0, p0, Ledc;->G:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvt3;

    iget-object v0, p0, Ledc;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ledc;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-wide v3, p0, Ledc;->A:J

    .line 264
    iget-object p0, v1, Lvt3;->k:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p0, v1, Lvt3;->l:Ljava/util/Set;

    .line 265
    invoke-interface {p0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 266
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v6, v5

    .line 267
    invoke-virtual/range {v1 .. v8}, Lvt3;->h(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    return-void
.end method
