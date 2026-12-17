.class public final Lwh;
.super Lx3;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final n0:Lio6;


# instance fields
.field public final E:Loh;

.field public F:I

.field public G:Z

.field public final H:Lph;

.field public I:J

.field public final J:Lsh;

.field public K:I

.field public L:I

.field public M:Ln4;

.field public N:Ln4;

.field public O:Z

.field public final P:Ljo6;

.field public final Q:Ljo6;

.field public final R:Lz5a;

.field public final S:Lz5a;

.field public T:I

.field public U:Ljava/lang/Integer;

.field public final V:Lb10;

.field public final W:Lsu0;

.field public X:Z

.field public Y:Lth;

.field public Z:Ljo6;

.field public final a0:Lko6;

.field public final b0:Lho6;

.field public final c0:Lho6;

.field public final d0:Ljava/lang/String;

.field public final e0:Ljava/lang/String;

.field public final f0:Ll9e;

.field public final g0:Ljo6;

.field public h0:Lrf9;

.field public i0:Z

.field public final j0:Lho6;

.field public final k0:Le0;

.field public final l0:Ljava/util/ArrayList;

.field public final m0:Lph;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sget-object v2, Loa5;->a:Lio6;

    .line 9
    .line 10
    new-instance v2, Lio6;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lio6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget v3, v2, Lio6;->b:I

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x20

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lio6;->b(I)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v2, Lio6;->a:[I

    .line 25
    .line 26
    iget v6, v2, Lio6;->b:I

    .line 27
    .line 28
    if-eq v3, v6, :cond_0

    .line 29
    .line 30
    invoke-static {v4, v3, v6, v5, v5}, Lc10;->r(III[I[I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    const/16 v6, 0xc

    .line 35
    .line 36
    invoke-static {v3, v4, v6, v1, v5}, Lc10;->w(III[I[I)V

    .line 37
    .line 38
    .line 39
    iget v1, v2, Lio6;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, v2, Lio6;->b:I

    .line 43
    .line 44
    sput-object v2, Lwh;->n0:Lio6;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, ""

    .line 48
    .line 49
    invoke-static {v0}, Ltw2;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x7f0a0007
        0x7f0a0008
        0x7f0a0013
        0x7f0a001e
        0x7f0a0021
        0x7f0a0022
        0x7f0a0023
        0x7f0a0024
        0x7f0a0025
        0x7f0a0026
        0x7f0a0009
        0x7f0a000a
        0x7f0a000b
        0x7f0a000c
        0x7f0a000d
        0x7f0a000e
        0x7f0a000f
        0x7f0a0010
        0x7f0a0011
        0x7f0a0012
        0x7f0a0014
        0x7f0a0015
        0x7f0a0016
        0x7f0a0017
        0x7f0a0018
        0x7f0a0019
        0x7f0a001a
        0x7f0a001b
        0x7f0a001c
        0x7f0a001d
        0x7f0a001f
        0x7f0a0020
    .end array-data
.end method

.method public constructor <init>(Loh;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lx3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh;->E:Loh;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Lwh;->F:I

    .line 9
    .line 10
    new-instance v1, Lph;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lph;-><init>(Lwh;B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lwh;->H:Lph;

    .line 17
    .line 18
    const-wide/16 v3, 0x64

    .line 19
    .line 20
    iput-wide v3, p0, Lwh;->I:J

    .line 21
    .line 22
    new-instance v1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lsh;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lsh;-><init>(Lwh;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lwh;->J:Lsh;

    .line 37
    .line 38
    iput v0, p0, Lwh;->K:I

    .line 39
    .line 40
    iput v0, p0, Lwh;->L:I

    .line 41
    .line 42
    new-instance v0, Ljo6;

    .line 43
    .line 44
    invoke-direct {v0}, Ljo6;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lwh;->P:Ljo6;

    .line 48
    .line 49
    new-instance v0, Ljo6;

    .line 50
    .line 51
    invoke-direct {v0}, Ljo6;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lwh;->Q:Ljo6;

    .line 55
    .line 56
    new-instance v0, Lz5a;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Lz5a;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lwh;->R:Lz5a;

    .line 62
    .line 63
    new-instance v0, Lz5a;

    .line 64
    .line 65
    invoke-direct {v0, v2}, Lz5a;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lwh;->S:Lz5a;

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    iput v0, p0, Lwh;->T:I

    .line 72
    .line 73
    new-instance v0, Lb10;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lb10;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lwh;->V:Lb10;

    .line 79
    .line 80
    const/4 v0, 0x6

    .line 81
    const/4 v1, 0x1

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {v1, v2, v2, v0}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lwh;->W:Lsu0;

    .line 88
    .line 89
    iput-boolean v1, p0, Lwh;->X:Z

    .line 90
    .line 91
    sget-object v0, Lsa5;->a:Ljo6;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lwh;->Z:Ljo6;

    .line 97
    .line 98
    new-instance v2, Lko6;

    .line 99
    .line 100
    invoke-direct {v2}, Lko6;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lwh;->a0:Lko6;

    .line 104
    .line 105
    new-instance v2, Lho6;

    .line 106
    .line 107
    invoke-direct {v2}, Lho6;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lwh;->b0:Lho6;

    .line 111
    .line 112
    new-instance v2, Lho6;

    .line 113
    .line 114
    invoke-direct {v2}, Lho6;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Lwh;->c0:Lho6;

    .line 118
    .line 119
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 120
    .line 121
    iput-object v2, p0, Lwh;->d0:Ljava/lang/String;

    .line 122
    .line 123
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 124
    .line 125
    iput-object v2, p0, Lwh;->e0:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v2, Ll9e;

    .line 128
    .line 129
    const/16 v3, 0x12

    .line 130
    .line 131
    invoke-direct {v2, v3}, Ll9e;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Lwh;->f0:Ll9e;

    .line 135
    .line 136
    new-instance v2, Ljo6;

    .line 137
    .line 138
    invoke-direct {v2}, Ljo6;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Lwh;->g0:Ljo6;

    .line 142
    .line 143
    new-instance v2, Lrf9;

    .line 144
    .line 145
    invoke-virtual {p1}, Loh;->getSemanticsOwner()Lsf9;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lsf9;->a()Lqf9;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v2, v3, v0}, Lrf9;-><init>(Lqf9;Lra5;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Lwh;->h0:Lrf9;

    .line 157
    .line 158
    sget v0, Lla5;->a:I

    .line 159
    .line 160
    new-instance v0, Lho6;

    .line 161
    .line 162
    invoke-direct {v0}, Lho6;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lwh;->j0:Lho6;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Le0;

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    invoke-direct {p1, p0, v0}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lwh;->k0:Le0;

    .line 177
    .line 178
    new-instance p1, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lwh;->l0:Ljava/util/ArrayList;

    .line 184
    .line 185
    new-instance p1, Lph;

    .line 186
    .line 187
    invoke-direct {p1, p0, v1}, Lph;-><init>(Lwh;B)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lwh;->m0:Lph;

    .line 191
    .line 192
    return-void
.end method

.method public static synthetic C(Lwh;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lwh;->B(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static I(Ldbh;FF)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p0, Lc27;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Ld27;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ldbh;->b()Loj8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    iget v1, p0, Loj8;->a:F

    .line 18
    .line 19
    add-float/2addr v1, p1

    .line 20
    float-to-int v1, v1

    .line 21
    iget v2, p0, Loj8;->b:F

    .line 22
    .line 23
    add-float/2addr v2, p2

    .line 24
    float-to-int v2, v2

    .line 25
    iget v3, p0, Loj8;->c:F

    .line 26
    .line 27
    add-float/2addr v3, p1

    .line 28
    float-to-int p1, v3

    .line 29
    iget p0, p0, Loj8;->d:F

    .line 30
    .line 31
    add-float/2addr p0, p2

    .line 32
    float-to-int p0, p0

    .line 33
    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static K(Ldbh;)[F
    .locals 13

    .line 1
    instance-of v0, p0, Ld27;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld27;

    .line 6
    .line 7
    iget-object p0, p0, Ld27;->b:Lr29;

    .line 8
    .line 9
    iget-wide v0, p0, Lr29;->h:J

    .line 10
    .line 11
    iget-wide v2, p0, Lr29;->g:J

    .line 12
    .line 13
    iget-wide v4, p0, Lr29;->f:J

    .line 14
    .line 15
    iget-wide v6, p0, Lr29;->e:J

    .line 16
    .line 17
    const/16 p0, 0x20

    .line 18
    .line 19
    shr-long v8, v6, p0

    .line 20
    .line 21
    long-to-int v8, v8

    .line 22
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-wide v9, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v9

    .line 32
    long-to-int v6, v6

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    shr-long v11, v4, p0

    .line 38
    .line 39
    long-to-int v7, v11

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    and-long/2addr v4, v9

    .line 45
    long-to-int v4, v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    shr-long v11, v2, p0

    .line 51
    .line 52
    long-to-int v5, v11

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    and-long/2addr v2, v9

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-long v11, v0, p0

    .line 64
    .line 65
    long-to-int p0, v11

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    and-long/2addr v0, v9

    .line 71
    long-to-int v0, v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aput v8, v1, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput v6, v1, v3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aput v7, v1, v3

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    aput v4, v1, v3

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    aput v5, v1, v3

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    aput v2, v1, v3

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput p0, v1, v2

    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    aput v0, v1, p0

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static L(Ldbh;FF)Landroid/graphics/Region;
    .locals 8

    .line 1
    instance-of v0, p0, Lb27;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Region;

    .line 7
    .line 8
    check-cast p0, Lb27;

    .line 9
    .line 10
    iget-object p0, p0, Lb27;->b:Lol;

    .line 11
    .line 12
    invoke-virtual {p0}, Lol;->h()Loj8;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, p1, p2}, Loj8;->n(FF)Loj8;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v4, v2, Loj8;->a:F

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    add-float/2addr v4, v5

    .line 26
    float-to-int v4, v4

    .line 27
    iget v6, v2, Loj8;->b:F

    .line 28
    .line 29
    add-float/2addr v6, v5

    .line 30
    float-to-int v6, v6

    .line 31
    iget v7, v2, Loj8;->c:F

    .line 32
    .line 33
    add-float/2addr v7, v5

    .line 34
    float-to-int v7, v7

    .line 35
    iget v2, v2, Loj8;->d:F

    .line 36
    .line 37
    add-float/2addr v2, v5

    .line 38
    float-to-int v2, v2

    .line 39
    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroid/graphics/Region;

    .line 46
    .line 47
    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    .line 48
    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lol;->a:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 62
    .line 63
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object v1
.end method

.method public static M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x186a0

    .line 12
    .line 13
    .line 14
    if-gt v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    const v0, 0x1869f

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    move v1, v0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static p(Lqf9;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    iget-object p0, p0, Lqf9;->d:Llf9;

    .line 5
    .line 6
    iget-object v1, p0, Llf9;->A:Lfp6;

    .line 7
    .line 8
    sget-object v2, Luf9;->a:Lxf9;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Llf9;->b(Lxf9;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    const-string v1, ","

    .line 23
    .line 24
    const/16 v2, 0x3e

    .line 25
    .line 26
    invoke-static {p0, v1, v0, v2}, Liy5;->a(Ljava/util/List;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Luf9;->H:Lxf9;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    move-object p0, v0

    .line 46
    :cond_1
    check-cast p0, Lqt;

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    sget-object p0, Luf9;->D:Lxf9;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    move-object p0, v0

    .line 62
    :cond_3
    check-cast p0, Ljava/util/List;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-static {p0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lqt;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    return-object v0
.end method

.method public static final v(Lk99;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk99;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lk99;->b:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final w(Lk99;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lk99;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lk99;->c:Z

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpl-float v2, v2, v3

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object p0, p0, Lk99;->b:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    cmpg-float p0, v0, p0

    .line 45
    .line 46
    if-gez p0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static final x(Lk99;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk99;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lk99;->c:Z

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p0, p0, Lk99;->b:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    cmpg-float p0, v2, p0

    .line 28
    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v0, 0x0

    .line 44
    cmpl-float p0, p0, v0

    .line 45
    .line 46
    if-lez p0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method


# virtual methods
.method public final A(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwh;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lwh;->O:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Lwh;->H:Lph;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lph;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Lwh;->O:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lwh;->O:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final B(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lwh;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lwh;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p4, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const/16 p3, 0x3e

    .line 28
    .line 29
    const-string v0, ","

    .line 30
    .line 31
    invoke-static {p4, v0, p2, p3}, Liy5;->a(Ljava/util/List;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, p1}, Lwh;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final D(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lwh;->y(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Lwh;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lwh;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final E(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwh;->Y:Lth;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lth;->a:Lqf9;

    .line 6
    .line 7
    iget v2, v1, Lqf9;->f:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lth;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Lqf9;->f:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lwh;->y(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lwh;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lth;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lth;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget-short v2, v0, Lth;->b:S

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lth;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lwh;->p(Lqf9;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lwh;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lwh;->Y:Lth;

    .line 73
    .line 74
    return-void
.end method

.method public final F(Lra5;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Lwh;->l0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v6, Lra5;->b:[I

    .line 22
    .line 23
    iget-object v11, v6, Lra5;->a:[J

    .line 24
    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_4f

    .line 35
    .line 36
    move v15, v14

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 38
    .line 39
    move/from16 v16, v15

    .line 40
    .line 41
    not-long v14, v3

    .line 42
    const/16 v17, 0x7

    .line 43
    .line 44
    shl-long v14, v14, v17

    .line 45
    .line 46
    and-long/2addr v14, v3

    .line 47
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long v14, v14, v18

    .line 53
    .line 54
    cmp-long v1, v14, v18

    .line 55
    .line 56
    if-eqz v1, :cond_4e

    .line 57
    .line 58
    sub-int v15, v16, v13

    .line 59
    .line 60
    not-int v1, v15

    .line 61
    ushr-int/lit8 v1, v1, 0x1f

    .line 62
    .line 63
    const/16 v14, 0x8

    .line 64
    .line 65
    rsub-int/lit8 v15, v1, 0x8

    .line 66
    .line 67
    move-wide/from16 v20, v3

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_1
    if-ge v1, v15, :cond_4d

    .line 71
    .line 72
    const-wide/16 v22, 0xff

    .line 73
    .line 74
    and-long v3, v20, v22

    .line 75
    .line 76
    const-wide/16 v24, 0x80

    .line 77
    .line 78
    cmp-long v3, v3, v24

    .line 79
    .line 80
    if-gez v3, :cond_4c

    .line 81
    .line 82
    shl-int/lit8 v3, v16, 0x3

    .line 83
    .line 84
    add-int/2addr v3, v1

    .line 85
    aget v3, v10, v3

    .line 86
    .line 87
    iget-object v4, v0, Lwh;->g0:Ljo6;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Lra5;->b(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lrf9;

    .line 94
    .line 95
    if-eqz v4, :cond_4c

    .line 96
    .line 97
    iget-object v4, v4, Lrf9;->a:Llf9;

    .line 98
    .line 99
    iget-object v5, v4, Llf9;->A:Lfp6;

    .line 100
    .line 101
    invoke-virtual {v6, v3}, Lra5;->b(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v26

    .line 105
    move/from16 v27, v12

    .line 106
    .line 107
    move-object/from16 v12, v26

    .line 108
    .line 109
    check-cast v12, Lg8;

    .line 110
    .line 111
    move/from16 v26, v14

    .line 112
    .line 113
    if-eqz v12, :cond_0

    .line 114
    .line 115
    iget-object v12, v12, Lg8;->a:Lqf9;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_0
    const/4 v12, 0x0

    .line 119
    :goto_2
    if-eqz v12, :cond_4b

    .line 120
    .line 121
    iget-object v14, v12, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 122
    .line 123
    iget-object v6, v12, Lqf9;->d:Llf9;

    .line 124
    .line 125
    move-object/from16 v29, v10

    .line 126
    .line 127
    iget v10, v12, Lqf9;->f:I

    .line 128
    .line 129
    move-object/from16 v30, v11

    .line 130
    .line 131
    iget-object v11, v6, Llf9;->A:Lfp6;

    .line 132
    .line 133
    move/from16 v31, v13

    .line 134
    .line 135
    iget-object v13, v11, Lfp6;->b:[Ljava/lang/Object;

    .line 136
    .line 137
    move-object/from16 v32, v13

    .line 138
    .line 139
    iget-object v13, v11, Lfp6;->c:[Ljava/lang/Object;

    .line 140
    .line 141
    move-object/from16 v33, v13

    .line 142
    .line 143
    iget-object v13, v11, Lfp6;->a:[J

    .line 144
    .line 145
    move/from16 v34, v1

    .line 146
    .line 147
    array-length v1, v13

    .line 148
    add-int/lit8 v1, v1, -0x2

    .line 149
    .line 150
    move-object/from16 v35, v13

    .line 151
    .line 152
    if-ltz v1, :cond_45

    .line 153
    .line 154
    move-object/from16 v39, v14

    .line 155
    .line 156
    const/16 v38, 0x0

    .line 157
    .line 158
    const/16 v40, 0x0

    .line 159
    .line 160
    :goto_3
    aget-wide v13, v35, v40

    .line 161
    .line 162
    move/from16 v41, v10

    .line 163
    .line 164
    move-object/from16 v42, v11

    .line 165
    .line 166
    not-long v10, v13

    .line 167
    shl-long v10, v10, v17

    .line 168
    .line 169
    and-long/2addr v10, v13

    .line 170
    and-long v10, v10, v18

    .line 171
    .line 172
    cmp-long v10, v10, v18

    .line 173
    .line 174
    if-eqz v10, :cond_44

    .line 175
    .line 176
    sub-int v10, v40, v1

    .line 177
    .line 178
    not-int v10, v10

    .line 179
    ushr-int/lit8 v10, v10, 0x1f

    .line 180
    .line 181
    rsub-int/lit8 v10, v10, 0x8

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    :goto_4
    if-ge v11, v10, :cond_43

    .line 185
    .line 186
    and-long v43, v13, v22

    .line 187
    .line 188
    cmp-long v43, v43, v24

    .line 189
    .line 190
    if-gez v43, :cond_42

    .line 191
    .line 192
    shl-int/lit8 v43, v40, 0x3

    .line 193
    .line 194
    add-int v43, v43, v11

    .line 195
    .line 196
    aget-object v44, v32, v43

    .line 197
    .line 198
    move/from16 v45, v1

    .line 199
    .line 200
    aget-object v1, v33, v43

    .line 201
    .line 202
    move-object/from16 v43, v4

    .line 203
    .line 204
    move-object/from16 v4, v44

    .line 205
    .line 206
    check-cast v4, Lxf9;

    .line 207
    .line 208
    move/from16 v44, v11

    .line 209
    .line 210
    sget-object v11, Luf9;->w:Lxf9;

    .line 211
    .line 212
    invoke-static {v4, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v46

    .line 216
    if-nez v46, :cond_1

    .line 217
    .line 218
    move-wide/from16 v46, v13

    .line 219
    .line 220
    sget-object v13, Luf9;->x:Lxf9;

    .line 221
    .line 222
    invoke-static {v4, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-nez v13, :cond_2

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    goto :goto_6

    .line 230
    :cond_1
    move-wide/from16 v46, v13

    .line 231
    .line 232
    :cond_2
    invoke-static {v3, v8}, Loyd;->a(ILjava/util/ArrayList;)Lu99;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    if-eqz v13, :cond_3

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    goto :goto_5

    .line 240
    :cond_3
    new-instance v13, Lu99;

    .line 241
    .line 242
    invoke-direct {v13, v3, v9}, Lu99;-><init>(ILjava/util/ArrayList;)V

    .line 243
    .line 244
    .line 245
    const/4 v14, 0x1

    .line 246
    :goto_5
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :goto_6
    if-nez v14, :cond_5

    .line 250
    .line 251
    invoke-virtual {v5, v4}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    if-nez v13, :cond_4

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    :cond_4
    invoke-static {v1, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-nez v13, :cond_6

    .line 263
    .line 264
    :cond_5
    sget-object v13, Luf9;->d:Lxf9;

    .line 265
    .line 266
    invoke-static {v4, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_7

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    check-cast v1, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v5, v13}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_6

    .line 282
    .line 283
    move/from16 v13, v26

    .line 284
    .line 285
    invoke-virtual {v0, v1, v3, v13}, Lwh;->D(Ljava/lang/String;II)V

    .line 286
    .line 287
    .line 288
    :cond_6
    :goto_7
    move-object/from16 v53, v7

    .line 289
    .line 290
    move-object/from16 v48, v8

    .line 291
    .line 292
    move/from16 v28, v10

    .line 293
    .line 294
    move/from16 v4, v27

    .line 295
    .line 296
    move-object/from16 v13, v39

    .line 297
    .line 298
    move-object/from16 v14, v42

    .line 299
    .line 300
    move-object v8, v2

    .line 301
    move v7, v3

    .line 302
    move-object v10, v5

    .line 303
    move/from16 v42, v15

    .line 304
    .line 305
    move/from16 v15, v45

    .line 306
    .line 307
    :goto_8
    move/from16 v45, v41

    .line 308
    .line 309
    goto/16 :goto_1d

    .line 310
    .line 311
    :cond_7
    move/from16 v13, v26

    .line 312
    .line 313
    sget-object v14, Luf9;->b:Lxf9;

    .line 314
    .line 315
    invoke-static {v4, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    if-eqz v14, :cond_8

    .line 320
    .line 321
    invoke-virtual {v0, v3}, Lwh;->y(I)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    const/16 v14, 0x800

    .line 326
    .line 327
    invoke-static {v0, v1, v14, v7, v13}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v3}, Lwh;->y(I)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v0, v1, v14, v2, v13}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_8
    const/16 v14, 0x800

    .line 339
    .line 340
    sget-object v13, Luf9;->M:Lxf9;

    .line 341
    .line 342
    invoke-static {v4, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-eqz v13, :cond_9

    .line 347
    .line 348
    invoke-virtual {v0, v3}, Lwh;->y(I)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    const/16 v4, 0x2000

    .line 353
    .line 354
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    const/16 v13, 0x8

    .line 359
    .line 360
    invoke-static {v0, v1, v14, v4, v13}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v3}, Lwh;->y(I)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v0, v1, v14, v2, v13}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_9
    sget-object v13, Luf9;->Q:Lxf9;

    .line 372
    .line 373
    invoke-static {v4, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    if-eqz v13, :cond_a

    .line 378
    .line 379
    invoke-virtual {v0, v3}, Lwh;->y(I)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    const/16 v4, 0xc00

    .line 384
    .line 385
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const/16 v13, 0x8

    .line 390
    .line 391
    invoke-static {v0, v1, v14, v4, v13}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_a
    sget-object v13, Luf9;->c:Lxf9;

    .line 396
    .line 397
    invoke-static {v4, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    if-eqz v13, :cond_b

    .line 402
    .line 403
    invoke-virtual {v0, v3}, Lwh;->y(I)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    const/16 v13, 0x8

    .line 408
    .line 409
    invoke-static {v0, v1, v14, v7, v13}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v3}, Lwh;->y(I)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-static {v0, v1, v14, v2, v13}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :cond_b
    sget-object v13, Luf9;->L:Lxf9;

    .line 422
    .line 423
    invoke-static {v4, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    move-object/from16 v48, v8

    .line 428
    .line 429
    const/4 v8, 0x4

    .line 430
    if-eqz v14, :cond_16

    .line 431
    .line 432
    sget-object v1, Luf9;->A:Lxf9;

    .line 433
    .line 434
    move-object/from16 v14, v42

    .line 435
    .line 436
    invoke-virtual {v14, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-nez v1, :cond_c

    .line 441
    .line 442
    const/4 v1, 0x0

    .line 443
    :cond_c
    check-cast v1, Lxx8;

    .line 444
    .line 445
    if-eqz v1, :cond_15

    .line 446
    .line 447
    iget-byte v1, v1, Lxx8;->a:B

    .line 448
    .line 449
    if-ne v1, v8, :cond_15

    .line 450
    .line 451
    invoke-virtual {v14, v13}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-nez v1, :cond_d

    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    :cond_d
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-static {v1, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_14

    .line 465
    .line 466
    invoke-virtual {v0, v3}, Lwh;->y(I)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-virtual {v0, v1, v8}, Lwh;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    new-instance v4, Lqf9;

    .line 475
    .line 476
    iget-object v8, v12, Lqf9;->a:Lbi6;

    .line 477
    .line 478
    move-object/from16 v13, v39

    .line 479
    .line 480
    const/4 v11, 0x1

    .line 481
    invoke-direct {v4, v8, v11, v13, v6}, Lqf9;-><init>(Lbi6;ZLandroidx/compose/ui/node/b;Llf9;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Lqf9;->k()Llf9;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    sget-object v11, Luf9;->a:Lxf9;

    .line 489
    .line 490
    iget-object v8, v8, Llf9;->A:Lfp6;

    .line 491
    .line 492
    invoke-virtual {v8, v11}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    if-nez v8, :cond_e

    .line 497
    .line 498
    const/4 v8, 0x0

    .line 499
    :cond_e
    check-cast v8, Ljava/util/List;

    .line 500
    .line 501
    const/16 v11, 0x3e

    .line 502
    .line 503
    move-object/from16 v39, v4

    .line 504
    .line 505
    const-string v4, ","

    .line 506
    .line 507
    move/from16 v42, v15

    .line 508
    .line 509
    const/4 v15, 0x0

    .line 510
    if-eqz v8, :cond_f

    .line 511
    .line 512
    invoke-static {v8, v4, v15, v11}, Liy5;->a(Ljava/util/List;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    move-object v15, v8

    .line 517
    :cond_f
    invoke-virtual/range {v39 .. v39}, Lqf9;->k()Llf9;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    sget-object v11, Luf9;->D:Lxf9;

    .line 522
    .line 523
    iget-object v8, v8, Llf9;->A:Lfp6;

    .line 524
    .line 525
    invoke-virtual {v8, v11}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    if-nez v8, :cond_10

    .line 530
    .line 531
    const/4 v8, 0x0

    .line 532
    :cond_10
    check-cast v8, Ljava/util/List;

    .line 533
    .line 534
    move/from16 v28, v10

    .line 535
    .line 536
    if-eqz v8, :cond_11

    .line 537
    .line 538
    const/16 v10, 0x3e

    .line 539
    .line 540
    const/4 v11, 0x0

    .line 541
    invoke-static {v8, v4, v11, v10}, Liy5;->a(Ljava/util/List;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    goto :goto_9

    .line 546
    :cond_11
    const/4 v11, 0x0

    .line 547
    move-object v4, v11

    .line 548
    :goto_9
    if-eqz v15, :cond_12

    .line 549
    .line 550
    invoke-virtual {v1, v15}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    :cond_12
    if-eqz v4, :cond_13

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    :cond_13
    invoke-virtual {v0, v1}, Lwh;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_14
    move/from16 v28, v10

    .line 567
    .line 568
    move/from16 v42, v15

    .line 569
    .line 570
    move-object/from16 v13, v39

    .line 571
    .line 572
    invoke-virtual {v0, v3}, Lwh;->y(I)I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    const/16 v4, 0x8

    .line 577
    .line 578
    const/16 v10, 0x800

    .line 579
    .line 580
    invoke-static {v0, v1, v10, v2, v4}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 581
    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_15
    move/from16 v28, v10

    .line 585
    .line 586
    move/from16 v42, v15

    .line 587
    .line 588
    move-object/from16 v13, v39

    .line 589
    .line 590
    const/16 v4, 0x8

    .line 591
    .line 592
    const/16 v10, 0x800

    .line 593
    .line 594
    invoke-virtual {v0, v3}, Lwh;->y(I)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    invoke-static {v0, v1, v10, v7, v4}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v3}, Lwh;->y(I)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-static {v0, v1, v10, v2, v4}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 606
    .line 607
    .line 608
    :goto_a
    move-object v8, v2

    .line 609
    move-object v10, v5

    .line 610
    move-object/from16 v53, v7

    .line 611
    .line 612
    move/from16 v4, v27

    .line 613
    .line 614
    move/from16 v15, v45

    .line 615
    .line 616
    move v7, v3

    .line 617
    goto/16 :goto_8

    .line 618
    .line 619
    :cond_16
    move/from16 v36, v8

    .line 620
    .line 621
    move/from16 v28, v10

    .line 622
    .line 623
    move-object/from16 v13, v39

    .line 624
    .line 625
    move-object/from16 v14, v42

    .line 626
    .line 627
    const/16 v10, 0x800

    .line 628
    .line 629
    const/16 v37, 0x1

    .line 630
    .line 631
    move/from16 v42, v15

    .line 632
    .line 633
    const/4 v15, 0x0

    .line 634
    sget-object v8, Luf9;->a:Lxf9;

    .line 635
    .line 636
    invoke-static {v4, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    if-eqz v8, :cond_17

    .line 641
    .line 642
    invoke-virtual {v0, v3}, Lwh;->y(I)I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    check-cast v1, Ljava/util/List;

    .line 654
    .line 655
    invoke-virtual {v0, v4, v10, v8, v1}, Lwh;->B(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 656
    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_17
    sget-object v8, Luf9;->H:Lxf9;

    .line 660
    .line 661
    invoke-static {v4, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v10

    .line 665
    const-wide v49, 0xffffffffL

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    const/16 v39, 0x20

    .line 671
    .line 672
    const-string v51, ""

    .line 673
    .line 674
    if-eqz v10, :cond_2c

    .line 675
    .line 676
    sget-object v1, Lkf9;->k:Lxf9;

    .line 677
    .line 678
    invoke-virtual {v14, v1}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_2b

    .line 683
    .line 684
    invoke-virtual {v5, v8}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-nez v1, :cond_18

    .line 689
    .line 690
    move-object v1, v15

    .line 691
    :cond_18
    check-cast v1, Lqt;

    .line 692
    .line 693
    if-nez v1, :cond_19

    .line 694
    .line 695
    move-object/from16 v1, v51

    .line 696
    .line 697
    :cond_19
    invoke-virtual {v14, v8}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    if-nez v4, :cond_1a

    .line 702
    .line 703
    move-object v4, v15

    .line 704
    :cond_1a
    check-cast v4, Lqt;

    .line 705
    .line 706
    if-nez v4, :cond_1b

    .line 707
    .line 708
    move-object/from16 v4, v51

    .line 709
    .line 710
    :cond_1b
    invoke-static {v4}, Lwh;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    if-le v10, v11, :cond_1c

    .line 723
    .line 724
    move v15, v11

    .line 725
    goto :goto_b

    .line 726
    :cond_1c
    move v15, v10

    .line 727
    :goto_b
    move-object/from16 v52, v2

    .line 728
    .line 729
    const/4 v2, 0x0

    .line 730
    :goto_c
    move-object/from16 v53, v7

    .line 731
    .line 732
    if-ge v2, v15, :cond_1d

    .line 733
    .line 734
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    move/from16 v51, v10

    .line 739
    .line 740
    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 741
    .line 742
    .line 743
    move-result v10

    .line 744
    if-ne v7, v10, :cond_1e

    .line 745
    .line 746
    add-int/lit8 v2, v2, 0x1

    .line 747
    .line 748
    move/from16 v10, v51

    .line 749
    .line 750
    move-object/from16 v7, v53

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :cond_1d
    move/from16 v51, v10

    .line 754
    .line 755
    :cond_1e
    const/4 v7, 0x0

    .line 756
    :goto_d
    sub-int v10, v15, v2

    .line 757
    .line 758
    if-ge v7, v10, :cond_1f

    .line 759
    .line 760
    add-int/lit8 v10, v51, -0x1

    .line 761
    .line 762
    sub-int/2addr v10, v7

    .line 763
    invoke-interface {v1, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    add-int/lit8 v54, v11, -0x1

    .line 768
    .line 769
    move/from16 v55, v7

    .line 770
    .line 771
    sub-int v7, v54, v55

    .line 772
    .line 773
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    if-ne v10, v7, :cond_20

    .line 778
    .line 779
    add-int/lit8 v7, v55, 0x1

    .line 780
    .line 781
    goto :goto_d

    .line 782
    :cond_1f
    move/from16 v55, v7

    .line 783
    .line 784
    :cond_20
    sub-int v10, v51, v55

    .line 785
    .line 786
    sub-int/2addr v10, v2

    .line 787
    sub-int v4, v11, v55

    .line 788
    .line 789
    sub-int/2addr v4, v2

    .line 790
    sget-object v7, Luf9;->O:Lxf9;

    .line 791
    .line 792
    invoke-virtual {v5, v7}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v15

    .line 796
    if-eqz v15, :cond_22

    .line 797
    .line 798
    sget-object v15, Luf9;->P:Lxf9;

    .line 799
    .line 800
    invoke-virtual {v5, v15}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v15

    .line 804
    if-nez v15, :cond_21

    .line 805
    .line 806
    const/4 v15, 0x0

    .line 807
    :cond_21
    move/from16 v51, v11

    .line 808
    .line 809
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-static {v15, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v11

    .line 815
    if-nez v11, :cond_23

    .line 816
    .line 817
    move/from16 v11, v37

    .line 818
    .line 819
    goto :goto_e

    .line 820
    :cond_22
    move/from16 v51, v11

    .line 821
    .line 822
    :cond_23
    const/4 v11, 0x0

    .line 823
    :goto_e
    invoke-virtual {v14, v7}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    if-eqz v7, :cond_25

    .line 828
    .line 829
    sget-object v7, Luf9;->P:Lxf9;

    .line 830
    .line 831
    invoke-virtual {v14, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v15

    .line 835
    if-nez v15, :cond_24

    .line 836
    .line 837
    const/4 v15, 0x0

    .line 838
    :cond_24
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-static {v15, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    if-nez v7, :cond_25

    .line 845
    .line 846
    move/from16 v7, v37

    .line 847
    .line 848
    goto :goto_f

    .line 849
    :cond_25
    const/4 v7, 0x0

    .line 850
    :goto_f
    sget-object v15, Luf9;->H:Lxf9;

    .line 851
    .line 852
    invoke-virtual {v5, v15}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v15

    .line 856
    if-eqz v15, :cond_26

    .line 857
    .line 858
    if-nez v11, :cond_26

    .line 859
    .line 860
    if-eqz v7, :cond_26

    .line 861
    .line 862
    move/from16 v54, v37

    .line 863
    .line 864
    goto :goto_10

    .line 865
    :cond_26
    const/16 v54, 0x0

    .line 866
    .line 867
    :goto_10
    if-eqz v15, :cond_27

    .line 868
    .line 869
    if-eqz v11, :cond_27

    .line 870
    .line 871
    if-nez v7, :cond_27

    .line 872
    .line 873
    move/from16 v11, v37

    .line 874
    .line 875
    goto :goto_11

    .line 876
    :cond_27
    const/4 v11, 0x0

    .line 877
    :goto_11
    if-nez v54, :cond_28

    .line 878
    .line 879
    if-nez v11, :cond_28

    .line 880
    .line 881
    invoke-virtual {v0, v3}, Lwh;->y(I)I

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    const/16 v15, 0x10

    .line 886
    .line 887
    invoke-virtual {v0, v7, v15}, Lwh;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    invoke-virtual {v7, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v7, v10}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v7, v4}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v7, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-object v10, v5

    .line 911
    move-object v1, v7

    .line 912
    move/from16 v15, v45

    .line 913
    .line 914
    move-object/from16 v2, v52

    .line 915
    .line 916
    move v7, v3

    .line 917
    goto :goto_12

    .line 918
    :cond_28
    invoke-virtual {v0, v3}, Lwh;->y(I)I

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    move v2, v3

    .line 927
    move-object/from16 v3, v52

    .line 928
    .line 929
    move v7, v2

    .line 930
    move-object v10, v5

    .line 931
    move-object v5, v8

    .line 932
    move/from16 v15, v45

    .line 933
    .line 934
    move-object/from16 v2, v52

    .line 935
    .line 936
    invoke-virtual/range {v0 .. v5}, Lwh;->l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    :goto_12
    const-string v3, "android.widget.EditText"

    .line 941
    .line 942
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 943
    .line 944
    .line 945
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 946
    .line 947
    const/16 v4, 0x25

    .line 948
    .line 949
    if-lt v3, v4, :cond_29

    .line 950
    .line 951
    invoke-static {v12, v1}, Lrh;->c(Lqf9;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 952
    .line 953
    .line 954
    :cond_29
    invoke-virtual {v0, v1}, Lwh;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 955
    .line 956
    .line 957
    if-nez v54, :cond_2a

    .line 958
    .line 959
    if-nez v11, :cond_2a

    .line 960
    .line 961
    move-object/from16 v52, v2

    .line 962
    .line 963
    goto :goto_13

    .line 964
    :cond_2a
    sget-object v3, Luf9;->I:Lxf9;

    .line 965
    .line 966
    invoke-virtual {v6, v3}, Llf9;->b(Lxf9;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    check-cast v3, Lr5b;

    .line 971
    .line 972
    iget-wide v3, v3, Lr5b;->a:J

    .line 973
    .line 974
    move-object/from16 v52, v2

    .line 975
    .line 976
    move-wide/from16 v54, v3

    .line 977
    .line 978
    shr-long v2, v54, v39

    .line 979
    .line 980
    long-to-int v2, v2

    .line 981
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 982
    .line 983
    .line 984
    and-long v3, v54, v49

    .line 985
    .line 986
    long-to-int v2, v3

    .line 987
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0, v1}, Lwh;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 991
    .line 992
    .line 993
    :goto_13
    move/from16 v4, v27

    .line 994
    .line 995
    move/from16 v45, v41

    .line 996
    .line 997
    move-object/from16 v8, v52

    .line 998
    .line 999
    goto/16 :goto_1d

    .line 1000
    .line 1001
    :cond_2b
    move-object/from16 v52, v2

    .line 1002
    .line 1003
    move-object v10, v5

    .line 1004
    move-object/from16 v53, v7

    .line 1005
    .line 1006
    move/from16 v15, v45

    .line 1007
    .line 1008
    move v7, v3

    .line 1009
    invoke-virtual {v0, v7}, Lwh;->y(I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    const/16 v3, 0x800

    .line 1018
    .line 1019
    const/16 v4, 0x8

    .line 1020
    .line 1021
    invoke-static {v0, v1, v3, v2, v4}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_13

    .line 1025
    :cond_2c
    move-object/from16 v52, v2

    .line 1026
    .line 1027
    move-object v10, v5

    .line 1028
    move-object/from16 v53, v7

    .line 1029
    .line 1030
    move/from16 v15, v45

    .line 1031
    .line 1032
    move v7, v3

    .line 1033
    sget-object v2, Luf9;->I:Lxf9;

    .line 1034
    .line 1035
    invoke-static {v4, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    if-eqz v3, :cond_2f

    .line 1040
    .line 1041
    invoke-virtual {v14, v8}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    if-nez v1, :cond_2d

    .line 1046
    .line 1047
    const/4 v1, 0x0

    .line 1048
    :cond_2d
    check-cast v1, Lqt;

    .line 1049
    .line 1050
    if-eqz v1, :cond_2e

    .line 1051
    .line 1052
    iget-object v1, v1, Lqt;->B:Ljava/lang/String;

    .line 1053
    .line 1054
    if-eqz v1, :cond_2e

    .line 1055
    .line 1056
    move-object/from16 v51, v1

    .line 1057
    .line 1058
    :cond_2e
    invoke-virtual {v6, v2}, Llf9;->b(Lxf9;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    check-cast v1, Lr5b;

    .line 1063
    .line 1064
    iget-wide v1, v1, Lr5b;->a:J

    .line 1065
    .line 1066
    move-wide v2, v1

    .line 1067
    invoke-virtual {v0, v7}, Lwh;->y(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    shr-long v4, v2, v39

    .line 1072
    .line 1073
    long-to-int v4, v4

    .line 1074
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    and-long v2, v2, v49

    .line 1079
    .line 1080
    long-to-int v2, v2

    .line 1081
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-static/range {v51 .. v51}, Lwh;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    move-object v8, v4

    .line 1098
    move-object v4, v2

    .line 1099
    move-object v2, v8

    .line 1100
    move-object/from16 v8, v52

    .line 1101
    .line 1102
    invoke-virtual/range {v0 .. v5}, Lwh;->l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {v0, v1}, Lwh;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1107
    .line 1108
    .line 1109
    move/from16 v2, v41

    .line 1110
    .line 1111
    invoke-virtual {v0, v2}, Lwh;->E(I)V

    .line 1112
    .line 1113
    .line 1114
    :goto_14
    move/from16 v45, v2

    .line 1115
    .line 1116
    goto/16 :goto_1c

    .line 1117
    .line 1118
    :cond_2f
    move/from16 v2, v41

    .line 1119
    .line 1120
    move-object/from16 v8, v52

    .line 1121
    .line 1122
    invoke-static {v4, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    if-nez v3, :cond_3e

    .line 1127
    .line 1128
    sget-object v3, Luf9;->x:Lxf9;

    .line 1129
    .line 1130
    invoke-static {v4, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    if-nez v3, :cond_3e

    .line 1135
    .line 1136
    sget-object v3, Luf9;->l:Lxf9;

    .line 1137
    .line 1138
    invoke-static {v4, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-eqz v3, :cond_32

    .line 1143
    .line 1144
    invoke-virtual {v0, v2}, Lwh;->y(I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    check-cast v1, Ljava/lang/Boolean;

    .line 1152
    .line 1153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-eqz v1, :cond_31

    .line 1158
    .line 1159
    iput v3, v0, Lwh;->L:I

    .line 1160
    .line 1161
    const/16 v4, 0x8

    .line 1162
    .line 1163
    invoke-virtual {v0, v3, v4}, Lwh;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {v0, v1}, Lwh;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1168
    .line 1169
    .line 1170
    :cond_30
    :goto_15
    const/16 v1, 0x800

    .line 1171
    .line 1172
    goto :goto_16

    .line 1173
    :cond_31
    const/16 v4, 0x8

    .line 1174
    .line 1175
    iget v1, v0, Lwh;->L:I

    .line 1176
    .line 1177
    if-ne v1, v3, :cond_30

    .line 1178
    .line 1179
    const/high16 v1, -0x80000000

    .line 1180
    .line 1181
    iput v1, v0, Lwh;->L:I

    .line 1182
    .line 1183
    goto :goto_15

    .line 1184
    :goto_16
    invoke-static {v0, v3, v1, v8, v4}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_14

    .line 1188
    :cond_32
    sget-object v3, Lkf9;->x:Lxf9;

    .line 1189
    .line 1190
    invoke-static {v4, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    if-eqz v5, :cond_39

    .line 1195
    .line 1196
    invoke-virtual {v6, v3}, Llf9;->b(Lxf9;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    check-cast v1, Ljava/util/List;

    .line 1201
    .line 1202
    invoke-virtual {v10, v3}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    if-nez v3, :cond_33

    .line 1207
    .line 1208
    const/4 v3, 0x0

    .line 1209
    :cond_33
    check-cast v3, Ljava/util/List;

    .line 1210
    .line 1211
    if-eqz v3, :cond_36

    .line 1212
    .line 1213
    sget-object v4, Li79;->a:Lgp6;

    .line 1214
    .line 1215
    new-instance v4, Lgp6;

    .line 1216
    .line 1217
    invoke-direct {v4}, Lgp6;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    move-object v5, v1

    .line 1221
    check-cast v5, Ljava/util/Collection;

    .line 1222
    .line 1223
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    const/4 v11, 0x0

    .line 1228
    :goto_17
    if-ge v11, v5, :cond_34

    .line 1229
    .line 1230
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v39

    .line 1234
    move-object/from16 v41, v1

    .line 1235
    .line 1236
    move-object/from16 v1, v39

    .line 1237
    .line 1238
    check-cast v1, Lk42;

    .line 1239
    .line 1240
    iget-object v1, v1, Lk42;->a:Ljava/lang/String;

    .line 1241
    .line 1242
    invoke-virtual {v4, v1}, Lgp6;->a(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    add-int/lit8 v11, v11, 0x1

    .line 1246
    .line 1247
    move-object/from16 v1, v41

    .line 1248
    .line 1249
    goto :goto_17

    .line 1250
    :cond_34
    new-instance v1, Lgp6;

    .line 1251
    .line 1252
    invoke-direct {v1}, Lgp6;-><init>()V

    .line 1253
    .line 1254
    .line 1255
    move-object v5, v3

    .line 1256
    check-cast v5, Ljava/util/Collection;

    .line 1257
    .line 1258
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1259
    .line 1260
    .line 1261
    move-result v5

    .line 1262
    const/4 v11, 0x0

    .line 1263
    :goto_18
    if-ge v11, v5, :cond_35

    .line 1264
    .line 1265
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v39

    .line 1269
    move/from16 v45, v2

    .line 1270
    .line 1271
    move-object/from16 v2, v39

    .line 1272
    .line 1273
    check-cast v2, Lk42;

    .line 1274
    .line 1275
    iget-object v2, v2, Lk42;->a:Ljava/lang/String;

    .line 1276
    .line 1277
    invoke-virtual {v1, v2}, Lgp6;->a(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    add-int/lit8 v11, v11, 0x1

    .line 1281
    .line 1282
    move/from16 v2, v45

    .line 1283
    .line 1284
    goto :goto_18

    .line 1285
    :cond_35
    move/from16 v45, v2

    .line 1286
    .line 1287
    if-nez v38, :cond_38

    .line 1288
    .line 1289
    invoke-virtual {v4, v1}, Lgp6;->equals(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    if-nez v1, :cond_37

    .line 1294
    .line 1295
    goto :goto_19

    .line 1296
    :cond_36
    move-object/from16 v41, v1

    .line 1297
    .line 1298
    move/from16 v45, v2

    .line 1299
    .line 1300
    if-nez v38, :cond_38

    .line 1301
    .line 1302
    move-object/from16 v1, v41

    .line 1303
    .line 1304
    check-cast v1, Ljava/util/Collection;

    .line 1305
    .line 1306
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    if-eqz v1, :cond_38

    .line 1311
    .line 1312
    :cond_37
    const/4 v11, 0x0

    .line 1313
    goto :goto_1a

    .line 1314
    :cond_38
    :goto_19
    move/from16 v11, v37

    .line 1315
    .line 1316
    :goto_1a
    move/from16 v38, v11

    .line 1317
    .line 1318
    goto :goto_1c

    .line 1319
    :cond_39
    move/from16 v45, v2

    .line 1320
    .line 1321
    if-nez v38, :cond_3d

    .line 1322
    .line 1323
    instance-of v2, v1, Lu3;

    .line 1324
    .line 1325
    if-eqz v2, :cond_3d

    .line 1326
    .line 1327
    check-cast v1, Lu3;

    .line 1328
    .line 1329
    invoke-virtual {v10, v4}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    if-nez v2, :cond_3a

    .line 1334
    .line 1335
    const/4 v2, 0x0

    .line 1336
    :cond_3a
    if-eq v1, v2, :cond_3c

    .line 1337
    .line 1338
    instance-of v3, v2, Lu3;

    .line 1339
    .line 1340
    if-eqz v3, :cond_3d

    .line 1341
    .line 1342
    iget-object v3, v1, Lu3;->a:Ljava/lang/String;

    .line 1343
    .line 1344
    check-cast v2, Lu3;

    .line 1345
    .line 1346
    iget-object v4, v2, Lu3;->b:Lwb4;

    .line 1347
    .line 1348
    iget-object v2, v2, Lu3;->a:Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-static {v3, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-eqz v2, :cond_3d

    .line 1355
    .line 1356
    iget-object v1, v1, Lu3;->b:Lwb4;

    .line 1357
    .line 1358
    if-nez v1, :cond_3b

    .line 1359
    .line 1360
    if-eqz v4, :cond_3c

    .line 1361
    .line 1362
    goto :goto_1b

    .line 1363
    :cond_3b
    if-eqz v4, :cond_3d

    .line 1364
    .line 1365
    :cond_3c
    const/16 v38, 0x0

    .line 1366
    .line 1367
    goto :goto_1c

    .line 1368
    :cond_3d
    :goto_1b
    move/from16 v38, v37

    .line 1369
    .line 1370
    goto :goto_1c

    .line 1371
    :cond_3e
    move/from16 v45, v2

    .line 1372
    .line 1373
    invoke-virtual {v0, v13}, Lwh;->u(Landroidx/compose/ui/node/b;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v7, v9}, Loyd;->a(ILjava/util/ArrayList;)Lu99;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v14, v11}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    if-nez v2, :cond_3f

    .line 1388
    .line 1389
    const/4 v2, 0x0

    .line 1390
    :cond_3f
    check-cast v2, Lk99;

    .line 1391
    .line 1392
    iput-object v2, v1, Lu99;->F:Lk99;

    .line 1393
    .line 1394
    sget-object v2, Luf9;->x:Lxf9;

    .line 1395
    .line 1396
    invoke-virtual {v14, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    if-nez v2, :cond_40

    .line 1401
    .line 1402
    const/4 v2, 0x0

    .line 1403
    :cond_40
    check-cast v2, Lk99;

    .line 1404
    .line 1405
    iput-object v2, v1, Lu99;->G:Lk99;

    .line 1406
    .line 1407
    iget-object v2, v1, Lu99;->B:Ljava/util/ArrayList;

    .line 1408
    .line 1409
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    if-nez v2, :cond_41

    .line 1414
    .line 1415
    :goto_1c
    move/from16 v4, v27

    .line 1416
    .line 1417
    goto :goto_1d

    .line 1418
    :cond_41
    iget-object v2, v0, Lwh;->E:Loh;

    .line 1419
    .line 1420
    invoke-virtual {v2}, Loh;->getSnapshotObserver()Lo37;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    new-instance v3, Lbd;

    .line 1425
    .line 1426
    move/from16 v4, v27

    .line 1427
    .line 1428
    invoke-direct {v3, v1, v0, v4}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v2, v2, Lo37;->a:Lm4a;

    .line 1432
    .line 1433
    iget-object v5, v0, Lwh;->m0:Lph;

    .line 1434
    .line 1435
    invoke-virtual {v2, v1, v5, v3}, Lm4a;->d(Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 1436
    .line 1437
    .line 1438
    :goto_1d
    const/16 v1, 0x8

    .line 1439
    .line 1440
    goto :goto_1e

    .line 1441
    :cond_42
    move-object/from16 v43, v4

    .line 1442
    .line 1443
    move-object/from16 v53, v7

    .line 1444
    .line 1445
    move-object/from16 v48, v8

    .line 1446
    .line 1447
    move/from16 v28, v10

    .line 1448
    .line 1449
    move/from16 v44, v11

    .line 1450
    .line 1451
    move-wide/from16 v46, v13

    .line 1452
    .line 1453
    move/from16 v4, v27

    .line 1454
    .line 1455
    move-object/from16 v13, v39

    .line 1456
    .line 1457
    move/from16 v45, v41

    .line 1458
    .line 1459
    move-object/from16 v14, v42

    .line 1460
    .line 1461
    move-object v8, v2

    .line 1462
    move v7, v3

    .line 1463
    move-object v10, v5

    .line 1464
    move/from16 v42, v15

    .line 1465
    .line 1466
    move v15, v1

    .line 1467
    goto :goto_1d

    .line 1468
    :goto_1e
    shr-long v2, v46, v1

    .line 1469
    .line 1470
    add-int/lit8 v11, v44, 0x1

    .line 1471
    .line 1472
    move/from16 v26, v1

    .line 1473
    .line 1474
    move/from16 v27, v4

    .line 1475
    .line 1476
    move-object v5, v10

    .line 1477
    move-object/from16 v39, v13

    .line 1478
    .line 1479
    move v1, v15

    .line 1480
    move/from16 v10, v28

    .line 1481
    .line 1482
    move/from16 v15, v42

    .line 1483
    .line 1484
    move-object/from16 v4, v43

    .line 1485
    .line 1486
    move/from16 v41, v45

    .line 1487
    .line 1488
    move-object/from16 v42, v14

    .line 1489
    .line 1490
    move-wide v13, v2

    .line 1491
    move v3, v7

    .line 1492
    move-object v2, v8

    .line 1493
    move-object/from16 v8, v48

    .line 1494
    .line 1495
    move-object/from16 v7, v53

    .line 1496
    .line 1497
    goto/16 :goto_4

    .line 1498
    .line 1499
    :cond_43
    move-object/from16 v43, v4

    .line 1500
    .line 1501
    move-object/from16 v53, v7

    .line 1502
    .line 1503
    move-object/from16 v48, v8

    .line 1504
    .line 1505
    move/from16 v4, v27

    .line 1506
    .line 1507
    move-object/from16 v13, v39

    .line 1508
    .line 1509
    move/from16 v45, v41

    .line 1510
    .line 1511
    move-object/from16 v14, v42

    .line 1512
    .line 1513
    const/16 v37, 0x1

    .line 1514
    .line 1515
    move-object v8, v2

    .line 1516
    move v7, v3

    .line 1517
    move v2, v10

    .line 1518
    move/from16 v42, v15

    .line 1519
    .line 1520
    move v15, v1

    .line 1521
    move-object v10, v5

    .line 1522
    move/from16 v1, v26

    .line 1523
    .line 1524
    if-ne v2, v1, :cond_46

    .line 1525
    .line 1526
    :goto_1f
    move/from16 v1, v40

    .line 1527
    .line 1528
    goto :goto_20

    .line 1529
    :cond_44
    move-object/from16 v43, v4

    .line 1530
    .line 1531
    move-object v10, v5

    .line 1532
    move-object/from16 v53, v7

    .line 1533
    .line 1534
    move-object/from16 v48, v8

    .line 1535
    .line 1536
    move/from16 v4, v27

    .line 1537
    .line 1538
    move-object/from16 v13, v39

    .line 1539
    .line 1540
    move/from16 v45, v41

    .line 1541
    .line 1542
    move-object/from16 v14, v42

    .line 1543
    .line 1544
    const/16 v37, 0x1

    .line 1545
    .line 1546
    move-object v8, v2

    .line 1547
    move v7, v3

    .line 1548
    move/from16 v42, v15

    .line 1549
    .line 1550
    move v15, v1

    .line 1551
    goto :goto_1f

    .line 1552
    :goto_20
    if-eq v1, v15, :cond_46

    .line 1553
    .line 1554
    add-int/lit8 v40, v1, 0x1

    .line 1555
    .line 1556
    move/from16 v27, v4

    .line 1557
    .line 1558
    move v3, v7

    .line 1559
    move-object v2, v8

    .line 1560
    move-object v5, v10

    .line 1561
    move-object/from16 v39, v13

    .line 1562
    .line 1563
    move-object v11, v14

    .line 1564
    move v1, v15

    .line 1565
    move/from16 v15, v42

    .line 1566
    .line 1567
    move-object/from16 v4, v43

    .line 1568
    .line 1569
    move/from16 v10, v45

    .line 1570
    .line 1571
    move-object/from16 v8, v48

    .line 1572
    .line 1573
    move-object/from16 v7, v53

    .line 1574
    .line 1575
    const/16 v26, 0x8

    .line 1576
    .line 1577
    goto/16 :goto_3

    .line 1578
    .line 1579
    :cond_45
    move-object/from16 v43, v4

    .line 1580
    .line 1581
    move-object/from16 v53, v7

    .line 1582
    .line 1583
    move-object/from16 v48, v8

    .line 1584
    .line 1585
    move/from16 v42, v15

    .line 1586
    .line 1587
    move/from16 v4, v27

    .line 1588
    .line 1589
    const/16 v37, 0x1

    .line 1590
    .line 1591
    move-object v8, v2

    .line 1592
    move v7, v3

    .line 1593
    const/16 v38, 0x0

    .line 1594
    .line 1595
    :cond_46
    if-nez v38, :cond_49

    .line 1596
    .line 1597
    invoke-virtual/range {v43 .. v43}, Llf9;->iterator()Ljava/util/Iterator;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    :cond_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    if-eqz v2, :cond_48

    .line 1606
    .line 1607
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    check-cast v2, Ljava/util/Map$Entry;

    .line 1612
    .line 1613
    invoke-virtual {v12}, Lqf9;->k()Llf9;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    check-cast v2, Lxf9;

    .line 1622
    .line 1623
    iget-object v3, v3, Llf9;->A:Lfp6;

    .line 1624
    .line 1625
    invoke-virtual {v3, v2}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    if-nez v2, :cond_47

    .line 1630
    .line 1631
    move/from16 v13, v37

    .line 1632
    .line 1633
    goto :goto_21

    .line 1634
    :cond_48
    const/4 v13, 0x0

    .line 1635
    :goto_21
    move/from16 v38, v13

    .line 1636
    .line 1637
    :cond_49
    if-eqz v38, :cond_4a

    .line 1638
    .line 1639
    invoke-virtual {v0, v7}, Lwh;->y(I)I

    .line 1640
    .line 1641
    .line 1642
    move-result v1

    .line 1643
    const/16 v13, 0x8

    .line 1644
    .line 1645
    const/16 v14, 0x800

    .line 1646
    .line 1647
    invoke-static {v0, v1, v14, v8, v13}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_22

    .line 1651
    :cond_4a
    const/16 v13, 0x8

    .line 1652
    .line 1653
    goto :goto_22

    .line 1654
    :cond_4b
    const-string v0, "no value for specified key"

    .line 1655
    .line 1656
    invoke-static {v0}, Lmz1;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    throw v0

    .line 1661
    :cond_4c
    move/from16 v34, v1

    .line 1662
    .line 1663
    move-object/from16 v53, v7

    .line 1664
    .line 1665
    move-object/from16 v48, v8

    .line 1666
    .line 1667
    move-object/from16 v29, v10

    .line 1668
    .line 1669
    move-object/from16 v30, v11

    .line 1670
    .line 1671
    move v4, v12

    .line 1672
    move/from16 v31, v13

    .line 1673
    .line 1674
    move v13, v14

    .line 1675
    move/from16 v42, v15

    .line 1676
    .line 1677
    move-object v8, v2

    .line 1678
    :goto_22
    shr-long v20, v20, v13

    .line 1679
    .line 1680
    add-int/lit8 v1, v34, 0x1

    .line 1681
    .line 1682
    move-object/from16 v6, p1

    .line 1683
    .line 1684
    move v12, v4

    .line 1685
    move-object v2, v8

    .line 1686
    move v14, v13

    .line 1687
    move-object/from16 v10, v29

    .line 1688
    .line 1689
    move-object/from16 v11, v30

    .line 1690
    .line 1691
    move/from16 v13, v31

    .line 1692
    .line 1693
    move/from16 v15, v42

    .line 1694
    .line 1695
    move-object/from16 v8, v48

    .line 1696
    .line 1697
    move-object/from16 v7, v53

    .line 1698
    .line 1699
    goto/16 :goto_1

    .line 1700
    .line 1701
    :cond_4d
    move-object/from16 v53, v7

    .line 1702
    .line 1703
    move-object/from16 v48, v8

    .line 1704
    .line 1705
    move-object/from16 v29, v10

    .line 1706
    .line 1707
    move-object/from16 v30, v11

    .line 1708
    .line 1709
    move v4, v12

    .line 1710
    move/from16 v31, v13

    .line 1711
    .line 1712
    move v13, v14

    .line 1713
    move v14, v15

    .line 1714
    move-object v8, v2

    .line 1715
    if-ne v14, v13, :cond_4f

    .line 1716
    .line 1717
    move/from16 v1, v31

    .line 1718
    .line 1719
    :goto_23
    move/from16 v14, v16

    .line 1720
    .line 1721
    goto :goto_24

    .line 1722
    :cond_4e
    move-object/from16 v53, v7

    .line 1723
    .line 1724
    move-object/from16 v48, v8

    .line 1725
    .line 1726
    move-object/from16 v29, v10

    .line 1727
    .line 1728
    move-object/from16 v30, v11

    .line 1729
    .line 1730
    move v4, v12

    .line 1731
    move-object v8, v2

    .line 1732
    move v1, v13

    .line 1733
    goto :goto_23

    .line 1734
    :goto_24
    if-eq v14, v1, :cond_4f

    .line 1735
    .line 1736
    add-int/lit8 v15, v14, 0x1

    .line 1737
    .line 1738
    move-object/from16 v6, p1

    .line 1739
    .line 1740
    move v13, v1

    .line 1741
    move v12, v4

    .line 1742
    move-object v2, v8

    .line 1743
    move-object/from16 v10, v29

    .line 1744
    .line 1745
    move-object/from16 v11, v30

    .line 1746
    .line 1747
    move-object/from16 v8, v48

    .line 1748
    .line 1749
    move-object/from16 v7, v53

    .line 1750
    .line 1751
    goto/16 :goto_0

    .line 1752
    .line 1753
    :cond_4f
    return-void
.end method

.method public final G(Lqf9;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lqf9;->d:Llf9;

    .line 2
    .line 3
    iget v1, p1, Lqf9;->f:I

    .line 4
    .line 5
    sget-object v2, Lkf9;->j:Lxf9;

    .line 6
    .line 7
    iget-object v0, v0, Llf9;->A:Lfp6;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lzmh;->c(Lqf9;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Lqf9;->d:Llf9;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Llf9;->b(Lxf9;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lu3;

    .line 29
    .line 30
    iget-object p0, p0, Lu3;->b:Lwb4;

    .line 31
    .line 32
    check-cast p0, Lbc4;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p0, p1, p2, p3}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget p4, p0, Lwh;->T:I

    .line 62
    .line 63
    if-eq p3, p4, :cond_2

    .line 64
    .line 65
    :cond_1
    invoke-static {p1}, Lwh;->p(Lqf9;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    if-nez v9, :cond_3

    .line 70
    .line 71
    :cond_2
    return v3

    .line 72
    :cond_3
    if-ltz p2, :cond_4

    .line 73
    .line 74
    if-ne p2, p3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-le p3, p1, :cond_5

    .line 81
    .line 82
    :cond_4
    const/4 p2, -0x1

    .line 83
    :cond_5
    iput p2, p0, Lwh;->T:I

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 p2, 0x1

    .line 90
    if-lez p1, :cond_6

    .line 91
    .line 92
    move v3, p2

    .line 93
    :cond_6
    invoke-virtual {p0, v1}, Lwh;->y(I)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    iget p1, p0, Lwh;->T:I

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget p3, p0, Lwh;->T:I

    .line 106
    .line 107
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    move-object v6, p1

    .line 120
    move-object v7, p3

    .line 121
    move-object v8, p4

    .line 122
    :goto_0
    move-object v4, p0

    .line 123
    goto :goto_1

    .line 124
    :cond_7
    const/4 p1, 0x0

    .line 125
    move-object v6, p1

    .line 126
    move-object v7, v6

    .line 127
    move-object v8, v7

    .line 128
    goto :goto_0

    .line 129
    :goto_1
    invoke-virtual/range {v4 .. v9}, Lwh;->l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v4, p0}, Lwh;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v1}, Lwh;->E(I)V

    .line 137
    .line 138
    .line 139
    return p2
.end method

.method public final H(Ln4;Lqf9;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Lzmh;->f(Lqf9;)Lqt;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1d

    .line 8
    .line 9
    iget-object v2, v0, Lwh;->E:Loh;

    .line 10
    .line 11
    invoke-virtual {v2}, Loh;->getFontFamilyResolver()Lu44;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Loh;->getDensity()Lpj2;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    new-instance v3, Landroid/text/SpannableString;

    .line 19
    .line 20
    iget-object v2, v1, Lqt;->B:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v9, v1, Lqt;->A:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v10, v1, Lqt;->D:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v10, :cond_e

    .line 30
    .line 31
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    const/4 v14, 0x0

    .line 36
    :goto_0
    if-ge v14, v13, :cond_e

    .line 37
    .line 38
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lpt;

    .line 43
    .line 44
    iget-object v5, v4, Lpt;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lv5a;

    .line 47
    .line 48
    iget v7, v4, Lpt;->b:I

    .line 49
    .line 50
    iget v8, v4, Lpt;->c:I

    .line 51
    .line 52
    iget-object v4, v5, Lv5a;->a:Lw3b;

    .line 53
    .line 54
    move v15, v13

    .line 55
    invoke-interface {v4}, Lw3b;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    move-wide/from16 v16, v12

    .line 60
    .line 61
    iget-wide v11, v5, Lv5a;->b:J

    .line 62
    .line 63
    iget-object v13, v5, Lv5a;->c:Lg64;

    .line 64
    .line 65
    iget-object v4, v5, Lv5a;->d:La64;

    .line 66
    .line 67
    move-object/from16 v18, v2

    .line 68
    .line 69
    iget-object v2, v5, Lv5a;->j:Lx3b;

    .line 70
    .line 71
    move-object/from16 v19, v10

    .line 72
    .line 73
    iget-object v10, v5, Lv5a;->k:Lh06;

    .line 74
    .line 75
    move-wide/from16 v20, v11

    .line 76
    .line 77
    iget-wide v11, v5, Lv5a;->l:J

    .line 78
    .line 79
    move-wide/from16 v22, v11

    .line 80
    .line 81
    iget-object v11, v5, Lv5a;->m:Lu1b;

    .line 82
    .line 83
    iget-object v5, v5, Lv5a;->a:Lw3b;

    .line 84
    .line 85
    move-object v12, v4

    .line 86
    move-object/from16 v24, v5

    .line 87
    .line 88
    invoke-interface/range {v24 .. v24}, Lw3b;->b()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    move-object/from16 v26, v12

    .line 93
    .line 94
    move-object/from16 v25, v13

    .line 95
    .line 96
    move-wide/from16 v12, v16

    .line 97
    .line 98
    invoke-static {v12, v13, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const-wide/16 v16, 0x10

    .line 103
    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    move-object/from16 v5, v24

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_0
    cmp-long v4, v12, v16

    .line 110
    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    new-instance v4, Lsj1;

    .line 114
    .line 115
    invoke-direct {v4, v12, v13}, Lsj1;-><init>(J)V

    .line 116
    .line 117
    .line 118
    :goto_1
    move-object v5, v4

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    sget-object v4, Lv3b;->a:Lv3b;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_2
    invoke-interface {v5}, Lw3b;->b()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-static {v3, v4, v5, v7, v8}, Lh5g;->d(Landroid/text/Spannable;JII)V

    .line 128
    .line 129
    .line 130
    move-wide/from16 v4, v20

    .line 131
    .line 132
    move-object/from16 v12, v26

    .line 133
    .line 134
    invoke-static/range {v3 .. v8}, Lh5g;->e(Landroid/text/Spannable;JLpj2;II)V

    .line 135
    .line 136
    .line 137
    if-nez v25, :cond_3

    .line 138
    .line 139
    if-eqz v12, :cond_2

    .line 140
    .line 141
    sget-object v13, Lg64;->G:Lg64;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    const/16 v4, 0x21

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_3
    move-object/from16 v13, v25

    .line 148
    .line 149
    :goto_3
    if-eqz v12, :cond_4

    .line 150
    .line 151
    iget v4, v12, La64;->a:I

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    const/4 v4, 0x0

    .line 155
    :goto_4
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 156
    .line 157
    sget-object v12, Lg64;->E:Lg64;

    .line 158
    .line 159
    invoke-virtual {v13, v12}, Lg64;->a(Lg64;)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    const/4 v13, 0x1

    .line 164
    if-ltz v12, :cond_5

    .line 165
    .line 166
    move v12, v13

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    const/4 v12, 0x0

    .line 169
    :goto_5
    if-ne v4, v13, :cond_6

    .line 170
    .line 171
    move v4, v13

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    const/4 v4, 0x0

    .line 174
    :goto_6
    if-eqz v4, :cond_7

    .line 175
    .line 176
    if-eqz v12, :cond_7

    .line 177
    .line 178
    const/4 v4, 0x3

    .line 179
    goto :goto_7

    .line 180
    :cond_7
    if-eqz v12, :cond_8

    .line 181
    .line 182
    move v4, v13

    .line 183
    goto :goto_7

    .line 184
    :cond_8
    if-eqz v4, :cond_9

    .line 185
    .line 186
    const/4 v4, 0x2

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    const/4 v4, 0x0

    .line 189
    :goto_7
    invoke-direct {v5, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 190
    .line 191
    .line 192
    const/16 v4, 0x21

    .line 193
    .line 194
    invoke-virtual {v3, v5, v7, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 195
    .line 196
    .line 197
    :goto_8
    if-eqz v11, :cond_b

    .line 198
    .line 199
    iget v5, v11, Lu1b;->a:I

    .line 200
    .line 201
    or-int/lit8 v11, v5, 0x1

    .line 202
    .line 203
    if-ne v11, v5, :cond_a

    .line 204
    .line 205
    new-instance v11, Landroid/text/style/UnderlineSpan;

    .line 206
    .line 207
    invoke-direct {v11}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v11, v7, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 211
    .line 212
    .line 213
    :cond_a
    or-int/lit8 v11, v5, 0x2

    .line 214
    .line 215
    if-ne v11, v5, :cond_b

    .line 216
    .line 217
    new-instance v5, Landroid/text/style/StrikethroughSpan;

    .line 218
    .line 219
    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v5, v7, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 223
    .line 224
    .line 225
    :cond_b
    if-eqz v2, :cond_c

    .line 226
    .line 227
    new-instance v5, Landroid/text/style/ScaleXSpan;

    .line 228
    .line 229
    iget v2, v2, Lx3b;->a:F

    .line 230
    .line 231
    invoke-direct {v5, v2}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v5, v7, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 235
    .line 236
    .line 237
    :cond_c
    invoke-static {v3, v10, v7, v8}, Lh5g;->f(Landroid/text/Spannable;Lh06;II)V

    .line 238
    .line 239
    .line 240
    cmp-long v2, v22, v16

    .line 241
    .line 242
    if-eqz v2, :cond_d

    .line 243
    .line 244
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    .line 245
    .line 246
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-direct {v2, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v2, v7, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 254
    .line 255
    .line 256
    :cond_d
    add-int/lit8 v14, v14, 0x1

    .line 257
    .line 258
    move v13, v15

    .line 259
    move-object/from16 v2, v18

    .line 260
    .line 261
    move-object/from16 v10, v19

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_e
    move-object/from16 v18, v2

    .line 266
    .line 267
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    sget-object v4, Lih3;->A:Lih3;

    .line 272
    .line 273
    if-eqz v9, :cond_10

    .line 274
    .line 275
    new-instance v5, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    move-object v6, v9

    .line 285
    check-cast v6, Ljava/util/Collection;

    .line 286
    .line 287
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    const/4 v7, 0x0

    .line 292
    :goto_9
    if-ge v7, v6, :cond_11

    .line 293
    .line 294
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    move-object v10, v8

    .line 299
    check-cast v10, Lpt;

    .line 300
    .line 301
    iget-object v11, v10, Lpt;->a:Ljava/lang/Object;

    .line 302
    .line 303
    instance-of v11, v11, Lo6c;

    .line 304
    .line 305
    if-eqz v11, :cond_f

    .line 306
    .line 307
    iget v11, v10, Lpt;->b:I

    .line 308
    .line 309
    iget v10, v10, Lpt;->c:I

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    invoke-static {v12, v2, v11, v10}, Lrt;->b(IIII)Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-eqz v10, :cond_f

    .line 317
    .line 318
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_10
    move-object v5, v4

    .line 325
    :cond_11
    move-object v2, v5

    .line 326
    check-cast v2, Ljava/util/Collection;

    .line 327
    .line 328
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    const/4 v12, 0x0

    .line 333
    :goto_a
    if-ge v12, v2, :cond_13

    .line 334
    .line 335
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lpt;

    .line 340
    .line 341
    iget-object v7, v6, Lpt;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v7, Lo6c;

    .line 344
    .line 345
    iget v8, v6, Lpt;->b:I

    .line 346
    .line 347
    iget v6, v6, Lpt;->c:I

    .line 348
    .line 349
    instance-of v10, v7, Lo6c;

    .line 350
    .line 351
    if-eqz v10, :cond_12

    .line 352
    .line 353
    new-instance v10, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 354
    .line 355
    iget-object v7, v7, Lo6c;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-direct {v10, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    const/16 v10, 0x21

    .line 365
    .line 366
    invoke-virtual {v3, v7, v8, v6, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 367
    .line 368
    .line 369
    add-int/lit8 v12, v12, 0x1

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_12
    invoke-static {}, Lpw1;->a()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_13
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v9, :cond_15

    .line 381
    .line 382
    new-instance v4, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 389
    .line 390
    .line 391
    move-object v5, v9

    .line 392
    check-cast v5, Ljava/util/Collection;

    .line 393
    .line 394
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    const/4 v12, 0x0

    .line 399
    :goto_b
    if-ge v12, v5, :cond_15

    .line 400
    .line 401
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    move-object v7, v6

    .line 406
    check-cast v7, Lpt;

    .line 407
    .line 408
    iget-object v8, v7, Lpt;->a:Ljava/lang/Object;

    .line 409
    .line 410
    instance-of v8, v8, Lu3c;

    .line 411
    .line 412
    if-eqz v8, :cond_14

    .line 413
    .line 414
    iget v8, v7, Lpt;->b:I

    .line 415
    .line 416
    iget v7, v7, Lpt;->c:I

    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    invoke-static {v10, v2, v8, v7}, Lrt;->b(IIII)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-eqz v7, :cond_14

    .line 424
    .line 425
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_15
    const/4 v10, 0x0

    .line 432
    move-object v2, v4

    .line 433
    check-cast v2, Ljava/util/Collection;

    .line 434
    .line 435
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    move v12, v10

    .line 440
    :goto_c
    iget-object v5, v0, Lwh;->f0:Ll9e;

    .line 441
    .line 442
    if-ge v12, v2, :cond_17

    .line 443
    .line 444
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Lpt;

    .line 449
    .line 450
    iget-object v7, v6, Lpt;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v7, Lu3c;

    .line 453
    .line 454
    iget v8, v6, Lpt;->b:I

    .line 455
    .line 456
    iget v6, v6, Lpt;->c:I

    .line 457
    .line 458
    iget-object v5, v5, Ll9e;->B:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v5, Ljava/util/WeakHashMap;

    .line 461
    .line 462
    invoke-virtual {v5, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    if-nez v9, :cond_16

    .line 467
    .line 468
    new-instance v9, Landroid/text/style/URLSpan;

    .line 469
    .line 470
    iget-object v11, v7, Lu3c;->a:Ljava/lang/String;

    .line 471
    .line 472
    invoke-direct {v9, v11}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v7, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    :cond_16
    check-cast v9, Landroid/text/style/URLSpan;

    .line 479
    .line 480
    const/16 v5, 0x21

    .line 481
    .line 482
    invoke-virtual {v3, v9, v8, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 483
    .line 484
    .line 485
    add-int/lit8 v12, v12, 0x1

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_17
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-virtual {v1, v0}, Lqt;->a(I)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object v1, v0

    .line 497
    check-cast v1, Ljava/util/Collection;

    .line 498
    .line 499
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    move v12, v10

    .line 504
    :goto_d
    if-ge v12, v1, :cond_1c

    .line 505
    .line 506
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Lpt;

    .line 511
    .line 512
    iget v4, v2, Lpt;->b:I

    .line 513
    .line 514
    iget-object v6, v2, Lpt;->a:Ljava/lang/Object;

    .line 515
    .line 516
    iget v7, v2, Lpt;->c:I

    .line 517
    .line 518
    if-eq v4, v7, :cond_1b

    .line 519
    .line 520
    move-object v8, v6

    .line 521
    check-cast v8, Lex5;

    .line 522
    .line 523
    instance-of v9, v8, Ldx5;

    .line 524
    .line 525
    if-eqz v9, :cond_19

    .line 526
    .line 527
    new-instance v2, Lpt;

    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    check-cast v6, Ldx5;

    .line 533
    .line 534
    invoke-direct {v2, v6, v4, v7}, Lpt;-><init>(Ljava/lang/Object;II)V

    .line 535
    .line 536
    .line 537
    iget-object v8, v5, Ll9e;->D:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v8, Ljava/util/WeakHashMap;

    .line 540
    .line 541
    invoke-virtual {v8, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    if-nez v9, :cond_18

    .line 546
    .line 547
    new-instance v9, Landroid/text/style/URLSpan;

    .line 548
    .line 549
    iget-object v6, v6, Ldx5;->a:Ljava/lang/String;

    .line 550
    .line 551
    invoke-direct {v9, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8, v2, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    :cond_18
    check-cast v9, Landroid/text/style/URLSpan;

    .line 558
    .line 559
    const/16 v10, 0x21

    .line 560
    .line 561
    invoke-virtual {v3, v9, v4, v7, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 562
    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_19
    iget-object v6, v5, Ll9e;->E:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v6, Ljava/util/WeakHashMap;

    .line 568
    .line 569
    invoke-virtual {v6, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    if-nez v9, :cond_1a

    .line 574
    .line 575
    new-instance v9, Lfo1;

    .line 576
    .line 577
    invoke-direct {v9, v8}, Lfo1;-><init>(Lex5;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6, v2, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    :cond_1a
    check-cast v9, Landroid/text/style/ClickableSpan;

    .line 584
    .line 585
    const/16 v10, 0x21

    .line 586
    .line 587
    invoke-virtual {v3, v9, v4, v7, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 588
    .line 589
    .line 590
    :cond_1b
    :goto_e
    add-int/lit8 v12, v12, 0x1

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_1c
    invoke-static {v3}, Lwh;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Landroid/text/SpannableString;

    .line 598
    .line 599
    :goto_f
    move-object/from16 v1, p1

    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_1d
    const/4 v0, 0x0

    .line 603
    goto :goto_f

    .line 604
    :goto_10
    iget-object v1, v1, Ln4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 605
    .line 606
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 607
    .line 608
    .line 609
    return-void
.end method

.method public final J(FFFF)Landroid/graphics/Rect;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long p1, p1

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p1, v3

    .line 20
    or-long/2addr v0, p1

    .line 21
    iget-object p0, p0, Lwh;->E:Loh;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Loh;->r(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-long v0, p3

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-long p3, p3

    .line 37
    shl-long/2addr v0, v2

    .line 38
    and-long/2addr p3, v3

    .line 39
    or-long/2addr v0, p3

    .line 40
    invoke-virtual {p0, v0, v1}, Loh;->r(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    new-instance p0, Landroid/graphics/Rect;

    .line 45
    .line 46
    shr-long v0, p1, v2

    .line 47
    .line 48
    long-to-int v0, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    shr-long v5, p3, v2

    .line 54
    .line 55
    long-to-int v2, v5

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-double v5, v1

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-float v1, v5

    .line 70
    float-to-int v1, v1

    .line 71
    and-long/2addr p1, v3

    .line 72
    long-to-int p1, p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    and-long/2addr p3, v3

    .line 78
    long-to-int p3, p3

    .line 79
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    float-to-double v3, p2

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    double-to-float p2, v3

    .line 93
    float-to-int p2, p2

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    float-to-double v2, p4

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-float p4, v2

    .line 112
    float-to-int p4, p4

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    float-to-double v2, p1

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    double-to-float p1, v2

    .line 131
    float-to-int p1, p1

    .line 132
    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public final N(Lko6;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lwh;->V:Lb10;

    .line 2
    .line 3
    iget v1, v0, Lb10;->D:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_e

    .line 7
    .line 8
    iget-object v3, v0, Lb10;->B:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    check-cast v3, Landroidx/compose/ui/node/b;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/compose/ui/node/b;->I()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v6, p0, Lwh;->E:Loh;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v4, :cond_8

    .line 23
    .line 24
    invoke-virtual {v6}, Loh;->getAndroidViewsHandler$androidx_compose_ui_ui()Lap;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Lap;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eq v4, v7, :cond_8

    .line 41
    .line 42
    :cond_0
    iget-object v4, v3, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 43
    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    invoke-virtual {v4, v8}, Lk24;->c(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_1
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget-object v9, v4, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 61
    .line 62
    invoke-virtual {v9, v8}, Lk24;->c(I)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_3

    .line 67
    .line 68
    invoke-virtual {v4}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v4, v5

    .line 74
    :cond_3
    :goto_2
    if-eqz v4, :cond_8

    .line 75
    .line 76
    invoke-virtual {v4}, Landroidx/compose/ui/node/b;->x()Llf9;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_8

    .line 81
    .line 82
    iget-boolean v9, v9, Llf9;->D:Z

    .line 83
    .line 84
    if-nez v9, :cond_7

    .line 85
    .line 86
    invoke-virtual {v4}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    :goto_3
    if-eqz v9, :cond_5

    .line 91
    .line 92
    invoke-virtual {v9}, Landroidx/compose/ui/node/b;->x()Llf9;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-eqz v10, :cond_4

    .line 97
    .line 98
    iget-boolean v10, v10, Llf9;->D:Z

    .line 99
    .line 100
    if-eq v10, v7, :cond_6

    .line 101
    .line 102
    :cond_4
    invoke-virtual {v9}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v9, v5

    .line 108
    :cond_6
    if-eqz v9, :cond_7

    .line 109
    .line 110
    move-object v4, v9

    .line 111
    :cond_7
    iget v4, v4, Landroidx/compose/ui/node/b;->B:I

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Lko6;->a(I)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_8

    .line 118
    .line 119
    invoke-virtual {p0, v4}, Lwh;->y(I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/16 v9, 0x800

    .line 124
    .line 125
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {p0, v4, v9, v10, v8}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 130
    .line 131
    .line 132
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/ui/node/b;->I()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_d

    .line 137
    .line 138
    invoke-virtual {v6}, Loh;->getAndroidViewsHandler$androidx_compose_ui_ui()Lap;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    invoke-virtual {v4}, Lap;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_9

    .line 149
    .line 150
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eq v4, v7, :cond_d

    .line 155
    .line 156
    :cond_9
    iget v3, v3, Landroidx/compose/ui/node/b;->B:I

    .line 157
    .line 158
    iget-object v4, p0, Lwh;->P:Ljo6;

    .line 159
    .line 160
    invoke-virtual {v4, v3}, Lra5;->b(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lk99;

    .line 165
    .line 166
    iget-object v7, p0, Lwh;->Q:Ljo6;

    .line 167
    .line 168
    invoke-virtual {v7, v3}, Lra5;->b(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lk99;

    .line 173
    .line 174
    if-nez v4, :cond_a

    .line 175
    .line 176
    if-eqz v7, :cond_d

    .line 177
    .line 178
    :cond_a
    const/16 v8, 0x1000

    .line 179
    .line 180
    invoke-virtual {p0, v3, v8}, Lwh;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v4, :cond_b

    .line 185
    .line 186
    iget-object v8, v4, Lk99;->a:Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    float-to-int v8, v8

    .line 199
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 200
    .line 201
    .line 202
    iget-object v4, v4, Lk99;->b:Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    float-to-int v4, v4

    .line 215
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 216
    .line 217
    .line 218
    :cond_b
    if-eqz v7, :cond_c

    .line 219
    .line 220
    iget-object v4, v7, Lk99;->a:Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    float-to-int v4, v4

    .line 233
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 234
    .line 235
    .line 236
    iget-object v4, v7, Lk99;->b:Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    float-to-int v4, v4

    .line 249
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 250
    .line 251
    .line 252
    :cond_c
    invoke-virtual {p0, v3}, Lwh;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_d

    .line 260
    .line 261
    iget v3, p0, Lwh;->L:I

    .line 262
    .line 263
    const/high16 v4, -0x80000000

    .line 264
    .line 265
    if-eq v3, v4, :cond_d

    .line 266
    .line 267
    invoke-virtual {p0}, Lwh;->o()Lra5;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget v4, p0, Lwh;->L:I

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Lra5;->a(I)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_d

    .line 278
    .line 279
    iget v3, p0, Lwh;->L:I

    .line 280
    .line 281
    const v4, 0x8000

    .line 282
    .line 283
    .line 284
    const/16 v6, 0xc

    .line 285
    .line 286
    invoke-static {p0, v3, v4, v5, v6}, Lwh;->C(Lwh;IILjava/lang/Integer;I)V

    .line 287
    .line 288
    .line 289
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_e
    return-void
.end method

.method public final O()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lko6;

    .line 4
    .line 5
    invoke-direct {v1}, Lko6;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lwh;->a0:Lko6;

    .line 9
    .line 10
    iget-object v3, v2, Lko6;->b:[I

    .line 11
    .line 12
    iget-object v4, v2, Lko6;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    iget-object v6, v0, Lwh;->g0:Ljo6;

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-ltz v5, :cond_8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    const-wide/16 v18, 0xff

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 40
    .line 41
    cmp-long v11, v11, v20

    .line 42
    .line 43
    if-eqz v11, :cond_7

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_6

    .line 54
    .line 55
    and-long v22, v9, v18

    .line 56
    .line 57
    cmp-long v13, v22, v16

    .line 58
    .line 59
    if-gez v13, :cond_4

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v3, v13

    .line 65
    .line 66
    move/from16 v22, v8

    .line 67
    .line 68
    invoke-virtual {v0}, Lwh;->o()Lra5;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, Lra5;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lg8;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    iget-object v8, v8, Lg8;->a:Lqf9;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v8, v23

    .line 86
    .line 87
    :goto_2
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Lqf9;->d:Llf9;

    .line 90
    .line 91
    sget-object v15, Luf9;->d:Lxf9;

    .line 92
    .line 93
    iget-object v8, v8, Llf9;->A:Lfp6;

    .line 94
    .line 95
    invoke-virtual {v8, v15}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1, v13}, Lko6;->a(I)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v13}, Lra5;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lrf9;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v8, v8, Lrf9;->a:Llf9;

    .line 113
    .line 114
    sget-object v15, Luf9;->d:Lxf9;

    .line 115
    .line 116
    iget-object v8, v8, Llf9;->A:Lfp6;

    .line 117
    .line 118
    invoke-virtual {v8, v15}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-eqz v8, :cond_2

    .line 123
    .line 124
    move-object/from16 v23, v8

    .line 125
    .line 126
    :cond_2
    check-cast v23, Ljava/lang/String;

    .line 127
    .line 128
    :cond_3
    move-object/from16 v8, v23

    .line 129
    .line 130
    const/16 v15, 0x20

    .line 131
    .line 132
    invoke-virtual {v0, v8, v13, v15}, Lwh;->D(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move/from16 v22, v8

    .line 137
    .line 138
    :cond_5
    :goto_3
    shr-long/2addr v9, v14

    .line 139
    add-int/lit8 v12, v12, 0x1

    .line 140
    .line 141
    move/from16 v8, v22

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    move/from16 v22, v8

    .line 145
    .line 146
    if-ne v11, v14, :cond_9

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move/from16 v22, v8

    .line 150
    .line 151
    :goto_4
    if-eq v7, v5, :cond_9

    .line 152
    .line 153
    add-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    const-wide/16 v16, 0x80

    .line 157
    .line 158
    const-wide/16 v18, 0xff

    .line 159
    .line 160
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    const/16 v22, 0x7

    .line 166
    .line 167
    :cond_9
    iget-object v3, v1, Lko6;->b:[I

    .line 168
    .line 169
    iget-object v1, v1, Lko6;->a:[J

    .line 170
    .line 171
    array-length v4, v1

    .line 172
    add-int/lit8 v4, v4, -0x2

    .line 173
    .line 174
    if-ltz v4, :cond_11

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    :goto_5
    aget-wide v7, v1, v5

    .line 178
    .line 179
    not-long v9, v7

    .line 180
    shl-long v9, v9, v22

    .line 181
    .line 182
    and-long/2addr v9, v7

    .line 183
    and-long v9, v9, v20

    .line 184
    .line 185
    cmp-long v9, v9, v20

    .line 186
    .line 187
    if-eqz v9, :cond_10

    .line 188
    .line 189
    sub-int v9, v5, v4

    .line 190
    .line 191
    not-int v9, v9

    .line 192
    ushr-int/lit8 v9, v9, 0x1f

    .line 193
    .line 194
    rsub-int/lit8 v9, v9, 0x8

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    :goto_6
    if-ge v10, v9, :cond_f

    .line 198
    .line 199
    and-long v11, v7, v18

    .line 200
    .line 201
    cmp-long v11, v11, v16

    .line 202
    .line 203
    if-gez v11, :cond_d

    .line 204
    .line 205
    shl-int/lit8 v11, v5, 0x3

    .line 206
    .line 207
    add-int/2addr v11, v10

    .line 208
    aget v11, v3, v11

    .line 209
    .line 210
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    ushr-int/lit8 v13, v12, 0x10

    .line 215
    .line 216
    xor-int/2addr v12, v13

    .line 217
    const v13, -0x3361d2af    # -8.293031E7f

    .line 218
    .line 219
    .line 220
    mul-int/2addr v12, v13

    .line 221
    ushr-int/lit8 v13, v12, 0x10

    .line 222
    .line 223
    xor-int/2addr v12, v13

    .line 224
    and-int/lit8 v13, v12, 0x7f

    .line 225
    .line 226
    iget v15, v2, Lko6;->c:I

    .line 227
    .line 228
    ushr-int/lit8 v12, v12, 0x7

    .line 229
    .line 230
    and-int/2addr v12, v15

    .line 231
    move/from16 v24, v14

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    :goto_7
    iget-object v14, v2, Lko6;->a:[J

    .line 236
    .line 237
    shr-int/lit8 v25, v12, 0x3

    .line 238
    .line 239
    and-int/lit8 v26, v12, 0x7

    .line 240
    .line 241
    move-object/from16 v27, v1

    .line 242
    .line 243
    shl-int/lit8 v1, v26, 0x3

    .line 244
    .line 245
    aget-wide v28, v14, v25

    .line 246
    .line 247
    ushr-long v28, v28, v1

    .line 248
    .line 249
    add-int/lit8 v25, v25, 0x1

    .line 250
    .line 251
    aget-wide v25, v14, v25

    .line 252
    .line 253
    rsub-int/lit8 v14, v1, 0x40

    .line 254
    .line 255
    shl-long v25, v25, v14

    .line 256
    .line 257
    move-wide/from16 v30, v7

    .line 258
    .line 259
    int-to-long v7, v1

    .line 260
    neg-long v7, v7

    .line 261
    const/16 v1, 0x3f

    .line 262
    .line 263
    shr-long/2addr v7, v1

    .line 264
    and-long v25, v25, v7

    .line 265
    .line 266
    or-long v7, v28, v25

    .line 267
    .line 268
    move v1, v15

    .line 269
    int-to-long v14, v13

    .line 270
    const-wide v25, 0x101010101010101L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    mul-long v14, v14, v25

    .line 276
    .line 277
    xor-long/2addr v14, v7

    .line 278
    sub-long v25, v14, v25

    .line 279
    .line 280
    not-long v14, v14

    .line 281
    and-long v25, v25, v14

    .line 282
    .line 283
    and-long v25, v25, v20

    .line 284
    .line 285
    :goto_8
    const-wide/16 v14, 0x0

    .line 286
    .line 287
    cmp-long v28, v25, v14

    .line 288
    .line 289
    if-eqz v28, :cond_a

    .line 290
    .line 291
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    shr-int/lit8 v14, v14, 0x3

    .line 296
    .line 297
    add-int/2addr v14, v12

    .line 298
    and-int/2addr v14, v1

    .line 299
    iget-object v15, v2, Lko6;->b:[I

    .line 300
    .line 301
    aget v15, v15, v14

    .line 302
    .line 303
    if-eq v15, v11, :cond_b

    .line 304
    .line 305
    const-wide/16 v14, 0x1

    .line 306
    .line 307
    sub-long v14, v25, v14

    .line 308
    .line 309
    and-long v25, v25, v14

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_a
    move-wide/from16 v25, v14

    .line 313
    .line 314
    not-long v14, v7

    .line 315
    const/16 v28, 0x6

    .line 316
    .line 317
    shl-long v14, v14, v28

    .line 318
    .line 319
    and-long/2addr v7, v14

    .line 320
    and-long v7, v7, v20

    .line 321
    .line 322
    cmp-long v7, v7, v25

    .line 323
    .line 324
    if-eqz v7, :cond_c

    .line 325
    .line 326
    const/4 v14, -0x1

    .line 327
    :cond_b
    if-ltz v14, :cond_e

    .line 328
    .line 329
    invoke-virtual {v2, v14}, Lko6;->g(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_c
    add-int/lit8 v23, v23, 0x8

    .line 334
    .line 335
    add-int v12, v12, v23

    .line 336
    .line 337
    and-int/2addr v12, v1

    .line 338
    move v15, v1

    .line 339
    move-object/from16 v1, v27

    .line 340
    .line 341
    move-wide/from16 v7, v30

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_d
    move-object/from16 v27, v1

    .line 345
    .line 346
    move-wide/from16 v30, v7

    .line 347
    .line 348
    move/from16 v24, v14

    .line 349
    .line 350
    :cond_e
    :goto_9
    shr-long v7, v30, v24

    .line 351
    .line 352
    add-int/lit8 v10, v10, 0x1

    .line 353
    .line 354
    move/from16 v14, v24

    .line 355
    .line 356
    move-object/from16 v1, v27

    .line 357
    .line 358
    goto/16 :goto_6

    .line 359
    .line 360
    :cond_f
    move-object/from16 v27, v1

    .line 361
    .line 362
    move v1, v14

    .line 363
    if-ne v9, v1, :cond_11

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_10
    move-object/from16 v27, v1

    .line 367
    .line 368
    :goto_a
    if-eq v5, v4, :cond_11

    .line 369
    .line 370
    add-int/lit8 v5, v5, 0x1

    .line 371
    .line 372
    move-object/from16 v1, v27

    .line 373
    .line 374
    const/16 v14, 0x8

    .line 375
    .line 376
    goto/16 :goto_5

    .line 377
    .line 378
    :cond_11
    invoke-virtual {v6}, Ljo6;->c()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lwh;->o()Lra5;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v3, v1, Lra5;->b:[I

    .line 386
    .line 387
    iget-object v4, v1, Lra5;->c:[Ljava/lang/Object;

    .line 388
    .line 389
    iget-object v1, v1, Lra5;->a:[J

    .line 390
    .line 391
    array-length v5, v1

    .line 392
    add-int/lit8 v5, v5, -0x2

    .line 393
    .line 394
    if-ltz v5, :cond_16

    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    :goto_b
    aget-wide v8, v1, v7

    .line 398
    .line 399
    not-long v10, v8

    .line 400
    shl-long v10, v10, v22

    .line 401
    .line 402
    and-long/2addr v10, v8

    .line 403
    and-long v10, v10, v20

    .line 404
    .line 405
    cmp-long v10, v10, v20

    .line 406
    .line 407
    if-eqz v10, :cond_15

    .line 408
    .line 409
    sub-int v10, v7, v5

    .line 410
    .line 411
    not-int v10, v10

    .line 412
    ushr-int/lit8 v10, v10, 0x1f

    .line 413
    .line 414
    const/16 v24, 0x8

    .line 415
    .line 416
    rsub-int/lit8 v14, v10, 0x8

    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    :goto_c
    if-ge v10, v14, :cond_14

    .line 420
    .line 421
    and-long v11, v8, v18

    .line 422
    .line 423
    cmp-long v11, v11, v16

    .line 424
    .line 425
    if-gez v11, :cond_13

    .line 426
    .line 427
    shl-int/lit8 v11, v7, 0x3

    .line 428
    .line 429
    add-int/2addr v11, v10

    .line 430
    aget v12, v3, v11

    .line 431
    .line 432
    aget-object v11, v4, v11

    .line 433
    .line 434
    check-cast v11, Lg8;

    .line 435
    .line 436
    iget-object v11, v11, Lg8;->a:Lqf9;

    .line 437
    .line 438
    iget-object v13, v11, Lqf9;->d:Llf9;

    .line 439
    .line 440
    sget-object v15, Luf9;->d:Lxf9;

    .line 441
    .line 442
    iget-object v13, v13, Llf9;->A:Lfp6;

    .line 443
    .line 444
    invoke-virtual {v13, v15}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    if-eqz v13, :cond_12

    .line 449
    .line 450
    invoke-virtual {v2, v12}, Lko6;->a(I)Z

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    if-eqz v13, :cond_12

    .line 455
    .line 456
    iget-object v13, v11, Lqf9;->d:Llf9;

    .line 457
    .line 458
    invoke-virtual {v13, v15}, Llf9;->b(Lxf9;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    check-cast v13, Ljava/lang/String;

    .line 463
    .line 464
    const/16 v15, 0x10

    .line 465
    .line 466
    invoke-virtual {v0, v13, v12, v15}, Lwh;->D(Ljava/lang/String;II)V

    .line 467
    .line 468
    .line 469
    :cond_12
    new-instance v13, Lrf9;

    .line 470
    .line 471
    invoke-virtual {v0}, Lwh;->o()Lra5;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    invoke-direct {v13, v11, v15}, Lrf9;-><init>(Lqf9;Lra5;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v12, v13}, Ljo6;->j(ILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_13
    const/16 v11, 0x8

    .line 482
    .line 483
    shr-long/2addr v8, v11

    .line 484
    add-int/lit8 v10, v10, 0x1

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_14
    const/16 v11, 0x8

    .line 488
    .line 489
    if-ne v14, v11, :cond_16

    .line 490
    .line 491
    :cond_15
    if-eq v7, v5, :cond_16

    .line 492
    .line 493
    add-int/lit8 v7, v7, 0x1

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_16
    new-instance v1, Lrf9;

    .line 497
    .line 498
    iget-object v2, v0, Lwh;->E:Loh;

    .line 499
    .line 500
    invoke-virtual {v2}, Loh;->getSemanticsOwner()Lsf9;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2}, Lsf9;->a()Lqf9;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v0}, Lwh;->o()Lra5;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-direct {v1, v2, v3}, Lrf9;-><init>(Lqf9;Lra5;)V

    .line 513
    .line 514
    .line 515
    iput-object v1, v0, Lwh;->h0:Lrf9;

    .line 516
    .line 517
    return-void
.end method

.method public final a(Landroid/view/View;)Lemc;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh;->J:Lsh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lg8;Ln4;ZI)V
    .locals 4

    .line 1
    iget-object p2, p2, Ln4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lg8;->a:Lqf9;

    .line 4
    .line 5
    iget-object v0, p0, Lwh;->E:Loh;

    .line 6
    .line 7
    invoke-virtual {v0}, Loh;->getAndroidViewsHandler$androidx_compose_ui_ui()Lap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lap;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p1, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lwo;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1}, Lqf9;->k()Llf9;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v3, Luf9;->o:Lxf9;

    .line 39
    .line 40
    iget-object v1, v1, Llf9;->A:Lfp6;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    :cond_3
    iget p3, p1, Lqf9;->f:I

    .line 60
    .line 61
    invoke-virtual {p2, v0, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    iget-object p0, p0, Lwh;->j0:Lho6;

    .line 65
    .line 66
    iget p1, p1, Lqf9;->f:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, p4}, Lho6;->f(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final f(ILn4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v3, v3, Ln4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lwh;->o()Lra5;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v1}, Lra5;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lg8;

    .line 22
    .line 23
    if-eqz v5, :cond_18

    .line 24
    .line 25
    iget-object v5, v5, Lg8;->a:Lqf9;

    .line 26
    .line 27
    if-eqz v5, :cond_18

    .line 28
    .line 29
    iget-object v6, v5, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 30
    .line 31
    iget-object v7, v5, Lqf9;->d:Llf9;

    .line 32
    .line 33
    iget-object v8, v7, Llf9;->A:Lfp6;

    .line 34
    .line 35
    invoke-static {v5}, Lwh;->p(Lqf9;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget-object v10, v0, Lwh;->d0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    const/4 v11, -0x1

    .line 46
    if-eqz v10, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lwh;->b0:Lho6;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v11}, Lho6;->d(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v0, v11, :cond_18

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object v10, v0, Lwh;->e0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    iget-object v0, v0, Lwh;->c0:Lho6;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v11}, Lho6;->d(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eq v0, v11, :cond_18

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    sget-object v1, Lkf9;->a:Lxf9;

    .line 89
    .line 90
    invoke-virtual {v8, v1}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v10, v0, Lwh;->E:Loh;

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    if-eqz v4, :cond_9

    .line 100
    .line 101
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 102
    .line 103
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 110
    .line 111
    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 116
    .line 117
    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-lez v1, :cond_8

    .line 122
    .line 123
    if-ltz v0, :cond_8

    .line 124
    .line 125
    if-eqz v9, :cond_2

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const v4, 0x7fffffff

    .line 133
    .line 134
    .line 135
    :goto_0
    if-ge v0, v4, :cond_8

    .line 136
    .line 137
    invoke-static {v7}, Loyd;->b(Llf9;)Ll4b;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    iget-object v6, v6, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 144
    .line 145
    iget-object v6, v6, Lk24;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Lt85;

    .line 148
    .line 149
    iget-object v7, v6, Lt85;->D0:Luya;

    .line 150
    .line 151
    iget-boolean v7, v7, Lbi6;->O:Z

    .line 152
    .line 153
    if-nez v7, :cond_3

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    :cond_3
    if-eqz v6, :cond_7

    .line 157
    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    invoke-virtual {v6, v7, v8}, Lfu6;->E(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    invoke-virtual {v5}, Lqf9;->g()Loj8;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    new-array v8, v1, [Landroid/graphics/RectF;

    .line 169
    .line 170
    :goto_1
    if-ge v13, v1, :cond_6

    .line 171
    .line 172
    add-int v9, v0, v13

    .line 173
    .line 174
    iget-object v11, v4, Ll4b;->a:Lk4b;

    .line 175
    .line 176
    iget-object v11, v11, Lk4b;->a:Lqt;

    .line 177
    .line 178
    iget-object v11, v11, Lqt;->B:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-ge v9, v11, :cond_5

    .line 185
    .line 186
    invoke-virtual {v4, v9}, Ll4b;->b(I)Loj8;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9, v6, v7}, Loj8;->o(J)Loj8;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9, v5}, Loj8;->m(Loj8;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_4

    .line 199
    .line 200
    invoke-virtual {v9, v5}, Loj8;->k(Loj8;)Loj8;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    goto :goto_2

    .line 205
    :cond_4
    const/4 v9, 0x0

    .line 206
    :goto_2
    if-eqz v9, :cond_5

    .line 207
    .line 208
    iget v11, v9, Loj8;->a:F

    .line 209
    .line 210
    iget v14, v9, Loj8;->b:F

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    move/from16 p0, v13

    .line 217
    .line 218
    int-to-long v12, v11

    .line 219
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    int-to-long v14, v11

    .line 224
    const/16 v11, 0x20

    .line 225
    .line 226
    shl-long/2addr v12, v11

    .line 227
    const-wide v16, 0xffffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    and-long v14, v14, v16

    .line 233
    .line 234
    or-long/2addr v12, v14

    .line 235
    invoke-virtual {v10, v12, v13}, Loh;->r(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    iget v14, v9, Loj8;->c:F

    .line 240
    .line 241
    iget v9, v9, Loj8;->d:F

    .line 242
    .line 243
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    int-to-long v14, v14

    .line 248
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    move/from16 p2, v11

    .line 253
    .line 254
    move-wide/from16 v18, v12

    .line 255
    .line 256
    int-to-long v11, v9

    .line 257
    shl-long v14, v14, p2

    .line 258
    .line 259
    and-long v11, v11, v16

    .line 260
    .line 261
    or-long/2addr v14, v11

    .line 262
    invoke-virtual {v10, v14, v15}, Loh;->r(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v11

    .line 266
    new-instance v9, Landroid/graphics/RectF;

    .line 267
    .line 268
    shr-long v13, v18, p2

    .line 269
    .line 270
    long-to-int v13, v13

    .line 271
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    move v15, v0

    .line 276
    move/from16 p4, v1

    .line 277
    .line 278
    shr-long v0, v11, p2

    .line 279
    .line 280
    long-to-int v0, v0

    .line 281
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    move-object/from16 p2, v4

    .line 290
    .line 291
    move-object v14, v5

    .line 292
    and-long v4, v18, v16

    .line 293
    .line 294
    long-to-int v4, v4

    .line 295
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    and-long v11, v11, v16

    .line 300
    .line 301
    long-to-int v11, v11

    .line 302
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-direct {v9, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 335
    .line 336
    .line 337
    aput-object v9, v8, p0

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_5
    move v15, v0

    .line 341
    move/from16 p4, v1

    .line 342
    .line 343
    move-object/from16 p2, v4

    .line 344
    .line 345
    move-object v14, v5

    .line 346
    move/from16 p0, v13

    .line 347
    .line 348
    :goto_3
    add-int/lit8 v13, p0, 0x1

    .line 349
    .line 350
    move-object/from16 v4, p2

    .line 351
    .line 352
    move/from16 v1, p4

    .line 353
    .line 354
    move-object v5, v14

    .line 355
    move v0, v15

    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_6
    move-object v12, v8

    .line 359
    goto :goto_4

    .line 360
    :cond_7
    const/4 v12, 0x0

    .line 361
    :goto_4
    if-eqz v12, :cond_18

    .line 362
    .line 363
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v12, [Landroid/os/Parcelable;

    .line 368
    .line 369
    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_8
    const-string v0, "AccessibilityDelegate"

    .line 374
    .line 375
    const-string v1, "Invalid arguments for accessibility character locations"

    .line 376
    .line 377
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_9
    sget-object v1, Luf9;->B:Lxf9;

    .line 382
    .line 383
    invoke-virtual {v8, v1}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_b

    .line 388
    .line 389
    if-eqz v4, :cond_b

    .line 390
    .line 391
    const-string v4, "androidx.compose.ui.semantics.testTag"

    .line 392
    .line 393
    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_b

    .line 398
    .line 399
    invoke-virtual {v8, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-nez v0, :cond_a

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    goto :goto_5

    .line 407
    :cond_a
    move-object v12, v0

    .line 408
    :goto_5
    check-cast v12, Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v12, :cond_18

    .line 411
    .line 412
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_b
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 421
    .line 422
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_c

    .line 427
    .line 428
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget v1, v5, Lqf9;->f:I

    .line 433
    .line 434
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_c
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 439
    .line 440
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    .line 445
    .line 446
    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    .line 447
    .line 448
    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    .line 449
    .line 450
    if-eqz v4, :cond_11

    .line 451
    .line 452
    sget-object v2, Luf9;->V:Lxf9;

    .line 453
    .line 454
    invoke-virtual {v8, v2}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-nez v2, :cond_d

    .line 459
    .line 460
    const/4 v12, 0x0

    .line 461
    goto :goto_6

    .line 462
    :cond_d
    move-object v12, v2

    .line 463
    :goto_6
    check-cast v12, Lxt9;

    .line 464
    .line 465
    if-eqz v12, :cond_18

    .line 466
    .line 467
    new-instance v2, Landroid/graphics/Rect;

    .line 468
    .line 469
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v5, v2, v12}, Lwh;->q(Lqf9;Landroid/graphics/Rect;Lxt9;)Loj8;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget v2, v0, Loj8;->b:F

    .line 480
    .line 481
    iget v4, v0, Loj8;->a:F

    .line 482
    .line 483
    invoke-virtual {v0}, Loj8;->g()J

    .line 484
    .line 485
    .line 486
    move-result-wide v14

    .line 487
    iget-object v0, v6, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 488
    .line 489
    invoke-virtual {v10}, Loh;->getDensity()Lpj2;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-interface {v12, v14, v15, v5, v0}, Lxt9;->a(JLpj2;Landroidx/compose/ui/unit/LayoutDirection;)Ldbh;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    instance-of v5, v0, Lc27;

    .line 498
    .line 499
    if-eqz v5, :cond_e

    .line 500
    .line 501
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v5, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v0, v4, v2}, Lwh;->I(Ldbh;FF)Landroid/graphics/Rect;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_e
    instance-of v5, v0, Ld27;

    .line 521
    .line 522
    if-eqz v5, :cond_f

    .line 523
    .line 524
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    const/4 v6, 0x1

    .line 529
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v0, v4, v2}, Lwh;->I(Ldbh;FF)Landroid/graphics/Rect;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v1, v11, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v0}, Lwh;->K(Ldbh;)[F

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_f
    instance-of v5, v0, Lb27;

    .line 556
    .line 557
    if-eqz v5, :cond_10

    .line 558
    .line 559
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    const/4 v6, 0x2

    .line 564
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {v0, v4, v2}, Lwh;->L(Ldbh;FF)Landroid/graphics/Region;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_10
    invoke-static {}, Lpw1;->a()V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_11
    invoke-static {v2, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_13

    .line 588
    .line 589
    sget-object v1, Luf9;->V:Lxf9;

    .line 590
    .line 591
    invoke-virtual {v8, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    if-nez v1, :cond_12

    .line 596
    .line 597
    const/4 v12, 0x0

    .line 598
    goto :goto_7

    .line 599
    :cond_12
    move-object v12, v1

    .line 600
    :goto_7
    check-cast v12, Lxt9;

    .line 601
    .line 602
    if-eqz v12, :cond_18

    .line 603
    .line 604
    new-instance v1, Landroid/graphics/Rect;

    .line 605
    .line 606
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v5, v1, v12}, Lwh;->q(Lqf9;Landroid/graphics/Rect;Lxt9;)Loj8;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Loj8;->g()J

    .line 617
    .line 618
    .line 619
    move-result-wide v1

    .line 620
    iget-object v4, v6, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 621
    .line 622
    invoke-virtual {v10}, Loh;->getDensity()Lpj2;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-interface {v12, v1, v2, v5, v4}, Lxt9;->a(JLpj2;Landroidx/compose/ui/unit/LayoutDirection;)Ldbh;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    iget v2, v0, Loj8;->a:F

    .line 631
    .line 632
    iget v0, v0, Loj8;->b:F

    .line 633
    .line 634
    invoke-static {v1, v2, v0}, Lwh;->I(Ldbh;FF)Landroid/graphics/Rect;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-eqz v0, :cond_18

    .line 639
    .line 640
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :cond_13
    invoke-static {v2, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_15

    .line 653
    .line 654
    sget-object v1, Luf9;->V:Lxf9;

    .line 655
    .line 656
    invoke-virtual {v8, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-nez v1, :cond_14

    .line 661
    .line 662
    const/4 v12, 0x0

    .line 663
    goto :goto_8

    .line 664
    :cond_14
    move-object v12, v1

    .line 665
    :goto_8
    check-cast v12, Lxt9;

    .line 666
    .line 667
    if-eqz v12, :cond_18

    .line 668
    .line 669
    new-instance v1, Landroid/graphics/Rect;

    .line 670
    .line 671
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v5, v1, v12}, Lwh;->q(Lqf9;Landroid/graphics/Rect;Lxt9;)Loj8;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0}, Loj8;->g()J

    .line 682
    .line 683
    .line 684
    move-result-wide v0

    .line 685
    iget-object v2, v6, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 686
    .line 687
    invoke-virtual {v10}, Loh;->getDensity()Lpj2;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-interface {v12, v0, v1, v4, v2}, Lxt9;->a(JLpj2;Landroidx/compose/ui/unit/LayoutDirection;)Ldbh;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0}, Lwh;->K(Ldbh;)[F

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-eqz v0, :cond_18

    .line 700
    .line 701
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 706
    .line 707
    .line 708
    return-void

    .line 709
    :cond_15
    invoke-static {v2, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-eqz v1, :cond_17

    .line 714
    .line 715
    sget-object v1, Luf9;->V:Lxf9;

    .line 716
    .line 717
    invoke-virtual {v8, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    if-nez v1, :cond_16

    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    goto :goto_9

    .line 725
    :cond_16
    move-object v12, v1

    .line 726
    :goto_9
    check-cast v12, Lxt9;

    .line 727
    .line 728
    if-eqz v12, :cond_18

    .line 729
    .line 730
    new-instance v1, Landroid/graphics/Rect;

    .line 731
    .line 732
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v5, v1, v12}, Lwh;->q(Lqf9;Landroid/graphics/Rect;Lxt9;)Loj8;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v0}, Loj8;->g()J

    .line 743
    .line 744
    .line 745
    move-result-wide v1

    .line 746
    iget-object v4, v6, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 747
    .line 748
    invoke-virtual {v10}, Loh;->getDensity()Lpj2;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-interface {v12, v1, v2, v5, v4}, Lxt9;->a(JLpj2;Landroidx/compose/ui/unit/LayoutDirection;)Ldbh;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    iget v2, v0, Loj8;->a:F

    .line 757
    .line 758
    iget v0, v0, Loj8;->b:F

    .line 759
    .line 760
    invoke-static {v1, v2, v0}, Lwh;->L(Ldbh;FF)Landroid/graphics/Region;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-eqz v0, :cond_18

    .line 765
    .line 766
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 771
    .line 772
    .line 773
    return-void

    .line 774
    :cond_17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 775
    .line 776
    const/16 v1, 0x25

    .line 777
    .line 778
    if-lt v0, v1, :cond_18

    .line 779
    .line 780
    const-string v0, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    .line 781
    .line 782
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_18

    .line 787
    .line 788
    invoke-static {v5, v3}, Lrh;->b(Lqf9;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 789
    .line 790
    .line 791
    :cond_18
    return-void
.end method

.method public final g(Lg8;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p1, p1, Lg8;->b:Lxa5;

    .line 2
    .line 3
    iget v0, p1, Lxa5;->a:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Lxa5;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p1, Lxa5;->c:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget p1, p1, Lxa5;->d:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0, v0, v1, v2, p1}, Lwh;->J(FFFF)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final h(Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Luh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luh;

    .line 7
    .line 8
    iget v1, v0, Luh;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luh;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Luh;-><init>(Lwh;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Luh;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luh;->F:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p0, Lwh;->V:Lb10;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Luh;->B:Lnu0;

    .line 42
    .line 43
    iget-object v6, v0, Luh;->A:Lko6;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object v1, v0, Luh;->B:Lnu0;

    .line 58
    .line 59
    iget-object v6, v0, Luh;->A:Lko6;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    new-instance p1, Lko6;

    .line 69
    .line 70
    invoke-direct {p1}, Lko6;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lwh;->W:Lsu0;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v6, Lnu0;

    .line 79
    .line 80
    invoke-direct {v6, v1}, Lnu0;-><init>(Lsu0;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iput-object p1, v0, Luh;->A:Lko6;

    .line 84
    .line 85
    iput-object v6, v0, Luh;->B:Lnu0;

    .line 86
    .line 87
    iput v4, v0, Luh;->F:I

    .line 88
    .line 89
    invoke-virtual {v6, v0}, Lnu0;->a(Lex1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eq v1, v5, :cond_5

    .line 94
    .line 95
    move-object v9, v6

    .line 96
    move-object v6, p1

    .line 97
    move-object p1, v1

    .line 98
    move-object v1, v9

    .line 99
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    invoke-virtual {v1}, Lnu0;->c()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lwh;->s()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    const-string p1, "Compose:semantics:boundUpdates"

    .line 117
    .line 118
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    .line 121
    :try_start_3
    invoke-virtual {p0, v6}, Lwh;->N(Lko6;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Lko6;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    .line 127
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lwh;->E:Loh;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-boolean v7, p0, Lwh;->i0:Z

    .line 137
    .line 138
    if-nez v7, :cond_4

    .line 139
    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iput-boolean v4, p0, Lwh;->i0:Z

    .line 143
    .line 144
    iget-object v7, p0, Lwh;->k0:Le0;

    .line 145
    .line 146
    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_4
    :goto_3
    invoke-virtual {v3}, Lb10;->clear()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lwh;->P:Ljo6;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljo6;->c()V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lwh;->Q:Ljo6;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljo6;->c()V

    .line 166
    .line 167
    .line 168
    iget-wide v7, p0, Lwh;->I:J

    .line 169
    .line 170
    iput-object v6, v0, Luh;->A:Lko6;

    .line 171
    .line 172
    iput-object v1, v0, Luh;->B:Lnu0;

    .line 173
    .line 174
    iput v2, v0, Luh;->F:I

    .line 175
    .line 176
    invoke-static {v7, v8, v0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 180
    if-ne p1, v5, :cond_6

    .line 181
    .line 182
    :cond_5
    return-object v5

    .line 183
    :cond_6
    :goto_4
    move-object p1, v6

    .line 184
    move-object v6, v1

    .line 185
    goto :goto_1

    .line 186
    :cond_7
    invoke-virtual {v3}, Lb10;->clear()V

    .line 187
    .line 188
    .line 189
    sget-object p0, Ly2c;->a:Ly2c;

    .line 190
    .line 191
    return-object p0

    .line 192
    :catchall_1
    move-exception p0

    .line 193
    invoke-virtual {v3}, Lb10;->clear()V

    .line 194
    .line 195
    .line 196
    throw p0
.end method

.method public final i(IJZ)Z
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_f

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lwh;->o()Lra5;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v6, v7}, Ltw6;->c(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_f

    .line 39
    .line 40
    const-wide v6, 0x7fffffff7fffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v6, v1

    .line 46
    const-wide v8, 0x7fffff007fffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    add-long/2addr v6, v8

    .line 52
    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide/16 v8, 0x0

    .line 59
    .line 60
    cmp-long v6, v6, v8

    .line 61
    .line 62
    if-nez v6, :cond_f

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    if-ne v3, v6, :cond_0

    .line 66
    .line 67
    sget-object v3, Luf9;->x:Lxf9;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    if-nez v3, :cond_e

    .line 71
    .line 72
    sget-object v3, Luf9;->w:Lxf9;

    .line 73
    .line 74
    :goto_0
    iget-object v7, v4, Lra5;->c:[Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v4, v4, Lra5;->a:[J

    .line 77
    .line 78
    array-length v8, v4

    .line 79
    add-int/lit8 v8, v8, -0x2

    .line 80
    .line 81
    if-ltz v8, :cond_f

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    :goto_1
    aget-wide v11, v4, v9

    .line 86
    .line 87
    not-long v13, v11

    .line 88
    const/4 v15, 0x7

    .line 89
    shl-long/2addr v13, v15

    .line 90
    and-long/2addr v13, v11

    .line 91
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long/2addr v13, v15

    .line 97
    cmp-long v13, v13, v15

    .line 98
    .line 99
    if-eqz v13, :cond_c

    .line 100
    .line 101
    sub-int v13, v9, v8

    .line 102
    .line 103
    not-int v13, v13

    .line 104
    ushr-int/lit8 v13, v13, 0x1f

    .line 105
    .line 106
    const/16 v14, 0x8

    .line 107
    .line 108
    rsub-int/lit8 v13, v13, 0x8

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    :goto_2
    if-ge v15, v13, :cond_b

    .line 112
    .line 113
    const-wide/16 v16, 0xff

    .line 114
    .line 115
    and-long v16, v11, v16

    .line 116
    .line 117
    const-wide/16 v18, 0x80

    .line 118
    .line 119
    cmp-long v16, v16, v18

    .line 120
    .line 121
    if-gez v16, :cond_9

    .line 122
    .line 123
    shl-int/lit8 v16, v9, 0x3

    .line 124
    .line 125
    add-int v16, v16, v15

    .line 126
    .line 127
    aget-object v16, v7, v16

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    move-object/from16 v5, v16

    .line 132
    .line 133
    check-cast v5, Lg8;

    .line 134
    .line 135
    iget-object v6, v5, Lg8;->b:Lxa5;

    .line 136
    .line 137
    move/from16 p4, v14

    .line 138
    .line 139
    iget v14, v6, Lxa5;->a:I

    .line 140
    .line 141
    int-to-float v14, v14

    .line 142
    iget v1, v6, Lxa5;->b:I

    .line 143
    .line 144
    int-to-float v1, v1

    .line 145
    iget v2, v6, Lxa5;->c:I

    .line 146
    .line 147
    int-to-float v2, v2

    .line 148
    iget v6, v6, Lxa5;->d:I

    .line 149
    .line 150
    int-to-float v6, v6

    .line 151
    const/16 v16, 0x20

    .line 152
    .line 153
    move/from16 v18, v1

    .line 154
    .line 155
    move/from16 v19, v2

    .line 156
    .line 157
    shr-long v1, p2, v16

    .line 158
    .line 159
    long-to-int v1, v1

    .line 160
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const-wide v20, 0xffffffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    move/from16 v16, v1

    .line 170
    .line 171
    and-long v1, p2, v20

    .line 172
    .line 173
    long-to-int v1, v1

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    cmpl-float v2, v16, v14

    .line 179
    .line 180
    if-ltz v2, :cond_1

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    goto :goto_3

    .line 184
    :cond_1
    move/from16 v2, v17

    .line 185
    .line 186
    :goto_3
    cmpg-float v14, v16, v19

    .line 187
    .line 188
    if-gez v14, :cond_2

    .line 189
    .line 190
    const/4 v14, 0x1

    .line 191
    goto :goto_4

    .line 192
    :cond_2
    move/from16 v14, v17

    .line 193
    .line 194
    :goto_4
    and-int/2addr v2, v14

    .line 195
    cmpl-float v14, v1, v18

    .line 196
    .line 197
    if-ltz v14, :cond_3

    .line 198
    .line 199
    const/4 v14, 0x1

    .line 200
    goto :goto_5

    .line 201
    :cond_3
    move/from16 v14, v17

    .line 202
    .line 203
    :goto_5
    and-int/2addr v2, v14

    .line 204
    cmpg-float v1, v1, v6

    .line 205
    .line 206
    if-gez v1, :cond_4

    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    goto :goto_6

    .line 210
    :cond_4
    move/from16 v1, v17

    .line 211
    .line 212
    :goto_6
    and-int/2addr v2, v1

    .line 213
    if-eqz v2, :cond_a

    .line 214
    .line 215
    iget-object v1, v5, Lg8;->a:Lqf9;

    .line 216
    .line 217
    iget-object v1, v1, Lqf9;->d:Llf9;

    .line 218
    .line 219
    iget-object v1, v1, Llf9;->A:Lfp6;

    .line 220
    .line 221
    invoke-virtual {v1, v3}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-nez v1, :cond_5

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    :cond_5
    check-cast v1, Lk99;

    .line 229
    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    iget-boolean v2, v1, Lk99;->c:Z

    .line 233
    .line 234
    if-eqz v2, :cond_6

    .line 235
    .line 236
    neg-int v5, v0

    .line 237
    goto :goto_7

    .line 238
    :cond_6
    move v5, v0

    .line 239
    :goto_7
    if-nez v0, :cond_7

    .line 240
    .line 241
    if-eqz v2, :cond_7

    .line 242
    .line 243
    const/4 v5, -0x1

    .line 244
    :cond_7
    iget-object v2, v1, Lk99;->a:Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    if-gez v5, :cond_8

    .line 247
    .line 248
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    const/4 v2, 0x0

    .line 259
    cmpl-float v1, v1, v2

    .line 260
    .line 261
    if-lez v1, :cond_a

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_8
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iget-object v1, v1, Lk99;->b:Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    cmpg-float v1, v2, v1

    .line 287
    .line 288
    if-gez v1, :cond_a

    .line 289
    .line 290
    :goto_8
    const/4 v10, 0x1

    .line 291
    goto :goto_9

    .line 292
    :cond_9
    move/from16 p4, v14

    .line 293
    .line 294
    :cond_a
    :goto_9
    shr-long v11, v11, p4

    .line 295
    .line 296
    add-int/lit8 v15, v15, 0x1

    .line 297
    .line 298
    move/from16 v14, p4

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_b
    move v1, v14

    .line 303
    if-eq v13, v1, :cond_c

    .line 304
    .line 305
    return v10

    .line 306
    :cond_c
    if-eq v9, v8, :cond_d

    .line 307
    .line 308
    add-int/lit8 v9, v9, 0x1

    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_d
    return v10

    .line 313
    :cond_e
    const/16 v17, 0x0

    .line 314
    .line 315
    invoke-static {}, Lpw1;->a()V

    .line 316
    .line 317
    .line 318
    return v17

    .line 319
    :cond_f
    const/16 v17, 0x0

    .line 320
    .line 321
    return v17
.end method

.method public final j()V
    .locals 2

    .line 1
    const-string v0, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lwh;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lwh;->E:Loh;

    .line 13
    .line 14
    invoke-virtual {v0}, Loh;->getSemanticsOwner()Lsf9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lsf9;->a()Lqf9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lwh;->h0:Lrf9;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lwh;->z(Lqf9;Lrf9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    const-string v0, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p0}, Lwh;->o()Lra5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lwh;->F(Lra5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    const-string v0, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    .line 46
    .line 47
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {p0}, Lwh;->O()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final k(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v1, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lwh;->E:Loh;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lwh;->s()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Lwh;->o()Lra5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lra5;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lg8;

    .line 45
    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    iget-object p0, p0, Lg8;->a:Lqf9;

    .line 49
    .line 50
    iget-object p1, p0, Lqf9;->d:Llf9;

    .line 51
    .line 52
    iget-object p0, p0, Lqf9;->d:Llf9;

    .line 53
    .line 54
    sget-object v1, Luf9;->O:Lxf9;

    .line 55
    .line 56
    iget-object p1, p1, Llf9;->A:Lfp6;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    sget-object p1, Luf9;->P:Lxf9;

    .line 66
    .line 67
    iget-object v2, p0, Llf9;->A:Lfp6;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    move-object p1, v1

    .line 76
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    :cond_1
    const/4 v0, 0x0

    .line 85
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Luf9;->o:Lxf9;

    .line 89
    .line 90
    iget-object p0, p0, Llf9;->A:Lfp6;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    move-object v1, p0

    .line 99
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v1, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v0, 0x22

    .line 108
    .line 109
    if-lt p1, v0, :cond_4

    .line 110
    .line 111
    invoke-static {p2, p0}, Ly3;->l(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-object p2
.end method

.method public final l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lwh;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p0
.end method

.method public final m(Lqf9;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lqf9;->d:Llf9;

    .line 2
    .line 3
    sget-object v0, Luf9;->a:Lxf9;

    .line 4
    .line 5
    iget-object v1, p1, Llf9;->A:Lfp6;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Luf9;->I:Lxf9;

    .line 14
    .line 15
    iget-object v1, p1, Llf9;->A:Lfp6;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Llf9;->b(Lxf9;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr5b;

    .line 28
    .line 29
    iget-wide p0, p0, Lr5b;->a:J

    .line 30
    .line 31
    const-wide v0, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p0, v0

    .line 37
    long-to-int p0, p0

    .line 38
    return p0

    .line 39
    :cond_0
    iget p0, p0, Lwh;->T:I

    .line 40
    .line 41
    return p0
.end method

.method public final n(Lqf9;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lqf9;->d:Llf9;

    .line 2
    .line 3
    sget-object v0, Luf9;->a:Lxf9;

    .line 4
    .line 5
    iget-object v1, p1, Llf9;->A:Lfp6;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Luf9;->I:Lxf9;

    .line 14
    .line 15
    iget-object v1, p1, Llf9;->A:Lfp6;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Llf9;->b(Lxf9;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr5b;

    .line 28
    .line 29
    iget-wide p0, p0, Lr5b;->a:J

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr p0, v0

    .line 34
    long-to-int p0, p0

    .line 35
    return p0

    .line 36
    :cond_0
    iget p0, p0, Lwh;->T:I

    .line 37
    .line 38
    return p0
.end method

.method public final o()Lra5;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lwh;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lwh;->X:Z

    .line 7
    .line 8
    iget-object v0, p0, Lwh;->E:Loh;

    .line 9
    .line 10
    invoke-virtual {v0}, Loh;->getSemanticsOwner()Lsf9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Le3;

    .line 15
    .line 16
    const/16 v3, 0xf

    .line 17
    .line 18
    invoke-direct {v2, v3}, Le3;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lppg;->c(Lsf9;Lmb4;)Ljo6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lwh;->Z:Ljo6;

    .line 26
    .line 27
    invoke-virtual {p0}, Lwh;->s()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lwh;->Z:Ljo6;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lwh;->b0:Lho6;

    .line 44
    .line 45
    invoke-virtual {v2}, Lho6;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lwh;->c0:Lho6;

    .line 49
    .line 50
    invoke-virtual {v3}, Lho6;->a()V

    .line 51
    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    invoke-virtual {v1, v4}, Lra5;->b(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lg8;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v4, v4, Lg8;->a:Lqf9;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v4, 0x0

    .line 66
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, La0;

    .line 70
    .line 71
    const/4 v6, 0x7

    .line 72
    invoke-direct {v5, v1, v6}, La0;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lq;

    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    invoke-direct {v6, v0, v1, v7}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v4, v5, v6, v0}, Lzf9;->b(Lqf9;La0;Lq;Ljava/util/List;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v4, 0x1

    .line 94
    sub-int/2addr v1, v4

    .line 95
    if-gt v4, v1, :cond_1

    .line 96
    .line 97
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lqf9;

    .line 104
    .line 105
    iget v5, v5, Lqf9;->f:I

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lqf9;

    .line 112
    .line 113
    iget v6, v6, Lqf9;->f:I

    .line 114
    .line 115
    invoke-virtual {v2, v5, v6}, Lho6;->f(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v6, v5}, Lho6;->f(II)V

    .line 119
    .line 120
    .line 121
    if-eq v4, v1, :cond_1

    .line 122
    .line 123
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget-object p0, p0, Lwh;->Z:Ljo6;

    .line 127
    .line 128
    return-object p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lwh;->G:Z

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lwh;->E:Loh;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwh;->k0:Le0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lwh;->G:Z

    .line 16
    .line 17
    return-void
.end method

.method public final q(Lqf9;Landroid/graphics/Rect;Lxt9;)Loj8;
    .locals 9

    .line 1
    new-instance v0, Lvh;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lvh;-><init>(Lxt9;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 7
    .line 8
    iget-object p3, p1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 9
    .line 10
    iget-object p3, p3, Lk24;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Lbi6;

    .line 13
    .line 14
    iget v1, p3, Lbi6;->E:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_9

    .line 22
    .line 23
    :goto_0
    if-eqz p3, :cond_9

    .line 24
    .line 25
    iget v1, p3, Lbi6;->D:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x8

    .line 28
    .line 29
    if-eqz v1, :cond_8

    .line 30
    .line 31
    move-object v1, p3

    .line 32
    move-object v5, v2

    .line 33
    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    .line 34
    .line 35
    instance-of v6, v1, Lof9;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Lof9;

    .line 41
    .line 42
    invoke-interface {v6, v0}, Lof9;->V(Lyf9;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v6, v0, Lvh;->A:Z

    .line 46
    .line 47
    if-eqz v6, :cond_7

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    iget v6, v1, Lbi6;->D:I

    .line 52
    .line 53
    and-int/lit8 v6, v6, 0x8

    .line 54
    .line 55
    if-eqz v6, :cond_7

    .line 56
    .line 57
    instance-of v6, v1, Lsi2;

    .line 58
    .line 59
    if-eqz v6, :cond_7

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lsi2;

    .line 63
    .line 64
    iget-object v6, v6, Lsi2;->Q:Lbi6;

    .line 65
    .line 66
    move v7, v4

    .line 67
    :goto_2
    if-eqz v6, :cond_6

    .line 68
    .line 69
    iget v8, v6, Lbi6;->D:I

    .line 70
    .line 71
    and-int/lit8 v8, v8, 0x8

    .line 72
    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    if-ne v7, v3, :cond_2

    .line 78
    .line 79
    move-object v1, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    if-nez v5, :cond_3

    .line 82
    .line 83
    new-instance v5, Lop6;

    .line 84
    .line 85
    const/16 v8, 0x10

    .line 86
    .line 87
    new-array v8, v8, [Lbi6;

    .line 88
    .line 89
    invoke-direct {v5, v8}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Lop6;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v2

    .line 98
    :cond_4
    invoke-virtual {v5, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_3
    iget-object v6, v6, Lbi6;->G:Lbi6;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    if-eq v7, v3, :cond_0

    .line 105
    .line 106
    :cond_7
    invoke-static {v5}, Lw6h;->g(Lop6;)Lbi6;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_1

    .line 111
    :cond_8
    iget v1, p3, Lbi6;->E:I

    .line 112
    .line 113
    and-int/lit8 v1, v1, 0x8

    .line 114
    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    iget-object p3, p3, Lbi6;->G:Lbi6;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_9
    :goto_4
    check-cast v2, Lof9;

    .line 121
    .line 122
    if-eqz v2, :cond_a

    .line 123
    .line 124
    move-object p3, v2

    .line 125
    check-cast p3, Lbi6;

    .line 126
    .line 127
    iget-object p3, p3, Lbi6;->A:Lbi6;

    .line 128
    .line 129
    iget-boolean p3, p3, Lbi6;->O:Z

    .line 130
    .line 131
    if-ne p3, v3, :cond_a

    .line 132
    .line 133
    invoke-static {v2}, Lw6h;->k(Lpi2;)Lfu6;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Li8g;->i(Ldn5;)Ldn5;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-interface {p3, p1, v4}, Ldn5;->D(Ldn5;Z)Loj8;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget p3, p1, Loj8;->a:F

    .line 146
    .line 147
    iget v0, p1, Loj8;->b:F

    .line 148
    .line 149
    iget v1, p1, Loj8;->c:F

    .line 150
    .line 151
    iget p1, p1, Loj8;->d:F

    .line 152
    .line 153
    invoke-virtual {p0, p3, v0, v1, p1}, Lwh;->J(FFFF)Landroid/graphics/Rect;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 158
    .line 159
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 160
    .line 161
    sub-int/2addr p1, p3

    .line 162
    int-to-float p1, p1

    .line 163
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 164
    .line 165
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 166
    .line 167
    sub-int/2addr p3, p2

    .line 168
    int-to-float p2, p3

    .line 169
    new-instance p3, Loj8;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-float v0, v0

    .line 176
    add-float/2addr v0, p1

    .line 177
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    int-to-float p0, p0

    .line 182
    add-float/2addr p0, p2

    .line 183
    invoke-direct {p3, p1, p2, v0, p0}, Loj8;-><init>(FFFF)V

    .line 184
    .line 185
    .line 186
    return-object p3

    .line 187
    :cond_a
    iget-object p0, p1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 188
    .line 189
    iget-object p0, p0, Lk24;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lfu6;

    .line 192
    .line 193
    invoke-static {p0, v4}, Li8g;->g(Ldn5;Z)Loj8;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwh;->E:Loh;

    .line 2
    .line 3
    invoke-virtual {p0}, Loh;->getComposeViewContext()Lxo1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean v0, p0, Lxo1;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lxo1;->l:Ldg;

    .line 12
    .line 13
    iget-object p0, p0, Ldg;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final s()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwh;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lwh;->E:Loh;

    .line 8
    .line 9
    invoke-virtual {p0}, Loh;->getComposeViewContext()Lxo1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lxo1;->o:Ljava/util/List;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lxo1;->l:Ldg;

    .line 18
    .line 19
    iget-object v0, v0, Ldg;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lxo1;->o:Ljava/util/List;

    .line 27
    .line 28
    :cond_0
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwh;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwh;->E:Loh;

    .line 8
    .line 9
    invoke-virtual {p0}, Loh;->getComposeViewContext()Lxo1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-boolean p0, p0, Lxo1;->n:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final u(Landroidx/compose/ui/node/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwh;->V:Lb10;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb10;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lwh;->W:Lsu0;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final y(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwh;->E:Loh;

    .line 2
    .line 3
    invoke-virtual {p0}, Loh;->getSemanticsOwner()Lsf9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lsf9;->a()Lqf9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lqf9;->f:I

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return p1
.end method

.method public final z(Lqf9;Lrf9;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lab5;->a:[I

    .line 8
    .line 9
    new-instance v3, Lko6;

    .line 10
    .line 11
    invoke-direct {v3}, Lko6;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Lqf9;->j(ILqf9;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Lqf9;->c:Landroidx/compose/ui/node/b;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x0

    .line 29
    move v9, v8

    .line 30
    :goto_0
    if-ge v9, v7, :cond_2

    .line 31
    .line 32
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    check-cast v10, Lqf9;

    .line 37
    .line 38
    invoke-virtual {v0}, Lwh;->o()Lra5;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    iget v10, v10, Lqf9;->f:I

    .line 43
    .line 44
    invoke-virtual {v11, v10}, Lra5;->a(I)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    iget-object v11, v2, Lrf9;->b:Lko6;

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Lko6;->c(I)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Lwh;->u(Landroidx/compose/ui/node/b;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v3, v10}, Lko6;->a(I)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v2, v2, Lrf9;->b:Lko6;

    .line 69
    .line 70
    iget-object v5, v2, Lko6;->b:[I

    .line 71
    .line 72
    iget-object v2, v2, Lko6;->a:[J

    .line 73
    .line 74
    array-length v7, v2

    .line 75
    add-int/lit8 v7, v7, -0x2

    .line 76
    .line 77
    if-ltz v7, :cond_6

    .line 78
    .line 79
    move v9, v8

    .line 80
    :goto_1
    aget-wide v10, v2, v9

    .line 81
    .line 82
    not-long v12, v10

    .line 83
    const/4 v14, 0x7

    .line 84
    shl-long/2addr v12, v14

    .line 85
    and-long/2addr v12, v10

    .line 86
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v12, v14

    .line 92
    cmp-long v12, v12, v14

    .line 93
    .line 94
    if-eqz v12, :cond_5

    .line 95
    .line 96
    sub-int v12, v9, v7

    .line 97
    .line 98
    not-int v12, v12

    .line 99
    ushr-int/lit8 v12, v12, 0x1f

    .line 100
    .line 101
    const/16 v13, 0x8

    .line 102
    .line 103
    rsub-int/lit8 v12, v12, 0x8

    .line 104
    .line 105
    move v14, v8

    .line 106
    :goto_2
    if-ge v14, v12, :cond_4

    .line 107
    .line 108
    const-wide/16 v15, 0xff

    .line 109
    .line 110
    and-long/2addr v15, v10

    .line 111
    const-wide/16 v17, 0x80

    .line 112
    .line 113
    cmp-long v15, v15, v17

    .line 114
    .line 115
    if-gez v15, :cond_3

    .line 116
    .line 117
    shl-int/lit8 v15, v9, 0x3

    .line 118
    .line 119
    add-int/2addr v15, v14

    .line 120
    aget v15, v5, v15

    .line 121
    .line 122
    invoke-virtual {v3, v15}, Lko6;->c(I)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-nez v15, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lwh;->u(Landroidx/compose/ui/node/b;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    shr-long/2addr v10, v13

    .line 133
    add-int/lit8 v14, v14, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    if-ne v12, v13, :cond_6

    .line 137
    .line 138
    :cond_5
    if-eq v9, v7, :cond_6

    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-static {v4, v1}, Lqf9;->j(ILqf9;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v2, v1

    .line 148
    check-cast v2, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_3
    if-ge v8, v2, :cond_8

    .line 155
    .line 156
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lqf9;

    .line 161
    .line 162
    iget-object v4, v0, Lwh;->g0:Ljo6;

    .line 163
    .line 164
    iget v5, v3, Lqf9;->f:I

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Lra5;->b(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lrf9;

    .line 171
    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0}, Lwh;->o()Lra5;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget v6, v3, Lqf9;->f:I

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Lra5;->a(I)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0, v3, v4}, Lwh;->z(Lqf9;Lrf9;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    return-void
.end method
