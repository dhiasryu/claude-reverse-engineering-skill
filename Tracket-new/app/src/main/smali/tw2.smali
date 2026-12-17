.class public final synthetic Ltw2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbn1;
.implements Lxs3;
.implements Ln00;
.implements Luy5;
.implements Lh80;
.implements Lq66;
.implements Lq31;
.implements Lis2;
.implements Lcn1;


# static fields
.field public static final B:Ltw2;

.field public static final D:Ltw2;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltw2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltw2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltw2;->B:Ltw2;

    .line 8
    .line 9
    new-instance v0, Ltw2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ltw2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltw2;->D:Ltw2;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltw2;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic h()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic i(ILjava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public static synthetic k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic l(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic m(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static synthetic n(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic o(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic p(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public final a(ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 1

    .line 1
    int-to-float p0, p1

    .line 2
    const/high16 p1, 0x40000000    # 2.0f

    .line 3
    .line 4
    div-float/2addr p0, p1

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    const/high16 p2, -0x40800000    # -1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p2, p1

    .line 15
    :goto_0
    add-float/2addr p1, p2

    .line 16
    mul-float/2addr p1, p0

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final b(Lba6;Lo50;)Lg80;
    .locals 0

    .line 1
    new-instance p0, Lg80;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lg80;-><init>(Lba6;Lo50;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()[Lts3;
    .locals 2

    .line 1
    iget-byte p0, p0, Ltw2;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lda;

    .line 9
    .line 10
    invoke-direct {p0}, Lda;-><init>()V

    .line 11
    .line 12
    .line 13
    new-array v1, v1, [Lts3;

    .line 14
    .line 15
    aput-object p0, v1, v0

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    new-instance p0, Lr3;

    .line 19
    .line 20
    invoke-direct {p0}, Lr3;-><init>()V

    .line 21
    .line 22
    .line 23
    new-array v1, v1, [Lts3;

    .line 24
    .line 25
    aput-object p0, v1, v0

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    new-instance p0, Lp3;

    .line 29
    .line 30
    invoke-direct {p0}, Lp3;-><init>()V

    .line 31
    .line 32
    .line 33
    new-array v1, v1, [Lts3;

    .line 34
    .line 35
    aput-object p0, v1, v0

    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(D)D
    .locals 10

    .line 1
    iget-byte p0, p0, Ltw2;->A:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v6, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object p0, Lqj1;->a:[F

    .line 24
    .line 25
    sget-object p0, Lqj1;->d:Losb;

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Lqj1;->c(Losb;D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :pswitch_0
    sget-object p0, Lqj1;->a:[F

    .line 33
    .line 34
    sget-object p0, Lqj1;->d:Losb;

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Lqj1;->d(Losb;D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :pswitch_1
    sget-object p0, Lqj1;->a:[F

    .line 42
    .line 43
    sget-object p0, Lqj1;->c:Losb;

    .line 44
    .line 45
    invoke-static {p0, p1, p2}, Lqj1;->a(Losb;D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :pswitch_2
    sget-object p0, Lqj1;->a:[F

    .line 51
    .line 52
    sget-object p0, Lqj1;->c:Losb;

    .line 53
    .line 54
    invoke-static {p0, p1, p2}, Lqj1;->b(Losb;D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    return-wide p0

    .line 59
    :pswitch_3
    cmpg-double p0, p1, v0

    .line 60
    .line 61
    if-gez p0, :cond_0

    .line 62
    .line 63
    neg-double v0, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-wide v0, p1

    .line 66
    :goto_0
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmpl-double p0, v0, v8

    .line 72
    .line 73
    if-ltz p0, :cond_1

    .line 74
    .line 75
    mul-double/2addr v6, v0

    .line 76
    add-double/2addr v6, v4

    .line 77
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    mul-double/2addr v0, v2

    .line 88
    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    return-wide p0

    .line 93
    :pswitch_4
    cmpg-double p0, p1, v0

    .line 94
    .line 95
    if-gez p0, :cond_2

    .line 96
    .line 97
    neg-double v0, p1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-wide v0, p1

    .line 100
    :goto_2
    const-wide v8, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpl-double p0, v0, v8

    .line 106
    .line 107
    if-ltz p0, :cond_3

    .line 108
    .line 109
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    sub-double/2addr v0, v4

    .line 119
    div-double/2addr v0, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    div-double/2addr v0, v2

    .line 122
    :goto_3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    return-wide p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lpj2;I)I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte p0, p0, Ltw2;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcd2;

    .line 7
    .line 8
    iget-object p0, p1, Lcd2;->a:Lid2;

    .line 9
    .line 10
    iget-object p0, p0, Lid2;->n:Lll4;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lll4;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lga6;

    .line 17
    .line 18
    iget-object p1, p0, Lzk0;->A:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    iget-object p0, p0, Lzk0;->T:Lsh2;

    .line 22
    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lsh2;->f:Lnh2;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :goto_1
    return-void

    .line 38
    :pswitch_0
    check-cast p1, Ldd2;

    .line 39
    .line 40
    iget-object p0, p1, Ldd2;->a:Lid2;

    .line 41
    .line 42
    iget-object v0, p0, Lid2;->j:Ldd2;

    .line 43
    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    iget-boolean p1, p0, Lid2;->P:Z

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lid2;->Q:Z

    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :pswitch_1
    check-cast p1, Ldd2;

    .line 55
    .line 56
    iget-object p0, p1, Ldd2;->a:Lid2;

    .line 57
    .line 58
    iget-object v0, p0, Lid2;->j:Ldd2;

    .line 59
    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lid2;->n:Lll4;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-boolean p0, p0, Lid2;->R:Z

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    iget-object p0, p1, Lll4;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lga6;

    .line 73
    .line 74
    iget-object p0, p0, Lla6;->i0:Lgm3;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lgm3;->a()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :pswitch_2
    check-cast p1, Ldd2;

    .line 83
    .line 84
    iget-object p0, p1, Ldd2;->a:Lid2;

    .line 85
    .line 86
    iget-object v0, p0, Lid2;->j:Ldd2;

    .line 87
    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    iget-object p1, p0, Lid2;->n:Lll4;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lid2;->p:Lfd2;

    .line 95
    .line 96
    iget v0, p1, Lfd2;->b:I

    .line 97
    .line 98
    const/4 v1, -0x1

    .line 99
    if-eq v0, v1, :cond_3

    .line 100
    .line 101
    iget-object p1, p1, Lfd2;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lx50;

    .line 104
    .line 105
    iget p1, p1, Lx50;->f:I

    .line 106
    .line 107
    div-int/2addr p1, v0

    .line 108
    int-to-long v0, p1

    .line 109
    iget-object p1, p0, Lid2;->t:Li90;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object p1, p1, Li90;->a:Landroid/media/AudioTrack;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1, v0, v1}, Lz3c;->G(IJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    iget-wide v4, p0, Lid2;->Z:J

    .line 135
    .line 136
    sub-long v11, v2, v4

    .line 137
    .line 138
    iget-object p1, p0, Lid2;->n:Lll4;

    .line 139
    .line 140
    iget-object p0, p0, Lid2;->p:Lfd2;

    .line 141
    .line 142
    iget-object p0, p0, Lfd2;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lx50;

    .line 145
    .line 146
    iget v8, p0, Lx50;->f:I

    .line 147
    .line 148
    invoke-static {v0, v1}, Lz3c;->L(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    iget-object p0, p1, Lll4;->B:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lga6;

    .line 155
    .line 156
    iget-object v7, p0, Lga6;->j1:Luuf;

    .line 157
    .line 158
    iget-object p0, v7, Luuf;->B:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Landroid/os/Handler;

    .line 161
    .line 162
    if-eqz p0, :cond_4

    .line 163
    .line 164
    new-instance v6, Li80;

    .line 165
    .line 166
    invoke-direct/range {v6 .. v12}, Li80;-><init>(Luuf;IJJ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void

    .line 173
    :pswitch_3
    check-cast p1, Ldd2;

    .line 174
    .line 175
    iget-object p0, p1, Ldd2;->a:Lid2;

    .line 176
    .line 177
    iget-object p0, p0, Lid2;->n:Lll4;

    .line 178
    .line 179
    if-eqz p0, :cond_5

    .line 180
    .line 181
    new-instance p1, Lp2c;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lll4;->B:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lga6;

    .line 189
    .line 190
    iget-object p0, p0, Lga6;->j1:Luuf;

    .line 191
    .line 192
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Landroid/os/Handler;

    .line 195
    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    new-instance v1, Li80;

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-direct {v1, v2, p1, p0}, Li80;-><init>(BLjava/lang/Object;Luuf;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 205
    .line 206
    .line 207
    :cond_5
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ltid;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/abt/component/AbtRegistrar;->a(Ltid;)Ln3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method
