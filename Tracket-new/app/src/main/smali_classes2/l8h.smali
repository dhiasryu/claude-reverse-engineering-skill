.class public final Ll8h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final f:Ll8h;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll8h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    new-array v3, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3, v1}, Ll8h;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ll8h;->f:Ll8h;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ll8h;->d:I

    .line 6
    .line 7
    iput p1, p0, Ll8h;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Ll8h;->b:[I

    .line 10
    .line 11
    iput-object p3, p0, Ll8h;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Ll8h;->e:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 8

    .line 1
    iget v0, p0, Ll8h;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget v3, p0, Ll8h;->a:I

    .line 10
    .line 11
    if-ge v1, v3, :cond_5

    .line 12
    .line 13
    iget-object v3, p0, Ll8h;->b:[I

    .line 14
    .line 15
    aget v3, v3, v1

    .line 16
    .line 17
    ushr-int/lit8 v4, v3, 0x3

    .line 18
    .line 19
    and-int/lit8 v3, v3, 0x7

    .line 20
    .line 21
    iget-object v5, p0, Ll8h;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v3, v6, :cond_3

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    if-eq v3, v7, :cond_2

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    if-eq v3, v7, :cond_1

    .line 33
    .line 34
    const/4 v6, 0x5

    .line 35
    if-ne v3, v6, :cond_0

    .line 36
    .line 37
    shl-int/lit8 v4, v4, 0x3

    .line 38
    .line 39
    aget-object v3, v5, v1

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lavg;->s(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/lit8 v3, v3, 0x4

    .line 51
    .line 52
    :goto_1
    add-int/2addr v3, v2

    .line 53
    move v2, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzla;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzla;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lar8;->p(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    shl-int/lit8 v4, v4, 0x3

    .line 65
    .line 66
    invoke-static {v4}, Lavg;->s(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    shl-int/2addr v3, v6

    .line 71
    aget-object v4, v5, v1

    .line 72
    .line 73
    check-cast v4, Ll8h;

    .line 74
    .line 75
    invoke-virtual {v4}, Ll8h;->a()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    :goto_2
    add-int/2addr v4, v3

    .line 80
    add-int/2addr v4, v2

    .line 81
    move v2, v4

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    shl-int/lit8 v4, v4, 0x3

    .line 84
    .line 85
    aget-object v3, v5, v1

    .line 86
    .line 87
    check-cast v3, Lgug;

    .line 88
    .line 89
    invoke-static {v4}, Lavg;->s(I)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v3}, Lgug;->e()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v3, v3, v4, v2}, Lcwc;->v(IIII)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    shl-int/lit8 v4, v4, 0x3

    .line 103
    .line 104
    aget-object v3, v5, v1

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Lavg;->s(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/lit8 v3, v3, 0x8

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    shl-int/lit8 v4, v4, 0x3

    .line 119
    .line 120
    aget-object v3, v5, v1

    .line 121
    .line 122
    check-cast v3, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {v4}, Lavg;->s(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v5, v6}, Lavg;->a(J)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    goto :goto_2

    .line 137
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_5
    iput v2, p0, Ll8h;->d:I

    .line 142
    .line 143
    return v2

    .line 144
    :cond_6
    return v0
.end method

.method public final b(Land;)V
    .locals 7

    .line 1
    iget v0, p0, Ll8h;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_5

    .line 7
    .line 8
    iget-object v2, p0, Ll8h;->b:[I

    .line 9
    .line 10
    aget v2, v2, v1

    .line 11
    .line 12
    iget-object v3, p0, Ll8h;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object v3, v3, v1

    .line 15
    .line 16
    and-int/lit8 v4, v2, 0x7

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    ushr-int/2addr v2, v5

    .line 20
    if-eqz v4, :cond_4

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-eq v4, v6, :cond_3

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-eq v4, v6, :cond_2

    .line 27
    .line 28
    if-eq v4, v5, :cond_1

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p1, Land;->B:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lavg;

    .line 42
    .line 43
    invoke-virtual {v4, v2, v3}, Lavg;->e(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzla;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzla;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lwx3;->r(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v4, p1, Land;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lavg;

    .line 59
    .line 60
    invoke-virtual {v4, v2, v5}, Lavg;->l(II)V

    .line 61
    .line 62
    .line 63
    check-cast v3, Ll8h;

    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ll8h;->b(Land;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p1, Land;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lavg;

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-virtual {v3, v2, v4}, Lavg;->l(II)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    check-cast v3, Lgug;

    .line 78
    .line 79
    iget-object v4, p1, Land;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Lavg;

    .line 82
    .line 83
    invoke-virtual {v4, v2, v3}, Lavg;->d(ILgug;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    check-cast v3, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    iget-object v5, p1, Land;->B:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lavg;

    .line 96
    .line 97
    invoke-virtual {v5, v2, v3, v4}, Lavg;->g(IJ)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    check-cast v3, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    iget-object v5, p1, Land;->B:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lavg;

    .line 110
    .line 111
    invoke-virtual {v5, v2, v3, v4}, Lavg;->o(IJ)V

    .line 112
    .line 113
    .line 114
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    instance-of v1, p1, Ll8h;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Ll8h;

    .line 11
    .line 12
    iget v1, p1, Ll8h;->a:I

    .line 13
    .line 14
    iget v2, p0, Ll8h;->a:I

    .line 15
    .line 16
    if-ne v2, v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p1, Ll8h;->b:[I

    .line 19
    .line 20
    move v3, v0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Ll8h;->b:[I

    .line 24
    .line 25
    aget v4, v4, v3

    .line 26
    .line 27
    aget v5, v1, v3

    .line 28
    .line 29
    if-ne v4, v5, :cond_2

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p1, Ll8h;->c:[Ljava/lang/Object;

    .line 35
    .line 36
    move v1, v0

    .line 37
    :goto_1
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Ll8h;->c:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object v3, v3, v1

    .line 42
    .line 43
    aget-object v4, p1, v1

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Ll8h;->a:I

    .line 2
    .line 3
    add-int/lit16 v1, v0, 0x20f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x11

    .line 7
    .line 8
    move v4, v2

    .line 9
    move v5, v3

    .line 10
    :goto_0
    if-ge v4, v0, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v5, v5, 0x1f

    .line 13
    .line 14
    iget-object v6, p0, Ll8h;->b:[I

    .line 15
    .line 16
    aget v6, v6, v4

    .line 17
    .line 18
    add-int/2addr v5, v6

    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    add-int/2addr v1, v5

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    :goto_1
    if-ge v2, v0, :cond_1

    .line 28
    .line 29
    mul-int/lit8 v3, v3, 0x1f

    .line 30
    .line 31
    iget-object v4, p0, Ll8h;->c:[Ljava/lang/Object;

    .line 32
    .line 33
    aget-object v4, v4, v2

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/2addr v3, v4

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/2addr v1, v3

    .line 44
    return v1
.end method
