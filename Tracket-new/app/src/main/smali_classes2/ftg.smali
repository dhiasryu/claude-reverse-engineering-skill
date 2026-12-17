.class public abstract Lftg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[Lej5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lej5;

    .line 3
    .line 4
    sput-object v0, Lftg;->a:[Lej5;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ljava/lang/Boolean;Lz3;Lxu5;Lmb4;Leg4;I)V
    .locals 10

    .line 1
    const v0, 0x298a3a31

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    or-int/lit16 v0, v0, 0x80

    .line 44
    .line 45
    :cond_4
    and-int/lit16 v1, p5, 0xc00

    .line 46
    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {p4, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    const/16 v1, 0x800

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    const/16 v1, 0x400

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_6
    and-int/lit16 v1, v0, 0x493

    .line 62
    .line 63
    const/16 v2, 0x492

    .line 64
    .line 65
    if-eq v1, v2, :cond_7

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_7
    const/4 v1, 0x0

    .line 70
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {p4, v2, v1}, Leg4;->Y(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_b

    .line 77
    .line 78
    invoke-virtual {p4}, Leg4;->d0()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v1, p5, 0x1

    .line 82
    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    invoke-virtual {p4}, Leg4;->D()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_8

    .line 90
    .line 91
    invoke-virtual {p4}, Leg4;->b0()V

    .line 92
    .line 93
    .line 94
    :goto_5
    and-int/lit16 v0, v0, -0x381

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    sget-object p2, Lvz5;->a:Lzx2;

    .line 98
    .line 99
    invoke-virtual {p4, p2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lxu5;

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :goto_6
    invoke-virtual {p4}, Leg4;->s()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {p4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    or-int/2addr v1, v2

    .line 118
    invoke-virtual {p4, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    or-int/2addr v1, v2

    .line 123
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v1, :cond_9

    .line 128
    .line 129
    sget-object v1, Lap1;->a:Lb16;

    .line 130
    .line 131
    if-ne v2, v1, :cond_a

    .line 132
    .line 133
    :cond_9
    new-instance v2, Ljv5;

    .line 134
    .line 135
    invoke-interface {p2}, Lxu5;->b()Lcv5;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v2, v1}, Ljv5;-><init>(Lcv5;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    check-cast v2, Ljv5;

    .line 146
    .line 147
    shr-int/lit8 v0, v0, 0x3

    .line 148
    .line 149
    and-int/lit16 v0, v0, 0x380

    .line 150
    .line 151
    invoke-static {p2, v2, p3, p4, v0}, Lftg;->b(Lxu5;Ljv5;Lmb4;Leg4;I)V

    .line 152
    .line 153
    .line 154
    :goto_7
    move-object v8, p2

    .line 155
    goto :goto_8

    .line 156
    :cond_b
    invoke-virtual {p4}, Leg4;->b0()V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :goto_8
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eqz p2, :cond_c

    .line 165
    .line 166
    new-instance v3, Lvb;

    .line 167
    .line 168
    const/4 v4, 0x7

    .line 169
    move-object v6, p0

    .line 170
    move-object v7, p1

    .line 171
    move-object v9, p3

    .line 172
    move v5, p5

    .line 173
    invoke-direct/range {v3 .. v9}, Lvb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput-object v3, p2, Lyi8;->d:Lac4;

    .line 177
    .line 178
    :cond_c
    return-void
.end method

.method public static final b(Lxu5;Ljv5;Lmb4;Leg4;I)V
    .locals 6

    .line 1
    const v0, 0xd9cac4e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    const/16 v2, 0x100

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    move v1, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v1, v3, :cond_6

    .line 63
    .line 64
    move v1, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v1, v4

    .line 67
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p3, v3, v1}, Leg4;->Y(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_a

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    and-int/lit16 v0, v0, 0x380

    .line 80
    .line 81
    if-ne v0, v2, :cond_7

    .line 82
    .line 83
    move v4, v5

    .line 84
    :cond_7
    or-int/2addr v1, v4

    .line 85
    invoke-virtual {p3, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    or-int/2addr v1, v0

    .line 90
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v1, :cond_8

    .line 95
    .line 96
    sget-object v1, Lap1;->a:Lb16;

    .line 97
    .line 98
    if-ne v0, v1, :cond_9

    .line 99
    .line 100
    :cond_8
    new-instance v0, Lz44;

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    invoke-direct {v0, p0, p1, p2, v1}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    check-cast v0, Lmb4;

    .line 111
    .line 112
    invoke-static {p0, p1, v0, p3}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    invoke-virtual {p3}, Leg4;->b0()V

    .line 117
    .line 118
    .line 119
    :goto_5
    invoke-virtual {p3}, Leg4;->v()Lyi8;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-eqz p3, :cond_b

    .line 124
    .line 125
    new-instance v0, Lrm;

    .line 126
    .line 127
    const/16 v1, 0x11

    .line 128
    .line 129
    move-object v3, p0

    .line 130
    move-object v4, p1

    .line 131
    move-object v5, p2

    .line 132
    move v2, p4

    .line 133
    invoke-direct/range {v0 .. v5}, Lrm;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p3, Lyi8;->d:Lac4;

    .line 137
    .line 138
    :cond_b
    return-void
.end method

.method public static c(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p0, v0, :cond_2

    .line 3
    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-gt p0, v0, :cond_2

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, p0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x100

    .line 15
    .line 16
    if-gt p0, v0, :cond_0

    .line 17
    .line 18
    new-array p0, p0, [B

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/high16 v0, 0x10000

    .line 22
    .line 23
    if-gt p0, v0, :cond_1

    .line 24
    .line 25
    new-array p0, p0, [S

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-array p0, p0, [I

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string v0, "must be power of 2 between 2^1 and 2^30: "

    .line 32
    .line 33
    invoke-static {p0, v0}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static d(Lnra;)Lmle;
    .locals 10

    .line 1
    invoke-static {}, Lfh6;->c()Lfh6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lr5e;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfh6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lr5e;

    .line 12
    .line 13
    iget-object v1, v0, Lr5e;->a:Ltxe;

    .line 14
    .line 15
    new-instance v2, Lmle;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lpp5;->e1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lwrg;

    .line 22
    .line 23
    iget-object v0, v0, Lr5e;->b:Lwk3;

    .line 24
    .line 25
    iget-object v0, v0, Lwk3;->a:Ltd8;

    .line 26
    .line 27
    invoke-interface {v0}, Ltd8;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-static {}, Lsoh;->e()Lloh;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v2, v1, v0}, Llh6;-><init>(Lwrg;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lov3;

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lov3;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;->B:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zznz;

    .line 48
    .line 49
    iput-object v1, v0, Lov3;->E:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Lt0h;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lnra;->a()Lilh;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v1, Lt0h;->B:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;->B:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzoa;

    .line 63
    .line 64
    iput-object p0, v1, Lt0h;->A:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p0, Lzih;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lzih;-><init>(Lt0h;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Lov3;->F:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v6, Lbsh;

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    invoke-direct {v6, v0, p0}, Lbsh;-><init>(Lov3;I)V

    .line 77
    .line 78
    .line 79
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;->Y4:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzob;

    .line 80
    .line 81
    invoke-virtual {v5}, Lloh;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/a;->c()Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v3, Lg41;

    .line 90
    .line 91
    const/16 v4, 0x14

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct/range {v3 .. v9}, Lg41;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-object v2
.end method

.method public static e(III)I
    .locals 1

    .line 1
    not-int v0, p2

    .line 2
    and-int/2addr p0, v0

    .line 3
    and-int/2addr p1, p2

    .line 4
    or-int/2addr p0, p1

    .line 5
    return p0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 9

    .line 1
    invoke-static {p0}, Ligd;->d(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int v1, v0, p2

    .line 6
    .line 7
    invoke-static {v1, p3}, Lftg;->g(ILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    not-int v4, p2

    .line 15
    and-int/2addr v0, v4

    .line 16
    move v5, v3

    .line 17
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    aget v6, p4, v2

    .line 20
    .line 21
    and-int v7, v6, v4

    .line 22
    .line 23
    if-ne v7, v0, :cond_2

    .line 24
    .line 25
    aget-object v7, p5, v2

    .line 26
    .line 27
    invoke-static {p0, v7}, Lp7h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_2

    .line 32
    .line 33
    if-eqz p6, :cond_0

    .line 34
    .line 35
    aget-object v7, p6, v2

    .line 36
    .line 37
    invoke-static {p1, v7}, Lp7h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    :cond_0
    and-int/2addr v6, p2

    .line 44
    if-ne v5, v3, :cond_1

    .line 45
    .line 46
    invoke-static {p3, v1, v6}, Lftg;->h(Ljava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    aget p0, p4, v5

    .line 51
    .line 52
    invoke-static {p0, v6, p2}, Lftg;->e(III)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    aput p0, p4, v5

    .line 57
    .line 58
    return v2

    .line 59
    :cond_2
    and-int v5, v6, p2

    .line 60
    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    :cond_3
    return v3

    .line 64
    :cond_4
    move v8, v5

    .line 65
    move v5, v2

    .line 66
    move v2, v8

    .line 67
    goto :goto_0
.end method

.method public static g(ILjava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, [B

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p1, [S

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, [S

    .line 17
    .line 18
    aget-short p0, p1, p0

    .line 19
    .line 20
    const p1, 0xffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_1
    check-cast p1, [I

    .line 26
    .line 27
    aget p0, p1, p0

    .line 28
    .line 29
    return p0
.end method

.method public static h(Ljava/lang/Object;II)V
    .locals 1

    .line 1
    instance-of v0, p0, [B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, [B

    .line 6
    .line 7
    int-to-byte p2, p2

    .line 8
    aput-byte p2, p0, p1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, [S

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, [S

    .line 16
    .line 17
    int-to-short p2, p2

    .line 18
    aput-short p2, p0, p1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    check-cast p0, [I

    .line 22
    .line 23
    aput p2, p0, p1

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic i(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lsbh;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method
