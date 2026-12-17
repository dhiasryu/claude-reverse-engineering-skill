.class public abstract Lj24;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lcx;

.field public static final b:Lcx;

.field public static final c:Lcx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcx;-><init>(IIB)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lj24;->a:Lcx;

    .line 11
    .line 12
    new-instance v0, Lcx;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    invoke-direct {v0, v3, v2, v1}, Lcx;-><init>(IIB)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lj24;->b:Lcx;

    .line 21
    .line 22
    new-instance v0, Lcx;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v2, v1, v3}, Lcx;-><init>(IIB)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lj24;->c:Lcx;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lg36;ZLeg4;I)Lz26;
    .locals 11

    .line 1
    const v0, 0x28bfd0f4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->i0(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit16 p3, p3, 0x200

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    move v8, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x1

    .line 15
    move v8, p3

    .line 16
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    const v1, 0x78ab5fda

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Leg4;->i0(I)V

    .line 35
    .line 36
    .line 37
    const v1, -0x245f086a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Leg4;->i0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v3, Lap1;->a:Lb16;

    .line 48
    .line 49
    if-ne v1, v3, :cond_1

    .line 50
    .line 51
    new-instance v1, Lz26;

    .line 52
    .line 53
    invoke-direct {v1}, Lz26;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    move-object v4, v1

    .line 60
    check-cast v4, Lz26;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Leg4;->r(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Leg4;->r(Z)V

    .line 66
    .line 67
    .line 68
    const v1, -0xac3d7f4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v1}, Leg4;->i0(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v3, :cond_2

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p2, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    move-object v9, v1

    .line 92
    check-cast v9, Llp6;

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Leg4;->r(Z)V

    .line 95
    .line 96
    .line 97
    const v1, -0xac3d772

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1}, Leg4;->i0(I)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lzh;->b:Lnq1;

    .line 104
    .line 105
    invoke-virtual {p2, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/content/Context;

    .line 110
    .line 111
    sget-object v3, Lc4c;->a:Landroid/graphics/Matrix;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v3, "animator_duration_scale"

    .line 118
    .line 119
    invoke-static {v1, v3, p3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    div-float v7, p3, v1

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Leg4;->r(Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const v3, 0x7fffffff

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    filled-new-array {p0, p3, v2, v1, v3}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    new-instance v1, Lwp;

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v3, 0x1

    .line 151
    const/4 v6, 0x0

    .line 152
    move-object v5, p0

    .line 153
    move v2, p1

    .line 154
    invoke-direct/range {v1 .. v10}, Lwp;-><init>(ZZLz26;Lg36;ZFZLlp6;Lex1;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p3, v1, p2}, Lfpe;->h([Ljava/lang/Object;Lac4;Leg4;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Leg4;->r(Z)V

    .line 161
    .line 162
    .line 163
    return-object v4

    .line 164
    :cond_3
    const-string p0, "Speed must be a finite number. It is 1.0."

    .line 165
    .line 166
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v2
.end method

.method public static final b(Lbib;J)Lodc;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbib;->n:Lr16;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lr16;->l(J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lodc;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lsfb;->q()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long v2, p1, v2

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :cond_1
    if-nez v0, :cond_4

    .line 25
    .line 26
    invoke-static {p0}, Lj24;->j(Lbib;)Lcom/tracket/editor/dto/Visual$Null;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-wide v2, p0, Lbib;->j:J

    .line 33
    .line 34
    cmp-long p1, p1, v2

    .line 35
    .line 36
    if-gez p1, :cond_2

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    :cond_2
    if-eqz v1, :cond_3

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_3
    invoke-static {p0}, Lj24;->i(Lbib;)Lcom/tracket/editor/dto/Visual$Null;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_4
    instance-of p0, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 48
    .line 49
    if-nez p0, :cond_5

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_5
    return-object v1
.end method

.method public static final c(Le49;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lrua;->m()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p0, p1}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :catchall_1
    move-exception v0

    .line 16
    invoke-static {p0, p1}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static final d(Lcom/tracket/editor/dto/FrameRate;J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0xf4240

    .line 5
    .line 6
    .line 7
    mul-long/2addr p1, v0

    .line 8
    iget-byte p0, p0, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 9
    .line 10
    int-to-long v0, p0

    .line 11
    div-long/2addr p1, v0

    .line 12
    return-wide p1
.end method

.method public static final e(Lbib;)Lcom/tracket/editor/dto/FrameRate;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbib;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 24
    .line 25
    iget-wide v2, v0, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 26
    .line 27
    long-to-double v2, v2

    .line 28
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    div-double v2, v4, v2

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    double-to-int v0, v2

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 55
    .line 56
    iget-wide v2, v2, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 57
    .line 58
    long-to-double v2, v2

    .line 59
    div-double v2, v4, v2

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    double-to-int v2, v2

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-lez v3, :cond_1

    .line 75
    .line 76
    move-object v0, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/16 v0, 0x18

    .line 85
    .line 86
    if-ge p0, v0, :cond_4

    .line 87
    .line 88
    move p0, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/16 p0, 0x1e

    .line 91
    .line 92
    :cond_4
    :goto_2
    sget-object v0, Lcom/tracket/editor/dto/FrameRate;->E:Lij3;

    .line 93
    .line 94
    invoke-static {v0, v0}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    move-object v2, v1

    .line 115
    check-cast v2, Lcom/tracket/editor/dto/FrameRate;

    .line 116
    .line 117
    iget-byte v2, v2, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 118
    .line 119
    sub-int/2addr v2, p0

    .line 120
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_5
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v4, v3

    .line 133
    check-cast v4, Lcom/tracket/editor/dto/FrameRate;

    .line 134
    .line 135
    iget-byte v4, v4, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 136
    .line 137
    sub-int/2addr v4, p0

    .line 138
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-lez v5, :cond_6

    .line 151
    .line 152
    move-object v1, v3

    .line 153
    move-object v2, v4

    .line 154
    :cond_6
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_5

    .line 159
    .line 160
    :cond_7
    check-cast v1, Lcom/tracket/editor/dto/FrameRate;

    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_8
    invoke-static {}, Lwx3;->b()V

    .line 164
    .line 165
    .line 166
    return-object v1
.end method

.method public static final f(Lzx2;Leg4;)Lbd2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, p1}, Lfi;->a(ILeg4;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbd2;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final g(Lodc;JLcom/tracket/editor/dto/FrameRate;)Ljava/lang/Long;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lsfb;->q()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    invoke-virtual {p0}, Lodc;->g()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long v0, p1, v0

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-byte v0, p3, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    mul-long/2addr v0, p1

    .line 29
    const-wide/32 v2, 0xf4240

    .line 30
    .line 31
    .line 32
    div-long/2addr v0, v2

    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    :goto_0
    add-long/2addr v0, v2

    .line 36
    invoke-static {p3, v0, v1}, Lj24;->d(Lcom/tracket/editor/dto/FrameRate;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    cmp-long v2, v2, p1

    .line 41
    .line 42
    if-ltz v2, :cond_1

    .line 43
    .line 44
    const-wide/16 v2, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {p3, v0, v1}, Lj24;->d(Lcom/tracket/editor/dto/FrameRate;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {p0}, Lodc;->g()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    cmp-long p0, p1, v0

    .line 56
    .line 57
    if-gez p0, :cond_2

    .line 58
    .line 59
    move-wide p1, v0

    .line 60
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final h(Lodc;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lodc;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "sequence-gap"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lodc;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "sequence-lead-gap"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public static final i(Lbib;)Lcom/tracket/editor/dto/Visual$Null;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    :goto_0
    move-wide v8, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-wide v4, v0, Lbib;->v:J

    .line 21
    .line 22
    add-long/2addr v4, v2

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    new-instance v6, Lcom/tracket/editor/dto/Visual$Null;

    .line 25
    .line 26
    iget-wide v0, v0, Lbib;->t:J

    .line 27
    .line 28
    sub-long/2addr v0, v8

    .line 29
    cmp-long v4, v0, v2

    .line 30
    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    move-wide v10, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-wide v10, v0

    .line 36
    :goto_2
    const/16 v24, 0x0

    .line 37
    .line 38
    const v25, 0x1fff8

    .line 39
    .line 40
    .line 41
    const-string v7, "sequence-gap"

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    invoke-direct/range {v6 .. v25}, Lcom/tracket/editor/dto/Visual$Null;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 64
    .line 65
    .line 66
    return-object v6
.end method

.method public static final j(Lbib;)Lcom/tracket/editor/dto/Visual$Null;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, v0, Lbib;->j:J

    .line 7
    .line 8
    iget-object v0, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    new-instance v3, Lcom/tracket/editor/dto/Visual$Null;

    .line 23
    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    sub-long/2addr v1, v4

    .line 27
    cmp-long v0, v1, v4

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    move-wide v7, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-wide v7, v1

    .line 34
    :goto_0
    const/16 v21, 0x0

    .line 35
    .line 36
    const v22, 0x1fff8

    .line 37
    .line 38
    .line 39
    const-string v4, "sequence-lead-gap"

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    invoke-direct/range {v3 .. v22}, Lcom/tracket/editor/dto/Visual$Null;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    return-object v0
.end method

.method public static k(JLr8f;[Lv6d;)V
    .locals 10

    .line 1
    :goto_0
    invoke-virtual {p2}, Lr8f;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_c

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v2, v0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lr8f;->B()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xff

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v5

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p2}, Lr8f;->I()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v2, v3

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    move v3, v2

    .line 29
    :goto_1
    move v2, v0

    .line 30
    :cond_2
    invoke-virtual {p2}, Lr8f;->B()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    invoke-virtual {p2}, Lr8f;->I()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/2addr v2, v6

    .line 43
    if-eq v6, v4, :cond_2

    .line 44
    .line 45
    :goto_2
    iget v4, p2, Lr8f;->b:I

    .line 46
    .line 47
    add-int/2addr v4, v2

    .line 48
    if-eq v2, v5, :cond_a

    .line 49
    .line 50
    invoke-virtual {p2}, Lr8f;->B()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-gt v2, v5, :cond_a

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    if-ne v3, v5, :cond_b

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    if-lt v2, v3, :cond_b

    .line 62
    .line 63
    invoke-virtual {p2}, Lr8f;->I()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p2}, Lr8f;->J()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/16 v5, 0x31

    .line 72
    .line 73
    if-ne v3, v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {p2}, Lr8f;->b()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    move v6, v3

    .line 80
    move v3, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v6, v0

    .line 83
    :goto_3
    invoke-virtual {p2}, Lr8f;->I()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/16 v8, 0x2f

    .line 88
    .line 89
    if-ne v3, v8, :cond_5

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Lr8f;->E(I)V

    .line 92
    .line 93
    .line 94
    move v3, v8

    .line 95
    :cond_5
    const/16 v9, 0xb5

    .line 96
    .line 97
    if-ne v2, v9, :cond_7

    .line 98
    .line 99
    if-eq v3, v5, :cond_6

    .line 100
    .line 101
    if-ne v3, v8, :cond_7

    .line 102
    .line 103
    :cond_6
    const/4 v2, 0x3

    .line 104
    if-ne v7, v2, :cond_7

    .line 105
    .line 106
    move v2, v1

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    move v2, v0

    .line 109
    :goto_4
    if-ne v3, v5, :cond_9

    .line 110
    .line 111
    const v3, 0x47413934

    .line 112
    .line 113
    .line 114
    if-eq v6, v3, :cond_8

    .line 115
    .line 116
    move v1, v0

    .line 117
    :cond_8
    and-int/2addr v2, v1

    .line 118
    :cond_9
    if-eqz v2, :cond_b

    .line 119
    .line 120
    invoke-static {p0, p1, p2, p3}, Lj24;->l(JLr8f;[Lv6d;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    const-string v0, "CeaUtil"

    .line 125
    .line 126
    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    .line 127
    .line 128
    invoke-static {v0, v1}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget v4, p2, Lr8f;->c:I

    .line 132
    .line 133
    :cond_b
    :goto_5
    invoke-virtual {p2, v4}, Lr8f;->D(I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_c
    return-void
.end method

.method public static l(JLr8f;[Lv6d;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Lr8f;->I()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit8 v3, v2, 0x40

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    and-int/lit8 v2, v2, 0x1f

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v3}, Lr8f;->E(I)V

    .line 17
    .line 18
    .line 19
    iget v4, v0, Lr8f;->b:I

    .line 20
    .line 21
    array-length v5, v1

    .line 22
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :goto_0
    if-ge v7, v5, :cond_1

    .line 25
    .line 26
    mul-int/lit8 v12, v2, 0x3

    .line 27
    .line 28
    aget-object v8, v1, v7

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lr8f;->D(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v8, v12, v0}, Lv6d;->a(ILr8f;)V

    .line 34
    .line 35
    .line 36
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v9, p0, v9

    .line 42
    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    move v9, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v9, v6

    .line 48
    :goto_1
    invoke-static {v9}, Lw5g;->p(Z)V

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v11, 0x1

    .line 54
    move-wide v9, p0

    .line 55
    invoke-interface/range {v8 .. v14}, Lv6d;->b(JIIILn6d;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method
