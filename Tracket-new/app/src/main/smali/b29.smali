.class public Lb29;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lef6;
.implements Lwd8;
.implements Lgt3;
.implements La6;
.implements Lc6c;
.implements Lnk0;
.implements Lz6e;
.implements Lfhd;
.implements Lsmd;


# static fields
.field public static D:Lb29;

.field public static final E:Lc29;

.field public static final F:Lb29;

.field public static final G:Ly3d;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lc29;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lc29;-><init>(IIIZZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lb29;->E:Lc29;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Lb29;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2}, Lb29;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lb29;->F:Lb29;

    .line 27
    .line 28
    new-instance v0, Ly3d;

    .line 29
    .line 30
    const/16 v1, 0x1b

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ly3d;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lb29;->G:Ly3d;

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lb29;->A:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Luke;

    .line 7
    .line 8
    sget-object v0, Lf6h;->c:Lf6h;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Ll4h;

    .line 12
    .line 13
    sget-object v1, Ly98;->N:Ly98;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    sget-object v1, Lb29;->G:Ly3d;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Luke;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ln0h;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    iput-object p1, p0, Lb29;->B:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroid/graphics/Region;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lb29;->B:Ljava/lang/Object;

    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lb29;->B:Ljava/lang/Object;

    .line 56
    .line 57
    return-void

    .line 58
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lop6;

    .line 62
    .line 63
    const/16 v0, 0x10

    .line 64
    .line 65
    new-array v0, v0, [Ltp5;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lb29;->B:Ljava/lang/Object;

    .line 71
    .line 72
    return-void

    .line 73
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lh30;

    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    invoke-direct {p1, v0}, Lh30;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lb29;->B:Ljava/lang/Object;

    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lb29;->B:Ljava/lang/Object;

    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_4
        0xb -> :sswitch_3
        0xd -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 100
    iput-byte p1, p0, Lb29;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFLrs;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lb29;->A:B

    .line 101
    sget-object v0, La6c;->a:[I

    if-nez p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    .line 102
    sget-object p1, Lug2;->A:Lug2;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 103
    new-instance v0, Le6f;

    invoke-direct {v0, p1, p2, p3}, Le6f;-><init>(FFLrs;)V

    move-object p1, v0

    goto :goto_0

    .line 104
    :cond_1
    new-instance p3, Lpof;

    invoke-direct {p3, p1, p2}, Lpof;-><init>(FF)V

    move-object p1, p3

    .line 105
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance p2, Lwlb;

    invoke-direct {p2, p1}, Lwlb;-><init>(Lss;)V

    iput-object p2, p0, Lb29;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;Ls25;)V
    .locals 0

    const/16 p1, 0x19

    iput-byte p1, p0, Lb29;->A:B

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb29;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lb29;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb29;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 99
    iput-byte p2, p0, Lb29;->A:B

    iput-object p1, p0, Lb29;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lf57;Lf57;Lf57;)V
    .locals 0

    const/4 p1, 0x5

    iput-byte p1, p0, Lb29;->A:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p5, p0, Lb29;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lova;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lb29;->A:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb29;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly1d;)V
    .locals 1

    const/16 p1, 0x1c

    iput-byte p1, p0, Lb29;->A:B

    .line 108
    new-instance p1, Lin4;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lin4;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb29;->B:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized l()Lb29;
    .locals 4

    .line 1
    const-class v0, Lb29;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lb29;->D:Lb29;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lb29;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lb29;-><init>(BZ)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lb29;->D:Lb29;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0
.end method


# virtual methods
.method public final A(Lvzb;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Lr8f;

    .line 2
    .line 3
    iget-object p1, p1, Lvzb;->c:[B

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lr8f;-><init>([B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Li0g;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0}, Lr8f;->B()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_5

    .line 17
    .line 18
    invoke-virtual {v0}, Lr8f;->I()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0}, Lr8f;->I()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, v0, Lr8f;->b:I

    .line 27
    .line 28
    add-int/2addr v2, v1

    .line 29
    const/16 v1, 0x86

    .line 30
    .line 31
    if-ne p1, v1, :cond_4

    .line 32
    .line 33
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lr8f;->I()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    and-int/lit8 p1, p1, 0x1f

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    move v3, v1

    .line 46
    :goto_1
    if-ge v3, p1, :cond_4

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-virtual {v0, v4, v5}, Lr8f;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0}, Lr8f;->I()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    and-int/lit16 v6, v5, 0x80

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    move v6, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    move v6, v1

    .line 67
    :goto_2
    if-eqz v6, :cond_1

    .line 68
    .line 69
    and-int/lit8 v5, v5, 0x3f

    .line 70
    .line 71
    const-string v8, "application/cea-708"

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    const-string v8, "application/cea-608"

    .line 75
    .line 76
    move v5, v7

    .line 77
    :goto_3
    invoke-virtual {v0}, Lr8f;->I()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    int-to-byte v9, v9

    .line 82
    invoke-virtual {v0, v7}, Lr8f;->E(I)V

    .line 83
    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    and-int/lit8 v9, v9, 0x40

    .line 88
    .line 89
    sget-object v6, Lyse;->a:[B

    .line 90
    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    new-array v6, v7, [B

    .line 94
    .line 95
    aput-byte v7, v6, v1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_2
    new-array v6, v7, [B

    .line 99
    .line 100
    aput-byte v1, v6, v1

    .line 101
    .line 102
    :goto_4
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_5

    .line 107
    :cond_3
    const/4 v6, 0x0

    .line 108
    :goto_5
    new-instance v7, Lboh;

    .line 109
    .line 110
    invoke-direct {v7}, Lboh;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v8}, Lboh;->d(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v4, v7, Lboh;->d:Ljava/lang/String;

    .line 117
    .line 118
    iput v5, v7, Lboh;->M:I

    .line 119
    .line 120
    iput-object v6, v7, Lboh;->q:Ljava/util/List;

    .line 121
    .line 122
    new-instance v4, Lyph;

    .line 123
    .line 124
    invoke-direct {v4, v7}, Lyph;-><init>(Lboh;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v0, v2}, Lr8f;->D(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    return-object p0
.end method

.method public final F(Los1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llm4;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Llm4;->F(Los1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a([B[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lb29;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzmd;

    .line 6
    .line 7
    iget v1, v0, Lzmd;->B:I

    .line 8
    .line 9
    not-int v1, v1

    .line 10
    iput v1, v0, Lzmd;->B:I

    .line 11
    .line 12
    iget v2, v0, Lzmd;->M1:I

    .line 13
    .line 14
    iget v3, v0, Lzmd;->K1:I

    .line 15
    .line 16
    xor-int/2addr v2, v3

    .line 17
    iget v3, v0, Lzmd;->y:I

    .line 18
    .line 19
    or-int/2addr v2, v3

    .line 20
    iget v4, v0, Lzmd;->O:I

    .line 21
    .line 22
    xor-int/2addr v4, v2

    .line 23
    iget v2, v0, Lzmd;->l2:I

    .line 24
    .line 25
    xor-int/2addr v4, v2

    .line 26
    iget v2, v0, Lzmd;->W0:I

    .line 27
    .line 28
    xor-int/2addr v4, v2

    .line 29
    iget v2, v0, Lzmd;->P:I

    .line 30
    .line 31
    xor-int/2addr v4, v2

    .line 32
    iput v4, v0, Lzmd;->P:I

    .line 33
    .line 34
    iget v2, v0, Lzmd;->G:I

    .line 35
    .line 36
    iget v5, v0, Lzmd;->I0:I

    .line 37
    .line 38
    not-int v6, v5

    .line 39
    and-int v7, v2, v6

    .line 40
    .line 41
    xor-int v8, v2, v7

    .line 42
    .line 43
    iput v8, v0, Lzmd;->W0:I

    .line 44
    .line 45
    iget v9, v0, Lzmd;->b:I

    .line 46
    .line 47
    xor-int/2addr v7, v9

    .line 48
    iget v10, v0, Lzmd;->s0:I

    .line 49
    .line 50
    or-int/2addr v7, v10

    .line 51
    iget v11, v0, Lzmd;->x:I

    .line 52
    .line 53
    xor-int/2addr v7, v11

    .line 54
    iget v12, v0, Lzmd;->u1:I

    .line 55
    .line 56
    xor-int/2addr v7, v12

    .line 57
    iput v7, v0, Lzmd;->u1:I

    .line 58
    .line 59
    xor-int v12, v9, v2

    .line 60
    .line 61
    iput v12, v0, Lzmd;->l2:I

    .line 62
    .line 63
    and-int/2addr v6, v12

    .line 64
    or-int v13, v10, v6

    .line 65
    .line 66
    iget v14, v0, Lzmd;->H1:I

    .line 67
    .line 68
    xor-int/2addr v14, v13

    .line 69
    iput v14, v0, Lzmd;->O:I

    .line 70
    .line 71
    not-int v13, v6

    .line 72
    and-int/2addr v13, v10

    .line 73
    xor-int/2addr v11, v13

    .line 74
    or-int/2addr v11, v3

    .line 75
    and-int v13, v10, v6

    .line 76
    .line 77
    or-int/2addr v5, v12

    .line 78
    xor-int/2addr v9, v5

    .line 79
    or-int v5, v10, v9

    .line 80
    .line 81
    iget v12, v0, Lzmd;->h0:I

    .line 82
    .line 83
    xor-int/2addr v12, v5

    .line 84
    iput v12, v0, Lzmd;->b:I

    .line 85
    .line 86
    iget v15, v0, Lzmd;->e2:I

    .line 87
    .line 88
    xor-int/2addr v12, v15

    .line 89
    iget v15, v0, Lzmd;->y2:I

    .line 90
    .line 91
    or-int/2addr v12, v15

    .line 92
    xor-int/2addr v7, v12

    .line 93
    iget v12, v0, Lzmd;->L:I

    .line 94
    .line 95
    xor-int/2addr v7, v12

    .line 96
    iput v7, v0, Lzmd;->L:I

    .line 97
    .line 98
    and-int v12, v10, v9

    .line 99
    .line 100
    xor-int/2addr v12, v9

    .line 101
    or-int/2addr v12, v3

    .line 102
    move/from16 p0, v5

    .line 103
    .line 104
    iget v5, v0, Lzmd;->h1:I

    .line 105
    .line 106
    xor-int/2addr v5, v12

    .line 107
    iput v5, v0, Lzmd;->e2:I

    .line 108
    .line 109
    xor-int/2addr v9, v13

    .line 110
    iput v9, v0, Lzmd;->K1:I

    .line 111
    .line 112
    xor-int/2addr v9, v11

    .line 113
    iput v9, v0, Lzmd;->H1:I

    .line 114
    .line 115
    not-int v11, v3

    .line 116
    xor-int v8, v8, p0

    .line 117
    .line 118
    iget v12, v0, Lzmd;->D:I

    .line 119
    .line 120
    and-int/2addr v8, v11

    .line 121
    xor-int/2addr v12, v8

    .line 122
    or-int/2addr v12, v15

    .line 123
    xor-int/2addr v5, v12

    .line 124
    iget v8, v0, Lzmd;->h2:I

    .line 125
    .line 126
    xor-int/2addr v5, v8

    .line 127
    iput v5, v0, Lzmd;->h2:I

    .line 128
    .line 129
    iget v8, v0, Lzmd;->R0:I

    .line 130
    .line 131
    xor-int/2addr v8, v6

    .line 132
    iget v12, v0, Lzmd;->Y0:I

    .line 133
    .line 134
    xor-int/2addr v8, v12

    .line 135
    iput v8, v0, Lzmd;->Y0:I

    .line 136
    .line 137
    and-int v12, v8, v11

    .line 138
    .line 139
    xor-int/2addr v8, v12

    .line 140
    or-int/2addr v8, v15

    .line 141
    iget v12, v0, Lzmd;->C:I

    .line 142
    .line 143
    xor-int/2addr v12, v8

    .line 144
    iput v12, v0, Lzmd;->x:I

    .line 145
    .line 146
    iget v8, v0, Lzmd;->p:I

    .line 147
    .line 148
    xor-int/2addr v12, v8

    .line 149
    iput v12, v0, Lzmd;->p:I

    .line 150
    .line 151
    iget v8, v0, Lzmd;->M:I

    .line 152
    .line 153
    xor-int/2addr v8, v6

    .line 154
    or-int/2addr v8, v10

    .line 155
    xor-int/2addr v8, v2

    .line 156
    and-int/2addr v8, v11

    .line 157
    xor-int/2addr v14, v8

    .line 158
    or-int/2addr v15, v14

    .line 159
    xor-int/2addr v9, v15

    .line 160
    iget v6, v0, Lzmd;->t:I

    .line 161
    .line 162
    xor-int/2addr v9, v6

    .line 163
    iput v9, v0, Lzmd;->t:I

    .line 164
    .line 165
    iget v6, v0, Lzmd;->i:I

    .line 166
    .line 167
    not-int v8, v2

    .line 168
    and-int/2addr v8, v6

    .line 169
    iget v11, v0, Lzmd;->q2:I

    .line 170
    .line 171
    xor-int/2addr v11, v8

    .line 172
    iput v11, v0, Lzmd;->I0:I

    .line 173
    .line 174
    and-int/2addr v11, v3

    .line 175
    iget v3, v0, Lzmd;->f1:I

    .line 176
    .line 177
    xor-int/2addr v3, v11

    .line 178
    iget v8, v0, Lzmd;->t0:I

    .line 179
    .line 180
    or-int/2addr v8, v3

    .line 181
    iget v3, v0, Lzmd;->E:I

    .line 182
    .line 183
    xor-int/2addr v3, v8

    .line 184
    iget v8, v0, Lzmd;->F0:I

    .line 185
    .line 186
    and-int/2addr v3, v8

    .line 187
    iget v11, v0, Lzmd;->s1:I

    .line 188
    .line 189
    xor-int/2addr v11, v3

    .line 190
    iput v11, v0, Lzmd;->y:I

    .line 191
    .line 192
    iget v3, v0, Lzmd;->F:I

    .line 193
    .line 194
    xor-int/2addr v11, v3

    .line 195
    iput v11, v0, Lzmd;->F:I

    .line 196
    .line 197
    and-int/lit16 v3, v5, 0xff

    .line 198
    .line 199
    int-to-byte v3, v3

    .line 200
    const/4 v13, 0x0

    .line 201
    aput-byte v3, p2, v13

    .line 202
    .line 203
    ushr-int/lit8 v3, v5, 0x8

    .line 204
    .line 205
    const/16 v13, 0xff

    .line 206
    .line 207
    and-int/2addr v3, v13

    .line 208
    int-to-byte v3, v3

    .line 209
    const/4 v14, 0x1

    .line 210
    aput-byte v3, p2, v14

    .line 211
    .line 212
    ushr-int/lit8 v3, v5, 0x10

    .line 213
    .line 214
    and-int/2addr v3, v13

    .line 215
    int-to-byte v3, v3

    .line 216
    const/4 v14, 0x2

    .line 217
    aput-byte v3, p2, v14

    .line 218
    .line 219
    const/16 v3, 0x18

    .line 220
    .line 221
    shr-int/2addr v5, v3

    .line 222
    int-to-byte v5, v5

    .line 223
    const/4 v14, 0x3

    .line 224
    aput-byte v5, p2, v14

    .line 225
    .line 226
    iget v5, v0, Lzmd;->m1:I

    .line 227
    .line 228
    and-int/lit16 v14, v5, 0xff

    .line 229
    .line 230
    int-to-byte v14, v14

    .line 231
    const/4 v15, 0x4

    .line 232
    aput-byte v14, p2, v15

    .line 233
    .line 234
    ushr-int/lit8 v14, v5, 0x8

    .line 235
    .line 236
    and-int/2addr v14, v13

    .line 237
    int-to-byte v14, v14

    .line 238
    const/4 v15, 0x5

    .line 239
    aput-byte v14, p2, v15

    .line 240
    .line 241
    ushr-int/lit8 v14, v5, 0x10

    .line 242
    .line 243
    and-int/2addr v14, v13

    .line 244
    int-to-byte v14, v14

    .line 245
    const/4 v15, 0x6

    .line 246
    aput-byte v14, p2, v15

    .line 247
    .line 248
    shr-int/2addr v5, v3

    .line 249
    int-to-byte v5, v5

    .line 250
    const/4 v14, 0x7

    .line 251
    aput-byte v5, p2, v14

    .line 252
    .line 253
    iget v5, v0, Lzmd;->d:I

    .line 254
    .line 255
    and-int/lit16 v14, v5, 0xff

    .line 256
    .line 257
    int-to-byte v14, v14

    .line 258
    const/16 v15, 0x8

    .line 259
    .line 260
    aput-byte v14, p2, v15

    .line 261
    .line 262
    ushr-int/lit8 v14, v5, 0x8

    .line 263
    .line 264
    and-int/2addr v14, v13

    .line 265
    int-to-byte v14, v14

    .line 266
    const/16 v15, 0x9

    .line 267
    .line 268
    aput-byte v14, p2, v15

    .line 269
    .line 270
    ushr-int/lit8 v14, v5, 0x10

    .line 271
    .line 272
    and-int/2addr v14, v13

    .line 273
    int-to-byte v14, v14

    .line 274
    const/16 v15, 0xa

    .line 275
    .line 276
    aput-byte v14, p2, v15

    .line 277
    .line 278
    shr-int/2addr v5, v3

    .line 279
    int-to-byte v5, v5

    .line 280
    const/16 v14, 0xb

    .line 281
    .line 282
    aput-byte v5, p2, v14

    .line 283
    .line 284
    iget v5, v0, Lzmd;->R:I

    .line 285
    .line 286
    and-int/lit16 v14, v5, 0xff

    .line 287
    .line 288
    int-to-byte v14, v14

    .line 289
    const/16 v15, 0xc

    .line 290
    .line 291
    aput-byte v14, p2, v15

    .line 292
    .line 293
    ushr-int/lit8 v14, v5, 0x8

    .line 294
    .line 295
    and-int/2addr v14, v13

    .line 296
    int-to-byte v14, v14

    .line 297
    const/16 v15, 0xd

    .line 298
    .line 299
    aput-byte v14, p2, v15

    .line 300
    .line 301
    ushr-int/lit8 v14, v5, 0x10

    .line 302
    .line 303
    and-int/2addr v14, v13

    .line 304
    int-to-byte v14, v14

    .line 305
    const/16 v15, 0xe

    .line 306
    .line 307
    aput-byte v14, p2, v15

    .line 308
    .line 309
    shr-int/2addr v5, v3

    .line 310
    int-to-byte v5, v5

    .line 311
    const/16 v14, 0xf

    .line 312
    .line 313
    aput-byte v5, p2, v14

    .line 314
    .line 315
    iget v5, v0, Lzmd;->f:I

    .line 316
    .line 317
    and-int/lit16 v14, v5, 0xff

    .line 318
    .line 319
    int-to-byte v14, v14

    .line 320
    const/16 v15, 0x10

    .line 321
    .line 322
    aput-byte v14, p2, v15

    .line 323
    .line 324
    ushr-int/lit8 v14, v5, 0x8

    .line 325
    .line 326
    and-int/2addr v14, v13

    .line 327
    int-to-byte v14, v14

    .line 328
    const/16 v15, 0x11

    .line 329
    .line 330
    aput-byte v14, p2, v15

    .line 331
    .line 332
    ushr-int/lit8 v14, v5, 0x10

    .line 333
    .line 334
    and-int/2addr v14, v13

    .line 335
    int-to-byte v14, v14

    .line 336
    const/16 v15, 0x12

    .line 337
    .line 338
    aput-byte v14, p2, v15

    .line 339
    .line 340
    shr-int/2addr v5, v3

    .line 341
    int-to-byte v5, v5

    .line 342
    const/16 v14, 0x13

    .line 343
    .line 344
    aput-byte v5, p2, v14

    .line 345
    .line 346
    iget v5, v0, Lzmd;->j0:I

    .line 347
    .line 348
    and-int/lit16 v14, v5, 0xff

    .line 349
    .line 350
    int-to-byte v14, v14

    .line 351
    const/16 v15, 0x14

    .line 352
    .line 353
    aput-byte v14, p2, v15

    .line 354
    .line 355
    ushr-int/lit8 v14, v5, 0x8

    .line 356
    .line 357
    and-int/2addr v14, v13

    .line 358
    int-to-byte v14, v14

    .line 359
    const/16 v15, 0x15

    .line 360
    .line 361
    aput-byte v14, p2, v15

    .line 362
    .line 363
    ushr-int/lit8 v14, v5, 0x10

    .line 364
    .line 365
    and-int/2addr v14, v13

    .line 366
    int-to-byte v14, v14

    .line 367
    const/16 v15, 0x16

    .line 368
    .line 369
    aput-byte v14, p2, v15

    .line 370
    .line 371
    shr-int/2addr v5, v3

    .line 372
    int-to-byte v5, v5

    .line 373
    const/16 v14, 0x17

    .line 374
    .line 375
    aput-byte v5, p2, v14

    .line 376
    .line 377
    iget v5, v0, Lzmd;->C1:I

    .line 378
    .line 379
    and-int/lit16 v14, v5, 0xff

    .line 380
    .line 381
    int-to-byte v14, v14

    .line 382
    aput-byte v14, p2, v3

    .line 383
    .line 384
    ushr-int/lit8 v14, v5, 0x8

    .line 385
    .line 386
    and-int/2addr v14, v13

    .line 387
    int-to-byte v14, v14

    .line 388
    const/16 v15, 0x19

    .line 389
    .line 390
    aput-byte v14, p2, v15

    .line 391
    .line 392
    ushr-int/lit8 v14, v5, 0x10

    .line 393
    .line 394
    and-int/2addr v14, v13

    .line 395
    int-to-byte v14, v14

    .line 396
    const/16 v15, 0x1a

    .line 397
    .line 398
    aput-byte v14, p2, v15

    .line 399
    .line 400
    shr-int/2addr v5, v3

    .line 401
    int-to-byte v5, v5

    .line 402
    const/16 v14, 0x1b

    .line 403
    .line 404
    aput-byte v5, p2, v14

    .line 405
    .line 406
    iget v5, v0, Lzmd;->r1:I

    .line 407
    .line 408
    and-int/lit16 v14, v5, 0xff

    .line 409
    .line 410
    int-to-byte v14, v14

    .line 411
    const/16 v15, 0x1c

    .line 412
    .line 413
    aput-byte v14, p2, v15

    .line 414
    .line 415
    ushr-int/lit8 v14, v5, 0x8

    .line 416
    .line 417
    and-int/2addr v14, v13

    .line 418
    int-to-byte v14, v14

    .line 419
    const/16 v15, 0x1d

    .line 420
    .line 421
    aput-byte v14, p2, v15

    .line 422
    .line 423
    ushr-int/lit8 v14, v5, 0x10

    .line 424
    .line 425
    and-int/2addr v14, v13

    .line 426
    int-to-byte v14, v14

    .line 427
    const/16 v15, 0x1e

    .line 428
    .line 429
    aput-byte v14, p2, v15

    .line 430
    .line 431
    shr-int/2addr v5, v3

    .line 432
    int-to-byte v5, v5

    .line 433
    const/16 v14, 0x1f

    .line 434
    .line 435
    aput-byte v5, p2, v14

    .line 436
    .line 437
    iget v5, v0, Lzmd;->j:I

    .line 438
    .line 439
    and-int/lit16 v14, v5, 0xff

    .line 440
    .line 441
    int-to-byte v14, v14

    .line 442
    const/16 v15, 0x20

    .line 443
    .line 444
    aput-byte v14, p2, v15

    .line 445
    .line 446
    ushr-int/lit8 v14, v5, 0x8

    .line 447
    .line 448
    and-int/2addr v14, v13

    .line 449
    int-to-byte v14, v14

    .line 450
    const/16 v15, 0x21

    .line 451
    .line 452
    aput-byte v14, p2, v15

    .line 453
    .line 454
    ushr-int/lit8 v14, v5, 0x10

    .line 455
    .line 456
    and-int/2addr v14, v13

    .line 457
    int-to-byte v14, v14

    .line 458
    const/16 v15, 0x22

    .line 459
    .line 460
    aput-byte v14, p2, v15

    .line 461
    .line 462
    shr-int/2addr v5, v3

    .line 463
    int-to-byte v5, v5

    .line 464
    const/16 v14, 0x23

    .line 465
    .line 466
    aput-byte v5, p2, v14

    .line 467
    .line 468
    and-int/lit16 v5, v6, 0xff

    .line 469
    .line 470
    int-to-byte v5, v5

    .line 471
    const/16 v14, 0x24

    .line 472
    .line 473
    aput-byte v5, p2, v14

    .line 474
    .line 475
    ushr-int/lit8 v5, v6, 0x8

    .line 476
    .line 477
    and-int/2addr v5, v13

    .line 478
    int-to-byte v5, v5

    .line 479
    const/16 v14, 0x25

    .line 480
    .line 481
    aput-byte v5, p2, v14

    .line 482
    .line 483
    ushr-int/lit8 v5, v6, 0x10

    .line 484
    .line 485
    and-int/2addr v5, v13

    .line 486
    int-to-byte v5, v5

    .line 487
    const/16 v14, 0x26

    .line 488
    .line 489
    aput-byte v5, p2, v14

    .line 490
    .line 491
    shr-int/2addr v6, v3

    .line 492
    int-to-byte v5, v6

    .line 493
    const/16 v6, 0x27

    .line 494
    .line 495
    aput-byte v5, p2, v6

    .line 496
    .line 497
    iget v5, v0, Lzmd;->s2:I

    .line 498
    .line 499
    and-int/lit16 v6, v5, 0xff

    .line 500
    .line 501
    int-to-byte v6, v6

    .line 502
    const/16 v14, 0x28

    .line 503
    .line 504
    aput-byte v6, p2, v14

    .line 505
    .line 506
    ushr-int/lit8 v6, v5, 0x8

    .line 507
    .line 508
    and-int/2addr v6, v13

    .line 509
    int-to-byte v6, v6

    .line 510
    const/16 v14, 0x29

    .line 511
    .line 512
    aput-byte v6, p2, v14

    .line 513
    .line 514
    ushr-int/lit8 v6, v5, 0x10

    .line 515
    .line 516
    and-int/2addr v6, v13

    .line 517
    int-to-byte v6, v6

    .line 518
    const/16 v14, 0x2a

    .line 519
    .line 520
    aput-byte v6, p2, v14

    .line 521
    .line 522
    shr-int/2addr v5, v3

    .line 523
    int-to-byte v5, v5

    .line 524
    const/16 v6, 0x2b

    .line 525
    .line 526
    aput-byte v5, p2, v6

    .line 527
    .line 528
    iget v5, v0, Lzmd;->P1:I

    .line 529
    .line 530
    and-int/lit16 v6, v5, 0xff

    .line 531
    .line 532
    int-to-byte v6, v6

    .line 533
    const/16 v14, 0x2c

    .line 534
    .line 535
    aput-byte v6, p2, v14

    .line 536
    .line 537
    ushr-int/lit8 v6, v5, 0x8

    .line 538
    .line 539
    and-int/2addr v6, v13

    .line 540
    int-to-byte v6, v6

    .line 541
    const/16 v14, 0x2d

    .line 542
    .line 543
    aput-byte v6, p2, v14

    .line 544
    .line 545
    ushr-int/lit8 v6, v5, 0x10

    .line 546
    .line 547
    and-int/2addr v6, v13

    .line 548
    int-to-byte v6, v6

    .line 549
    const/16 v14, 0x2e

    .line 550
    .line 551
    aput-byte v6, p2, v14

    .line 552
    .line 553
    shr-int/2addr v5, v3

    .line 554
    int-to-byte v5, v5

    .line 555
    const/16 v6, 0x2f

    .line 556
    .line 557
    aput-byte v5, p2, v6

    .line 558
    .line 559
    iget v5, v0, Lzmd;->I1:I

    .line 560
    .line 561
    and-int/lit16 v6, v5, 0xff

    .line 562
    .line 563
    int-to-byte v6, v6

    .line 564
    const/16 v14, 0x30

    .line 565
    .line 566
    aput-byte v6, p2, v14

    .line 567
    .line 568
    ushr-int/lit8 v6, v5, 0x8

    .line 569
    .line 570
    and-int/2addr v6, v13

    .line 571
    int-to-byte v6, v6

    .line 572
    const/16 v14, 0x31

    .line 573
    .line 574
    aput-byte v6, p2, v14

    .line 575
    .line 576
    ushr-int/lit8 v6, v5, 0x10

    .line 577
    .line 578
    and-int/2addr v6, v13

    .line 579
    int-to-byte v6, v6

    .line 580
    const/16 v14, 0x32

    .line 581
    .line 582
    aput-byte v6, p2, v14

    .line 583
    .line 584
    shr-int/2addr v5, v3

    .line 585
    int-to-byte v5, v5

    .line 586
    const/16 v6, 0x33

    .line 587
    .line 588
    aput-byte v5, p2, v6

    .line 589
    .line 590
    iget v5, v0, Lzmd;->y0:I

    .line 591
    .line 592
    and-int/lit16 v6, v5, 0xff

    .line 593
    .line 594
    int-to-byte v6, v6

    .line 595
    const/16 v14, 0x34

    .line 596
    .line 597
    aput-byte v6, p2, v14

    .line 598
    .line 599
    ushr-int/lit8 v6, v5, 0x8

    .line 600
    .line 601
    and-int/2addr v6, v13

    .line 602
    int-to-byte v6, v6

    .line 603
    const/16 v14, 0x35

    .line 604
    .line 605
    aput-byte v6, p2, v14

    .line 606
    .line 607
    ushr-int/lit8 v6, v5, 0x10

    .line 608
    .line 609
    and-int/2addr v6, v13

    .line 610
    int-to-byte v6, v6

    .line 611
    const/16 v14, 0x36

    .line 612
    .line 613
    aput-byte v6, p2, v14

    .line 614
    .line 615
    shr-int/2addr v5, v3

    .line 616
    int-to-byte v5, v5

    .line 617
    const/16 v6, 0x37

    .line 618
    .line 619
    aput-byte v5, p2, v6

    .line 620
    .line 621
    and-int/lit16 v5, v12, 0xff

    .line 622
    .line 623
    int-to-byte v5, v5

    .line 624
    const/16 v6, 0x38

    .line 625
    .line 626
    aput-byte v5, p2, v6

    .line 627
    .line 628
    ushr-int/lit8 v5, v12, 0x8

    .line 629
    .line 630
    and-int/2addr v5, v13

    .line 631
    int-to-byte v5, v5

    .line 632
    const/16 v6, 0x39

    .line 633
    .line 634
    aput-byte v5, p2, v6

    .line 635
    .line 636
    ushr-int/lit8 v5, v12, 0x10

    .line 637
    .line 638
    and-int/2addr v5, v13

    .line 639
    int-to-byte v5, v5

    .line 640
    const/16 v6, 0x3a

    .line 641
    .line 642
    aput-byte v5, p2, v6

    .line 643
    .line 644
    shr-int/2addr v12, v3

    .line 645
    int-to-byte v5, v12

    .line 646
    const/16 v6, 0x3b

    .line 647
    .line 648
    aput-byte v5, p2, v6

    .line 649
    .line 650
    iget v5, v0, Lzmd;->W:I

    .line 651
    .line 652
    and-int/lit16 v6, v5, 0xff

    .line 653
    .line 654
    int-to-byte v6, v6

    .line 655
    const/16 v12, 0x3c

    .line 656
    .line 657
    aput-byte v6, p2, v12

    .line 658
    .line 659
    ushr-int/lit8 v6, v5, 0x8

    .line 660
    .line 661
    and-int/2addr v6, v13

    .line 662
    int-to-byte v6, v6

    .line 663
    const/16 v12, 0x3d

    .line 664
    .line 665
    aput-byte v6, p2, v12

    .line 666
    .line 667
    ushr-int/lit8 v6, v5, 0x10

    .line 668
    .line 669
    and-int/2addr v6, v13

    .line 670
    int-to-byte v6, v6

    .line 671
    const/16 v12, 0x3e

    .line 672
    .line 673
    aput-byte v6, p2, v12

    .line 674
    .line 675
    shr-int/2addr v5, v3

    .line 676
    int-to-byte v5, v5

    .line 677
    const/16 v6, 0x3f

    .line 678
    .line 679
    aput-byte v5, p2, v6

    .line 680
    .line 681
    iget v5, v0, Lzmd;->r:I

    .line 682
    .line 683
    and-int/lit16 v6, v5, 0xff

    .line 684
    .line 685
    int-to-byte v6, v6

    .line 686
    const/16 v12, 0x40

    .line 687
    .line 688
    aput-byte v6, p2, v12

    .line 689
    .line 690
    ushr-int/lit8 v6, v5, 0x8

    .line 691
    .line 692
    and-int/2addr v6, v13

    .line 693
    int-to-byte v6, v6

    .line 694
    const/16 v12, 0x41

    .line 695
    .line 696
    aput-byte v6, p2, v12

    .line 697
    .line 698
    ushr-int/lit8 v6, v5, 0x10

    .line 699
    .line 700
    and-int/2addr v6, v13

    .line 701
    int-to-byte v6, v6

    .line 702
    const/16 v12, 0x42

    .line 703
    .line 704
    aput-byte v6, p2, v12

    .line 705
    .line 706
    shr-int/2addr v5, v3

    .line 707
    int-to-byte v5, v5

    .line 708
    const/16 v6, 0x43

    .line 709
    .line 710
    aput-byte v5, p2, v6

    .line 711
    .line 712
    iget v5, v0, Lzmd;->q:I

    .line 713
    .line 714
    and-int/lit16 v6, v5, 0xff

    .line 715
    .line 716
    int-to-byte v6, v6

    .line 717
    const/16 v12, 0x44

    .line 718
    .line 719
    aput-byte v6, p2, v12

    .line 720
    .line 721
    ushr-int/lit8 v6, v5, 0x8

    .line 722
    .line 723
    and-int/2addr v6, v13

    .line 724
    int-to-byte v6, v6

    .line 725
    const/16 v12, 0x45

    .line 726
    .line 727
    aput-byte v6, p2, v12

    .line 728
    .line 729
    ushr-int/lit8 v6, v5, 0x10

    .line 730
    .line 731
    and-int/2addr v6, v13

    .line 732
    int-to-byte v6, v6

    .line 733
    const/16 v12, 0x46

    .line 734
    .line 735
    aput-byte v6, p2, v12

    .line 736
    .line 737
    shr-int/2addr v5, v3

    .line 738
    int-to-byte v5, v5

    .line 739
    const/16 v6, 0x47

    .line 740
    .line 741
    aput-byte v5, p2, v6

    .line 742
    .line 743
    and-int/lit16 v5, v9, 0xff

    .line 744
    .line 745
    int-to-byte v5, v5

    .line 746
    const/16 v6, 0x48

    .line 747
    .line 748
    aput-byte v5, p2, v6

    .line 749
    .line 750
    ushr-int/lit8 v5, v9, 0x8

    .line 751
    .line 752
    and-int/2addr v5, v13

    .line 753
    int-to-byte v5, v5

    .line 754
    const/16 v6, 0x49

    .line 755
    .line 756
    aput-byte v5, p2, v6

    .line 757
    .line 758
    ushr-int/lit8 v5, v9, 0x10

    .line 759
    .line 760
    and-int/2addr v5, v13

    .line 761
    int-to-byte v5, v5

    .line 762
    const/16 v6, 0x4a

    .line 763
    .line 764
    aput-byte v5, p2, v6

    .line 765
    .line 766
    shr-int/2addr v9, v3

    .line 767
    int-to-byte v5, v9

    .line 768
    const/16 v6, 0x4b

    .line 769
    .line 770
    aput-byte v5, p2, v6

    .line 771
    .line 772
    iget v5, v0, Lzmd;->c1:I

    .line 773
    .line 774
    and-int/lit16 v6, v5, 0xff

    .line 775
    .line 776
    int-to-byte v6, v6

    .line 777
    const/16 v9, 0x4c

    .line 778
    .line 779
    aput-byte v6, p2, v9

    .line 780
    .line 781
    ushr-int/lit8 v6, v5, 0x8

    .line 782
    .line 783
    and-int/2addr v6, v13

    .line 784
    int-to-byte v6, v6

    .line 785
    const/16 v9, 0x4d

    .line 786
    .line 787
    aput-byte v6, p2, v9

    .line 788
    .line 789
    ushr-int/lit8 v6, v5, 0x10

    .line 790
    .line 791
    and-int/2addr v6, v13

    .line 792
    int-to-byte v6, v6

    .line 793
    const/16 v9, 0x4e

    .line 794
    .line 795
    aput-byte v6, p2, v9

    .line 796
    .line 797
    shr-int/2addr v5, v3

    .line 798
    int-to-byte v5, v5

    .line 799
    const/16 v6, 0x4f

    .line 800
    .line 801
    aput-byte v5, p2, v6

    .line 802
    .line 803
    iget v5, v0, Lzmd;->v:I

    .line 804
    .line 805
    and-int/lit16 v6, v5, 0xff

    .line 806
    .line 807
    int-to-byte v6, v6

    .line 808
    const/16 v9, 0x50

    .line 809
    .line 810
    aput-byte v6, p2, v9

    .line 811
    .line 812
    ushr-int/lit8 v6, v5, 0x8

    .line 813
    .line 814
    and-int/2addr v6, v13

    .line 815
    int-to-byte v6, v6

    .line 816
    const/16 v9, 0x51

    .line 817
    .line 818
    aput-byte v6, p2, v9

    .line 819
    .line 820
    ushr-int/lit8 v6, v5, 0x10

    .line 821
    .line 822
    and-int/2addr v6, v13

    .line 823
    int-to-byte v6, v6

    .line 824
    const/16 v9, 0x52

    .line 825
    .line 826
    aput-byte v6, p2, v9

    .line 827
    .line 828
    shr-int/2addr v5, v3

    .line 829
    int-to-byte v5, v5

    .line 830
    const/16 v6, 0x53

    .line 831
    .line 832
    aput-byte v5, p2, v6

    .line 833
    .line 834
    iget v5, v0, Lzmd;->u:I

    .line 835
    .line 836
    and-int/lit16 v6, v5, 0xff

    .line 837
    .line 838
    int-to-byte v6, v6

    .line 839
    const/16 v9, 0x54

    .line 840
    .line 841
    aput-byte v6, p2, v9

    .line 842
    .line 843
    ushr-int/lit8 v6, v5, 0x8

    .line 844
    .line 845
    and-int/2addr v6, v13

    .line 846
    int-to-byte v6, v6

    .line 847
    const/16 v9, 0x55

    .line 848
    .line 849
    aput-byte v6, p2, v9

    .line 850
    .line 851
    ushr-int/lit8 v6, v5, 0x10

    .line 852
    .line 853
    and-int/2addr v6, v13

    .line 854
    int-to-byte v6, v6

    .line 855
    const/16 v9, 0x56

    .line 856
    .line 857
    aput-byte v6, p2, v9

    .line 858
    .line 859
    shr-int/2addr v5, v3

    .line 860
    int-to-byte v5, v5

    .line 861
    const/16 v6, 0x57

    .line 862
    .line 863
    aput-byte v5, p2, v6

    .line 864
    .line 865
    iget v5, v0, Lzmd;->a1:I

    .line 866
    .line 867
    and-int/lit16 v6, v5, 0xff

    .line 868
    .line 869
    int-to-byte v6, v6

    .line 870
    const/16 v9, 0x58

    .line 871
    .line 872
    aput-byte v6, p2, v9

    .line 873
    .line 874
    ushr-int/lit8 v6, v5, 0x8

    .line 875
    .line 876
    and-int/2addr v6, v13

    .line 877
    int-to-byte v6, v6

    .line 878
    const/16 v9, 0x59

    .line 879
    .line 880
    aput-byte v6, p2, v9

    .line 881
    .line 882
    ushr-int/lit8 v6, v5, 0x10

    .line 883
    .line 884
    and-int/2addr v6, v13

    .line 885
    int-to-byte v6, v6

    .line 886
    const/16 v9, 0x5a

    .line 887
    .line 888
    aput-byte v6, p2, v9

    .line 889
    .line 890
    shr-int/2addr v5, v3

    .line 891
    int-to-byte v5, v5

    .line 892
    const/16 v6, 0x5b

    .line 893
    .line 894
    aput-byte v5, p2, v6

    .line 895
    .line 896
    iget v5, v0, Lzmd;->o0:I

    .line 897
    .line 898
    and-int/lit16 v6, v5, 0xff

    .line 899
    .line 900
    int-to-byte v6, v6

    .line 901
    const/16 v9, 0x5c

    .line 902
    .line 903
    aput-byte v6, p2, v9

    .line 904
    .line 905
    ushr-int/lit8 v6, v5, 0x8

    .line 906
    .line 907
    and-int/2addr v6, v13

    .line 908
    int-to-byte v6, v6

    .line 909
    const/16 v9, 0x5d

    .line 910
    .line 911
    aput-byte v6, p2, v9

    .line 912
    .line 913
    ushr-int/lit8 v6, v5, 0x10

    .line 914
    .line 915
    and-int/2addr v6, v13

    .line 916
    int-to-byte v6, v6

    .line 917
    const/16 v9, 0x5e

    .line 918
    .line 919
    aput-byte v6, p2, v9

    .line 920
    .line 921
    shr-int/2addr v5, v3

    .line 922
    int-to-byte v5, v5

    .line 923
    const/16 v6, 0x5f

    .line 924
    .line 925
    aput-byte v5, p2, v6

    .line 926
    .line 927
    iget v5, v0, Lzmd;->p2:I

    .line 928
    .line 929
    and-int/lit16 v6, v5, 0xff

    .line 930
    .line 931
    int-to-byte v6, v6

    .line 932
    const/16 v9, 0x60

    .line 933
    .line 934
    aput-byte v6, p2, v9

    .line 935
    .line 936
    ushr-int/lit8 v6, v5, 0x8

    .line 937
    .line 938
    and-int/2addr v6, v13

    .line 939
    int-to-byte v6, v6

    .line 940
    const/16 v9, 0x61

    .line 941
    .line 942
    aput-byte v6, p2, v9

    .line 943
    .line 944
    ushr-int/lit8 v6, v5, 0x10

    .line 945
    .line 946
    and-int/2addr v6, v13

    .line 947
    int-to-byte v6, v6

    .line 948
    const/16 v9, 0x62

    .line 949
    .line 950
    aput-byte v6, p2, v9

    .line 951
    .line 952
    shr-int/2addr v5, v3

    .line 953
    int-to-byte v5, v5

    .line 954
    const/16 v6, 0x63

    .line 955
    .line 956
    aput-byte v5, p2, v6

    .line 957
    .line 958
    iget v5, v0, Lzmd;->o1:I

    .line 959
    .line 960
    and-int/lit16 v6, v5, 0xff

    .line 961
    .line 962
    int-to-byte v6, v6

    .line 963
    const/16 v9, 0x64

    .line 964
    .line 965
    aput-byte v6, p2, v9

    .line 966
    .line 967
    ushr-int/lit8 v6, v5, 0x8

    .line 968
    .line 969
    and-int/2addr v6, v13

    .line 970
    int-to-byte v6, v6

    .line 971
    const/16 v9, 0x65

    .line 972
    .line 973
    aput-byte v6, p2, v9

    .line 974
    .line 975
    ushr-int/lit8 v6, v5, 0x10

    .line 976
    .line 977
    and-int/2addr v6, v13

    .line 978
    int-to-byte v6, v6

    .line 979
    const/16 v9, 0x66

    .line 980
    .line 981
    aput-byte v6, p2, v9

    .line 982
    .line 983
    shr-int/2addr v5, v3

    .line 984
    int-to-byte v5, v5

    .line 985
    const/16 v6, 0x67

    .line 986
    .line 987
    aput-byte v5, p2, v6

    .line 988
    .line 989
    and-int/lit16 v5, v1, 0xff

    .line 990
    .line 991
    int-to-byte v5, v5

    .line 992
    const/16 v6, 0x68

    .line 993
    .line 994
    aput-byte v5, p2, v6

    .line 995
    .line 996
    ushr-int/lit8 v5, v1, 0x8

    .line 997
    .line 998
    and-int/2addr v5, v13

    .line 999
    int-to-byte v5, v5

    .line 1000
    const/16 v6, 0x69

    .line 1001
    .line 1002
    aput-byte v5, p2, v6

    .line 1003
    .line 1004
    ushr-int/lit8 v5, v1, 0x10

    .line 1005
    .line 1006
    and-int/2addr v5, v13

    .line 1007
    int-to-byte v5, v5

    .line 1008
    const/16 v6, 0x6a

    .line 1009
    .line 1010
    aput-byte v5, p2, v6

    .line 1011
    .line 1012
    shr-int/2addr v1, v3

    .line 1013
    int-to-byte v1, v1

    .line 1014
    const/16 v5, 0x6b

    .line 1015
    .line 1016
    aput-byte v1, p2, v5

    .line 1017
    .line 1018
    iget v1, v0, Lzmd;->v0:I

    .line 1019
    .line 1020
    and-int/lit16 v5, v1, 0xff

    .line 1021
    .line 1022
    int-to-byte v5, v5

    .line 1023
    const/16 v6, 0x6c

    .line 1024
    .line 1025
    aput-byte v5, p2, v6

    .line 1026
    .line 1027
    ushr-int/lit8 v5, v1, 0x8

    .line 1028
    .line 1029
    and-int/2addr v5, v13

    .line 1030
    int-to-byte v5, v5

    .line 1031
    const/16 v6, 0x6d

    .line 1032
    .line 1033
    aput-byte v5, p2, v6

    .line 1034
    .line 1035
    ushr-int/lit8 v5, v1, 0x10

    .line 1036
    .line 1037
    and-int/2addr v5, v13

    .line 1038
    int-to-byte v5, v5

    .line 1039
    const/16 v6, 0x6e

    .line 1040
    .line 1041
    aput-byte v5, p2, v6

    .line 1042
    .line 1043
    shr-int/2addr v1, v3

    .line 1044
    int-to-byte v1, v1

    .line 1045
    const/16 v5, 0x6f

    .line 1046
    .line 1047
    aput-byte v1, p2, v5

    .line 1048
    .line 1049
    iget v1, v0, Lzmd;->g2:I

    .line 1050
    .line 1051
    and-int/lit16 v5, v1, 0xff

    .line 1052
    .line 1053
    int-to-byte v5, v5

    .line 1054
    const/16 v6, 0x70

    .line 1055
    .line 1056
    aput-byte v5, p2, v6

    .line 1057
    .line 1058
    ushr-int/lit8 v5, v1, 0x8

    .line 1059
    .line 1060
    and-int/2addr v5, v13

    .line 1061
    int-to-byte v5, v5

    .line 1062
    const/16 v6, 0x71

    .line 1063
    .line 1064
    aput-byte v5, p2, v6

    .line 1065
    .line 1066
    ushr-int/lit8 v5, v1, 0x10

    .line 1067
    .line 1068
    and-int/2addr v5, v13

    .line 1069
    int-to-byte v5, v5

    .line 1070
    const/16 v6, 0x72

    .line 1071
    .line 1072
    aput-byte v5, p2, v6

    .line 1073
    .line 1074
    shr-int/2addr v1, v3

    .line 1075
    int-to-byte v1, v1

    .line 1076
    const/16 v5, 0x73

    .line 1077
    .line 1078
    aput-byte v1, p2, v5

    .line 1079
    .line 1080
    iget v1, v0, Lzmd;->Z0:I

    .line 1081
    .line 1082
    and-int/lit16 v5, v1, 0xff

    .line 1083
    .line 1084
    int-to-byte v5, v5

    .line 1085
    const/16 v6, 0x74

    .line 1086
    .line 1087
    aput-byte v5, p2, v6

    .line 1088
    .line 1089
    ushr-int/lit8 v5, v1, 0x8

    .line 1090
    .line 1091
    and-int/2addr v5, v13

    .line 1092
    int-to-byte v5, v5

    .line 1093
    const/16 v6, 0x75

    .line 1094
    .line 1095
    aput-byte v5, p2, v6

    .line 1096
    .line 1097
    ushr-int/lit8 v5, v1, 0x10

    .line 1098
    .line 1099
    and-int/2addr v5, v13

    .line 1100
    int-to-byte v5, v5

    .line 1101
    const/16 v6, 0x76

    .line 1102
    .line 1103
    aput-byte v5, p2, v6

    .line 1104
    .line 1105
    shr-int/2addr v1, v3

    .line 1106
    int-to-byte v1, v1

    .line 1107
    const/16 v5, 0x77

    .line 1108
    .line 1109
    aput-byte v1, p2, v5

    .line 1110
    .line 1111
    and-int/lit16 v1, v11, 0xff

    .line 1112
    .line 1113
    int-to-byte v1, v1

    .line 1114
    const/16 v5, 0x78

    .line 1115
    .line 1116
    aput-byte v1, p2, v5

    .line 1117
    .line 1118
    ushr-int/lit8 v1, v11, 0x8

    .line 1119
    .line 1120
    and-int/2addr v1, v13

    .line 1121
    int-to-byte v1, v1

    .line 1122
    const/16 v5, 0x79

    .line 1123
    .line 1124
    aput-byte v1, p2, v5

    .line 1125
    .line 1126
    ushr-int/lit8 v1, v11, 0x10

    .line 1127
    .line 1128
    and-int/2addr v1, v13

    .line 1129
    int-to-byte v1, v1

    .line 1130
    const/16 v5, 0x7a

    .line 1131
    .line 1132
    aput-byte v1, p2, v5

    .line 1133
    .line 1134
    shr-int/2addr v11, v3

    .line 1135
    int-to-byte v1, v11

    .line 1136
    const/16 v5, 0x7b

    .line 1137
    .line 1138
    aput-byte v1, p2, v5

    .line 1139
    .line 1140
    iget v1, v0, Lzmd;->G2:I

    .line 1141
    .line 1142
    and-int/lit16 v5, v1, 0xff

    .line 1143
    .line 1144
    int-to-byte v5, v5

    .line 1145
    const/16 v6, 0x7c

    .line 1146
    .line 1147
    aput-byte v5, p2, v6

    .line 1148
    .line 1149
    ushr-int/lit8 v5, v1, 0x8

    .line 1150
    .line 1151
    and-int/2addr v5, v13

    .line 1152
    int-to-byte v5, v5

    .line 1153
    const/16 v6, 0x7d

    .line 1154
    .line 1155
    aput-byte v5, p2, v6

    .line 1156
    .line 1157
    ushr-int/lit8 v5, v1, 0x10

    .line 1158
    .line 1159
    and-int/2addr v5, v13

    .line 1160
    int-to-byte v5, v5

    .line 1161
    const/16 v6, 0x7e

    .line 1162
    .line 1163
    aput-byte v5, p2, v6

    .line 1164
    .line 1165
    shr-int/2addr v1, v3

    .line 1166
    int-to-byte v1, v1

    .line 1167
    const/16 v5, 0x7f

    .line 1168
    .line 1169
    aput-byte v1, p2, v5

    .line 1170
    .line 1171
    iget v1, v0, Lzmd;->n1:I

    .line 1172
    .line 1173
    and-int/lit16 v5, v1, 0xff

    .line 1174
    .line 1175
    int-to-byte v5, v5

    .line 1176
    const/16 v6, 0x80

    .line 1177
    .line 1178
    aput-byte v5, p2, v6

    .line 1179
    .line 1180
    ushr-int/lit8 v5, v1, 0x8

    .line 1181
    .line 1182
    and-int/2addr v5, v13

    .line 1183
    int-to-byte v5, v5

    .line 1184
    const/16 v6, 0x81

    .line 1185
    .line 1186
    aput-byte v5, p2, v6

    .line 1187
    .line 1188
    ushr-int/lit8 v5, v1, 0x10

    .line 1189
    .line 1190
    and-int/2addr v5, v13

    .line 1191
    int-to-byte v5, v5

    .line 1192
    const/16 v6, 0x82

    .line 1193
    .line 1194
    aput-byte v5, p2, v6

    .line 1195
    .line 1196
    shr-int/2addr v1, v3

    .line 1197
    int-to-byte v1, v1

    .line 1198
    const/16 v5, 0x83

    .line 1199
    .line 1200
    aput-byte v1, p2, v5

    .line 1201
    .line 1202
    and-int/lit16 v1, v2, 0xff

    .line 1203
    .line 1204
    int-to-byte v1, v1

    .line 1205
    const/16 v5, 0x84

    .line 1206
    .line 1207
    aput-byte v1, p2, v5

    .line 1208
    .line 1209
    ushr-int/lit8 v1, v2, 0x8

    .line 1210
    .line 1211
    and-int/2addr v1, v13

    .line 1212
    int-to-byte v1, v1

    .line 1213
    const/16 v5, 0x85

    .line 1214
    .line 1215
    aput-byte v1, p2, v5

    .line 1216
    .line 1217
    ushr-int/lit8 v1, v2, 0x10

    .line 1218
    .line 1219
    and-int/2addr v1, v13

    .line 1220
    int-to-byte v1, v1

    .line 1221
    const/16 v5, 0x86

    .line 1222
    .line 1223
    aput-byte v1, p2, v5

    .line 1224
    .line 1225
    shr-int/2addr v2, v3

    .line 1226
    int-to-byte v1, v2

    .line 1227
    const/16 v2, 0x87

    .line 1228
    .line 1229
    aput-byte v1, p2, v2

    .line 1230
    .line 1231
    iget v1, v0, Lzmd;->J:I

    .line 1232
    .line 1233
    and-int/lit16 v2, v1, 0xff

    .line 1234
    .line 1235
    int-to-byte v2, v2

    .line 1236
    const/16 v5, 0x88

    .line 1237
    .line 1238
    aput-byte v2, p2, v5

    .line 1239
    .line 1240
    ushr-int/lit8 v2, v1, 0x8

    .line 1241
    .line 1242
    and-int/2addr v2, v13

    .line 1243
    int-to-byte v2, v2

    .line 1244
    const/16 v5, 0x89

    .line 1245
    .line 1246
    aput-byte v2, p2, v5

    .line 1247
    .line 1248
    ushr-int/lit8 v2, v1, 0x10

    .line 1249
    .line 1250
    and-int/2addr v2, v13

    .line 1251
    int-to-byte v2, v2

    .line 1252
    const/16 v5, 0x8a

    .line 1253
    .line 1254
    aput-byte v2, p2, v5

    .line 1255
    .line 1256
    shr-int/2addr v1, v3

    .line 1257
    int-to-byte v1, v1

    .line 1258
    const/16 v2, 0x8b

    .line 1259
    .line 1260
    aput-byte v1, p2, v2

    .line 1261
    .line 1262
    iget v1, v0, Lzmd;->O0:I

    .line 1263
    .line 1264
    and-int/lit16 v2, v1, 0xff

    .line 1265
    .line 1266
    int-to-byte v2, v2

    .line 1267
    const/16 v5, 0x8c

    .line 1268
    .line 1269
    aput-byte v2, p2, v5

    .line 1270
    .line 1271
    ushr-int/lit8 v2, v1, 0x8

    .line 1272
    .line 1273
    and-int/2addr v2, v13

    .line 1274
    int-to-byte v2, v2

    .line 1275
    const/16 v5, 0x8d

    .line 1276
    .line 1277
    aput-byte v2, p2, v5

    .line 1278
    .line 1279
    ushr-int/lit8 v2, v1, 0x10

    .line 1280
    .line 1281
    and-int/2addr v2, v13

    .line 1282
    int-to-byte v2, v2

    .line 1283
    const/16 v5, 0x8e

    .line 1284
    .line 1285
    aput-byte v2, p2, v5

    .line 1286
    .line 1287
    shr-int/2addr v1, v3

    .line 1288
    int-to-byte v1, v1

    .line 1289
    const/16 v2, 0x8f

    .line 1290
    .line 1291
    aput-byte v1, p2, v2

    .line 1292
    .line 1293
    and-int/lit16 v1, v7, 0xff

    .line 1294
    .line 1295
    int-to-byte v1, v1

    .line 1296
    const/16 v2, 0x90

    .line 1297
    .line 1298
    aput-byte v1, p2, v2

    .line 1299
    .line 1300
    ushr-int/lit8 v1, v7, 0x8

    .line 1301
    .line 1302
    and-int/2addr v1, v13

    .line 1303
    int-to-byte v1, v1

    .line 1304
    const/16 v2, 0x91

    .line 1305
    .line 1306
    aput-byte v1, p2, v2

    .line 1307
    .line 1308
    ushr-int/lit8 v1, v7, 0x10

    .line 1309
    .line 1310
    and-int/2addr v1, v13

    .line 1311
    int-to-byte v1, v1

    .line 1312
    const/16 v2, 0x92

    .line 1313
    .line 1314
    aput-byte v1, p2, v2

    .line 1315
    .line 1316
    shr-int/2addr v7, v3

    .line 1317
    int-to-byte v1, v7

    .line 1318
    const/16 v2, 0x93

    .line 1319
    .line 1320
    aput-byte v1, p2, v2

    .line 1321
    .line 1322
    iget v1, v0, Lzmd;->z2:I

    .line 1323
    .line 1324
    and-int/lit16 v2, v1, 0xff

    .line 1325
    .line 1326
    int-to-byte v2, v2

    .line 1327
    const/16 v5, 0x94

    .line 1328
    .line 1329
    aput-byte v2, p2, v5

    .line 1330
    .line 1331
    ushr-int/lit8 v2, v1, 0x8

    .line 1332
    .line 1333
    and-int/2addr v2, v13

    .line 1334
    int-to-byte v2, v2

    .line 1335
    const/16 v5, 0x95

    .line 1336
    .line 1337
    aput-byte v2, p2, v5

    .line 1338
    .line 1339
    ushr-int/lit8 v2, v1, 0x10

    .line 1340
    .line 1341
    and-int/2addr v2, v13

    .line 1342
    int-to-byte v2, v2

    .line 1343
    const/16 v5, 0x96

    .line 1344
    .line 1345
    aput-byte v2, p2, v5

    .line 1346
    .line 1347
    shr-int/2addr v1, v3

    .line 1348
    int-to-byte v1, v1

    .line 1349
    const/16 v2, 0x97

    .line 1350
    .line 1351
    aput-byte v1, p2, v2

    .line 1352
    .line 1353
    iget v1, v0, Lzmd;->J0:I

    .line 1354
    .line 1355
    and-int/lit16 v2, v1, 0xff

    .line 1356
    .line 1357
    int-to-byte v2, v2

    .line 1358
    const/16 v5, 0x98

    .line 1359
    .line 1360
    aput-byte v2, p2, v5

    .line 1361
    .line 1362
    ushr-int/lit8 v2, v1, 0x8

    .line 1363
    .line 1364
    and-int/2addr v2, v13

    .line 1365
    int-to-byte v2, v2

    .line 1366
    const/16 v5, 0x99

    .line 1367
    .line 1368
    aput-byte v2, p2, v5

    .line 1369
    .line 1370
    ushr-int/lit8 v2, v1, 0x10

    .line 1371
    .line 1372
    and-int/2addr v2, v13

    .line 1373
    int-to-byte v2, v2

    .line 1374
    const/16 v5, 0x9a

    .line 1375
    .line 1376
    aput-byte v2, p2, v5

    .line 1377
    .line 1378
    shr-int/2addr v1, v3

    .line 1379
    int-to-byte v1, v1

    .line 1380
    const/16 v2, 0x9b

    .line 1381
    .line 1382
    aput-byte v1, p2, v2

    .line 1383
    .line 1384
    iget v1, v0, Lzmd;->Q0:I

    .line 1385
    .line 1386
    and-int/lit16 v2, v1, 0xff

    .line 1387
    .line 1388
    int-to-byte v2, v2

    .line 1389
    const/16 v5, 0x9c

    .line 1390
    .line 1391
    aput-byte v2, p2, v5

    .line 1392
    .line 1393
    ushr-int/lit8 v2, v1, 0x8

    .line 1394
    .line 1395
    and-int/2addr v2, v13

    .line 1396
    int-to-byte v2, v2

    .line 1397
    const/16 v5, 0x9d

    .line 1398
    .line 1399
    aput-byte v2, p2, v5

    .line 1400
    .line 1401
    ushr-int/lit8 v2, v1, 0x10

    .line 1402
    .line 1403
    and-int/2addr v2, v13

    .line 1404
    int-to-byte v2, v2

    .line 1405
    const/16 v5, 0x9e

    .line 1406
    .line 1407
    aput-byte v2, p2, v5

    .line 1408
    .line 1409
    shr-int/2addr v1, v3

    .line 1410
    int-to-byte v1, v1

    .line 1411
    const/16 v2, 0x9f

    .line 1412
    .line 1413
    aput-byte v1, p2, v2

    .line 1414
    .line 1415
    and-int/lit16 v1, v4, 0xff

    .line 1416
    .line 1417
    int-to-byte v1, v1

    .line 1418
    const/16 v2, 0xa0

    .line 1419
    .line 1420
    aput-byte v1, p2, v2

    .line 1421
    .line 1422
    ushr-int/lit8 v1, v4, 0x8

    .line 1423
    .line 1424
    and-int/2addr v1, v13

    .line 1425
    int-to-byte v1, v1

    .line 1426
    const/16 v2, 0xa1

    .line 1427
    .line 1428
    aput-byte v1, p2, v2

    .line 1429
    .line 1430
    ushr-int/lit8 v1, v4, 0x10

    .line 1431
    .line 1432
    and-int/2addr v1, v13

    .line 1433
    int-to-byte v1, v1

    .line 1434
    const/16 v2, 0xa2

    .line 1435
    .line 1436
    aput-byte v1, p2, v2

    .line 1437
    .line 1438
    shr-int/2addr v4, v3

    .line 1439
    int-to-byte v1, v4

    .line 1440
    const/16 v2, 0xa3

    .line 1441
    .line 1442
    aput-byte v1, p2, v2

    .line 1443
    .line 1444
    iget v1, v0, Lzmd;->g:I

    .line 1445
    .line 1446
    and-int/lit16 v2, v1, 0xff

    .line 1447
    .line 1448
    int-to-byte v2, v2

    .line 1449
    const/16 v4, 0xa4

    .line 1450
    .line 1451
    aput-byte v2, p2, v4

    .line 1452
    .line 1453
    ushr-int/lit8 v2, v1, 0x8

    .line 1454
    .line 1455
    and-int/2addr v2, v13

    .line 1456
    int-to-byte v2, v2

    .line 1457
    const/16 v4, 0xa5

    .line 1458
    .line 1459
    aput-byte v2, p2, v4

    .line 1460
    .line 1461
    ushr-int/lit8 v2, v1, 0x10

    .line 1462
    .line 1463
    and-int/2addr v2, v13

    .line 1464
    int-to-byte v2, v2

    .line 1465
    const/16 v4, 0xa6

    .line 1466
    .line 1467
    aput-byte v2, p2, v4

    .line 1468
    .line 1469
    shr-int/2addr v1, v3

    .line 1470
    int-to-byte v1, v1

    .line 1471
    const/16 v2, 0xa7

    .line 1472
    .line 1473
    aput-byte v1, p2, v2

    .line 1474
    .line 1475
    iget v1, v0, Lzmd;->S1:I

    .line 1476
    .line 1477
    and-int/lit16 v2, v1, 0xff

    .line 1478
    .line 1479
    int-to-byte v2, v2

    .line 1480
    const/16 v4, 0xa8

    .line 1481
    .line 1482
    aput-byte v2, p2, v4

    .line 1483
    .line 1484
    ushr-int/lit8 v2, v1, 0x8

    .line 1485
    .line 1486
    and-int/2addr v2, v13

    .line 1487
    int-to-byte v2, v2

    .line 1488
    const/16 v4, 0xa9

    .line 1489
    .line 1490
    aput-byte v2, p2, v4

    .line 1491
    .line 1492
    ushr-int/lit8 v2, v1, 0x10

    .line 1493
    .line 1494
    and-int/2addr v2, v13

    .line 1495
    int-to-byte v2, v2

    .line 1496
    const/16 v4, 0xaa

    .line 1497
    .line 1498
    aput-byte v2, p2, v4

    .line 1499
    .line 1500
    shr-int/2addr v1, v3

    .line 1501
    int-to-byte v1, v1

    .line 1502
    const/16 v2, 0xab

    .line 1503
    .line 1504
    aput-byte v1, p2, v2

    .line 1505
    .line 1506
    iget v1, v0, Lzmd;->X0:I

    .line 1507
    .line 1508
    and-int/lit16 v2, v1, 0xff

    .line 1509
    .line 1510
    int-to-byte v2, v2

    .line 1511
    const/16 v4, 0xac

    .line 1512
    .line 1513
    aput-byte v2, p2, v4

    .line 1514
    .line 1515
    ushr-int/lit8 v2, v1, 0x8

    .line 1516
    .line 1517
    and-int/2addr v2, v13

    .line 1518
    int-to-byte v2, v2

    .line 1519
    const/16 v4, 0xad

    .line 1520
    .line 1521
    aput-byte v2, p2, v4

    .line 1522
    .line 1523
    ushr-int/lit8 v2, v1, 0x10

    .line 1524
    .line 1525
    and-int/2addr v2, v13

    .line 1526
    int-to-byte v2, v2

    .line 1527
    const/16 v4, 0xae

    .line 1528
    .line 1529
    aput-byte v2, p2, v4

    .line 1530
    .line 1531
    shr-int/2addr v1, v3

    .line 1532
    int-to-byte v1, v1

    .line 1533
    const/16 v2, 0xaf

    .line 1534
    .line 1535
    aput-byte v1, p2, v2

    .line 1536
    .line 1537
    iget v1, v0, Lzmd;->T:I

    .line 1538
    .line 1539
    and-int/lit16 v2, v1, 0xff

    .line 1540
    .line 1541
    int-to-byte v2, v2

    .line 1542
    const/16 v4, 0xb0

    .line 1543
    .line 1544
    aput-byte v2, p2, v4

    .line 1545
    .line 1546
    ushr-int/lit8 v2, v1, 0x8

    .line 1547
    .line 1548
    and-int/2addr v2, v13

    .line 1549
    int-to-byte v2, v2

    .line 1550
    const/16 v4, 0xb1

    .line 1551
    .line 1552
    aput-byte v2, p2, v4

    .line 1553
    .line 1554
    ushr-int/lit8 v2, v1, 0x10

    .line 1555
    .line 1556
    and-int/2addr v2, v13

    .line 1557
    int-to-byte v2, v2

    .line 1558
    const/16 v4, 0xb2

    .line 1559
    .line 1560
    aput-byte v2, p2, v4

    .line 1561
    .line 1562
    shr-int/2addr v1, v3

    .line 1563
    int-to-byte v1, v1

    .line 1564
    const/16 v2, 0xb3

    .line 1565
    .line 1566
    aput-byte v1, p2, v2

    .line 1567
    .line 1568
    iget v1, v0, Lzmd;->w1:I

    .line 1569
    .line 1570
    and-int/lit16 v2, v1, 0xff

    .line 1571
    .line 1572
    int-to-byte v2, v2

    .line 1573
    const/16 v4, 0xb4

    .line 1574
    .line 1575
    aput-byte v2, p2, v4

    .line 1576
    .line 1577
    ushr-int/lit8 v2, v1, 0x8

    .line 1578
    .line 1579
    and-int/2addr v2, v13

    .line 1580
    int-to-byte v2, v2

    .line 1581
    const/16 v4, 0xb5

    .line 1582
    .line 1583
    aput-byte v2, p2, v4

    .line 1584
    .line 1585
    ushr-int/lit8 v2, v1, 0x10

    .line 1586
    .line 1587
    and-int/2addr v2, v13

    .line 1588
    int-to-byte v2, v2

    .line 1589
    const/16 v4, 0xb6

    .line 1590
    .line 1591
    aput-byte v2, p2, v4

    .line 1592
    .line 1593
    shr-int/2addr v1, v3

    .line 1594
    int-to-byte v1, v1

    .line 1595
    const/16 v2, 0xb7

    .line 1596
    .line 1597
    aput-byte v1, p2, v2

    .line 1598
    .line 1599
    iget v1, v0, Lzmd;->x2:I

    .line 1600
    .line 1601
    and-int/lit16 v2, v1, 0xff

    .line 1602
    .line 1603
    int-to-byte v2, v2

    .line 1604
    const/16 v4, 0xb8

    .line 1605
    .line 1606
    aput-byte v2, p2, v4

    .line 1607
    .line 1608
    ushr-int/lit8 v2, v1, 0x8

    .line 1609
    .line 1610
    and-int/2addr v2, v13

    .line 1611
    int-to-byte v2, v2

    .line 1612
    const/16 v4, 0xb9

    .line 1613
    .line 1614
    aput-byte v2, p2, v4

    .line 1615
    .line 1616
    ushr-int/lit8 v2, v1, 0x10

    .line 1617
    .line 1618
    and-int/2addr v2, v13

    .line 1619
    int-to-byte v2, v2

    .line 1620
    const/16 v4, 0xba

    .line 1621
    .line 1622
    aput-byte v2, p2, v4

    .line 1623
    .line 1624
    shr-int/2addr v1, v3

    .line 1625
    int-to-byte v1, v1

    .line 1626
    const/16 v2, 0xbb

    .line 1627
    .line 1628
    aput-byte v1, p2, v2

    .line 1629
    .line 1630
    iget v1, v0, Lzmd;->K0:I

    .line 1631
    .line 1632
    and-int/lit16 v2, v1, 0xff

    .line 1633
    .line 1634
    int-to-byte v2, v2

    .line 1635
    const/16 v4, 0xbc

    .line 1636
    .line 1637
    aput-byte v2, p2, v4

    .line 1638
    .line 1639
    ushr-int/lit8 v2, v1, 0x8

    .line 1640
    .line 1641
    and-int/2addr v2, v13

    .line 1642
    int-to-byte v2, v2

    .line 1643
    const/16 v4, 0xbd

    .line 1644
    .line 1645
    aput-byte v2, p2, v4

    .line 1646
    .line 1647
    ushr-int/lit8 v2, v1, 0x10

    .line 1648
    .line 1649
    and-int/2addr v2, v13

    .line 1650
    int-to-byte v2, v2

    .line 1651
    const/16 v4, 0xbe

    .line 1652
    .line 1653
    aput-byte v2, p2, v4

    .line 1654
    .line 1655
    shr-int/2addr v1, v3

    .line 1656
    int-to-byte v1, v1

    .line 1657
    const/16 v2, 0xbf

    .line 1658
    .line 1659
    aput-byte v1, p2, v2

    .line 1660
    .line 1661
    iget v1, v0, Lzmd;->S0:I

    .line 1662
    .line 1663
    and-int/lit16 v2, v1, 0xff

    .line 1664
    .line 1665
    int-to-byte v2, v2

    .line 1666
    const/16 v4, 0xc0

    .line 1667
    .line 1668
    aput-byte v2, p2, v4

    .line 1669
    .line 1670
    ushr-int/lit8 v2, v1, 0x8

    .line 1671
    .line 1672
    and-int/2addr v2, v13

    .line 1673
    int-to-byte v2, v2

    .line 1674
    const/16 v4, 0xc1

    .line 1675
    .line 1676
    aput-byte v2, p2, v4

    .line 1677
    .line 1678
    ushr-int/lit8 v2, v1, 0x10

    .line 1679
    .line 1680
    and-int/2addr v2, v13

    .line 1681
    int-to-byte v2, v2

    .line 1682
    const/16 v4, 0xc2

    .line 1683
    .line 1684
    aput-byte v2, p2, v4

    .line 1685
    .line 1686
    shr-int/2addr v1, v3

    .line 1687
    int-to-byte v1, v1

    .line 1688
    const/16 v2, 0xc3

    .line 1689
    .line 1690
    aput-byte v1, p2, v2

    .line 1691
    .line 1692
    and-int/lit16 v1, v10, 0xff

    .line 1693
    .line 1694
    int-to-byte v1, v1

    .line 1695
    const/16 v2, 0xc4

    .line 1696
    .line 1697
    aput-byte v1, p2, v2

    .line 1698
    .line 1699
    ushr-int/lit8 v1, v10, 0x8

    .line 1700
    .line 1701
    and-int/2addr v1, v13

    .line 1702
    int-to-byte v1, v1

    .line 1703
    const/16 v2, 0xc5

    .line 1704
    .line 1705
    aput-byte v1, p2, v2

    .line 1706
    .line 1707
    ushr-int/lit8 v1, v10, 0x10

    .line 1708
    .line 1709
    and-int/2addr v1, v13

    .line 1710
    int-to-byte v1, v1

    .line 1711
    const/16 v2, 0xc6

    .line 1712
    .line 1713
    aput-byte v1, p2, v2

    .line 1714
    .line 1715
    shr-int/2addr v10, v3

    .line 1716
    int-to-byte v1, v10

    .line 1717
    const/16 v2, 0xc7

    .line 1718
    .line 1719
    aput-byte v1, p2, v2

    .line 1720
    .line 1721
    iget v1, v0, Lzmd;->Z:I

    .line 1722
    .line 1723
    and-int/lit16 v2, v1, 0xff

    .line 1724
    .line 1725
    int-to-byte v2, v2

    .line 1726
    const/16 v4, 0xc8

    .line 1727
    .line 1728
    aput-byte v2, p2, v4

    .line 1729
    .line 1730
    ushr-int/lit8 v2, v1, 0x8

    .line 1731
    .line 1732
    and-int/2addr v2, v13

    .line 1733
    int-to-byte v2, v2

    .line 1734
    const/16 v4, 0xc9

    .line 1735
    .line 1736
    aput-byte v2, p2, v4

    .line 1737
    .line 1738
    ushr-int/lit8 v2, v1, 0x10

    .line 1739
    .line 1740
    and-int/2addr v2, v13

    .line 1741
    int-to-byte v2, v2

    .line 1742
    const/16 v4, 0xca

    .line 1743
    .line 1744
    aput-byte v2, p2, v4

    .line 1745
    .line 1746
    shr-int/2addr v1, v3

    .line 1747
    int-to-byte v1, v1

    .line 1748
    const/16 v2, 0xcb

    .line 1749
    .line 1750
    aput-byte v1, p2, v2

    .line 1751
    .line 1752
    iget v1, v0, Lzmd;->Y:I

    .line 1753
    .line 1754
    and-int/lit16 v2, v1, 0xff

    .line 1755
    .line 1756
    int-to-byte v2, v2

    .line 1757
    const/16 v4, 0xcc

    .line 1758
    .line 1759
    aput-byte v2, p2, v4

    .line 1760
    .line 1761
    ushr-int/lit8 v2, v1, 0x8

    .line 1762
    .line 1763
    and-int/2addr v2, v13

    .line 1764
    int-to-byte v2, v2

    .line 1765
    const/16 v4, 0xcd

    .line 1766
    .line 1767
    aput-byte v2, p2, v4

    .line 1768
    .line 1769
    ushr-int/lit8 v2, v1, 0x10

    .line 1770
    .line 1771
    and-int/2addr v2, v13

    .line 1772
    int-to-byte v2, v2

    .line 1773
    const/16 v4, 0xce

    .line 1774
    .line 1775
    aput-byte v2, p2, v4

    .line 1776
    .line 1777
    shr-int/2addr v1, v3

    .line 1778
    int-to-byte v1, v1

    .line 1779
    const/16 v2, 0xcf

    .line 1780
    .line 1781
    aput-byte v1, p2, v2

    .line 1782
    .line 1783
    iget v1, v0, Lzmd;->f2:I

    .line 1784
    .line 1785
    and-int/lit16 v2, v1, 0xff

    .line 1786
    .line 1787
    int-to-byte v2, v2

    .line 1788
    const/16 v4, 0xd0

    .line 1789
    .line 1790
    aput-byte v2, p2, v4

    .line 1791
    .line 1792
    ushr-int/lit8 v2, v1, 0x8

    .line 1793
    .line 1794
    and-int/2addr v2, v13

    .line 1795
    int-to-byte v2, v2

    .line 1796
    const/16 v4, 0xd1

    .line 1797
    .line 1798
    aput-byte v2, p2, v4

    .line 1799
    .line 1800
    ushr-int/lit8 v2, v1, 0x10

    .line 1801
    .line 1802
    and-int/2addr v2, v13

    .line 1803
    int-to-byte v2, v2

    .line 1804
    const/16 v4, 0xd2

    .line 1805
    .line 1806
    aput-byte v2, p2, v4

    .line 1807
    .line 1808
    shr-int/2addr v1, v3

    .line 1809
    int-to-byte v1, v1

    .line 1810
    const/16 v2, 0xd3

    .line 1811
    .line 1812
    aput-byte v1, p2, v2

    .line 1813
    .line 1814
    iget v1, v0, Lzmd;->a0:I

    .line 1815
    .line 1816
    and-int/lit16 v2, v1, 0xff

    .line 1817
    .line 1818
    int-to-byte v2, v2

    .line 1819
    const/16 v4, 0xd4

    .line 1820
    .line 1821
    aput-byte v2, p2, v4

    .line 1822
    .line 1823
    ushr-int/lit8 v2, v1, 0x8

    .line 1824
    .line 1825
    and-int/2addr v2, v13

    .line 1826
    int-to-byte v2, v2

    .line 1827
    const/16 v4, 0xd5

    .line 1828
    .line 1829
    aput-byte v2, p2, v4

    .line 1830
    .line 1831
    ushr-int/lit8 v2, v1, 0x10

    .line 1832
    .line 1833
    and-int/2addr v2, v13

    .line 1834
    int-to-byte v2, v2

    .line 1835
    const/16 v4, 0xd6

    .line 1836
    .line 1837
    aput-byte v2, p2, v4

    .line 1838
    .line 1839
    shr-int/2addr v1, v3

    .line 1840
    int-to-byte v1, v1

    .line 1841
    const/16 v2, 0xd7

    .line 1842
    .line 1843
    aput-byte v1, p2, v2

    .line 1844
    .line 1845
    iget v1, v0, Lzmd;->d0:I

    .line 1846
    .line 1847
    and-int/lit16 v2, v1, 0xff

    .line 1848
    .line 1849
    int-to-byte v2, v2

    .line 1850
    const/16 v4, 0xd8

    .line 1851
    .line 1852
    aput-byte v2, p2, v4

    .line 1853
    .line 1854
    ushr-int/lit8 v2, v1, 0x8

    .line 1855
    .line 1856
    and-int/2addr v2, v13

    .line 1857
    int-to-byte v2, v2

    .line 1858
    const/16 v4, 0xd9

    .line 1859
    .line 1860
    aput-byte v2, p2, v4

    .line 1861
    .line 1862
    ushr-int/lit8 v2, v1, 0x10

    .line 1863
    .line 1864
    and-int/2addr v2, v13

    .line 1865
    int-to-byte v2, v2

    .line 1866
    const/16 v4, 0xda

    .line 1867
    .line 1868
    aput-byte v2, p2, v4

    .line 1869
    .line 1870
    shr-int/2addr v1, v3

    .line 1871
    int-to-byte v1, v1

    .line 1872
    const/16 v2, 0xdb

    .line 1873
    .line 1874
    aput-byte v1, p2, v2

    .line 1875
    .line 1876
    iget v1, v0, Lzmd;->b2:I

    .line 1877
    .line 1878
    and-int/lit16 v2, v1, 0xff

    .line 1879
    .line 1880
    int-to-byte v2, v2

    .line 1881
    const/16 v4, 0xdc

    .line 1882
    .line 1883
    aput-byte v2, p2, v4

    .line 1884
    .line 1885
    ushr-int/lit8 v2, v1, 0x8

    .line 1886
    .line 1887
    and-int/2addr v2, v13

    .line 1888
    int-to-byte v2, v2

    .line 1889
    const/16 v4, 0xdd

    .line 1890
    .line 1891
    aput-byte v2, p2, v4

    .line 1892
    .line 1893
    ushr-int/lit8 v2, v1, 0x10

    .line 1894
    .line 1895
    and-int/2addr v2, v13

    .line 1896
    int-to-byte v2, v2

    .line 1897
    const/16 v4, 0xde

    .line 1898
    .line 1899
    aput-byte v2, p2, v4

    .line 1900
    .line 1901
    shr-int/2addr v1, v3

    .line 1902
    int-to-byte v1, v1

    .line 1903
    const/16 v2, 0xdf

    .line 1904
    .line 1905
    aput-byte v1, p2, v2

    .line 1906
    .line 1907
    iget v1, v0, Lzmd;->k1:I

    .line 1908
    .line 1909
    and-int/lit16 v2, v1, 0xff

    .line 1910
    .line 1911
    int-to-byte v2, v2

    .line 1912
    const/16 v4, 0xe0

    .line 1913
    .line 1914
    aput-byte v2, p2, v4

    .line 1915
    .line 1916
    ushr-int/lit8 v2, v1, 0x8

    .line 1917
    .line 1918
    and-int/2addr v2, v13

    .line 1919
    int-to-byte v2, v2

    .line 1920
    const/16 v4, 0xe1

    .line 1921
    .line 1922
    aput-byte v2, p2, v4

    .line 1923
    .line 1924
    ushr-int/lit8 v2, v1, 0x10

    .line 1925
    .line 1926
    and-int/2addr v2, v13

    .line 1927
    int-to-byte v2, v2

    .line 1928
    const/16 v4, 0xe2

    .line 1929
    .line 1930
    aput-byte v2, p2, v4

    .line 1931
    .line 1932
    shr-int/2addr v1, v3

    .line 1933
    int-to-byte v1, v1

    .line 1934
    const/16 v2, 0xe3

    .line 1935
    .line 1936
    aput-byte v1, p2, v2

    .line 1937
    .line 1938
    iget v1, v0, Lzmd;->i1:I

    .line 1939
    .line 1940
    and-int/lit16 v2, v1, 0xff

    .line 1941
    .line 1942
    int-to-byte v2, v2

    .line 1943
    const/16 v4, 0xe4

    .line 1944
    .line 1945
    aput-byte v2, p2, v4

    .line 1946
    .line 1947
    ushr-int/lit8 v2, v1, 0x8

    .line 1948
    .line 1949
    and-int/2addr v2, v13

    .line 1950
    int-to-byte v2, v2

    .line 1951
    const/16 v4, 0xe5

    .line 1952
    .line 1953
    aput-byte v2, p2, v4

    .line 1954
    .line 1955
    ushr-int/lit8 v2, v1, 0x10

    .line 1956
    .line 1957
    and-int/2addr v2, v13

    .line 1958
    int-to-byte v2, v2

    .line 1959
    const/16 v4, 0xe6

    .line 1960
    .line 1961
    aput-byte v2, p2, v4

    .line 1962
    .line 1963
    shr-int/2addr v1, v3

    .line 1964
    int-to-byte v1, v1

    .line 1965
    const/16 v2, 0xe7

    .line 1966
    .line 1967
    aput-byte v1, p2, v2

    .line 1968
    .line 1969
    iget v1, v0, Lzmd;->r2:I

    .line 1970
    .line 1971
    and-int/lit16 v2, v1, 0xff

    .line 1972
    .line 1973
    int-to-byte v2, v2

    .line 1974
    const/16 v4, 0xe8

    .line 1975
    .line 1976
    aput-byte v2, p2, v4

    .line 1977
    .line 1978
    ushr-int/lit8 v2, v1, 0x8

    .line 1979
    .line 1980
    and-int/2addr v2, v13

    .line 1981
    int-to-byte v2, v2

    .line 1982
    const/16 v4, 0xe9

    .line 1983
    .line 1984
    aput-byte v2, p2, v4

    .line 1985
    .line 1986
    ushr-int/lit8 v2, v1, 0x10

    .line 1987
    .line 1988
    and-int/2addr v2, v13

    .line 1989
    int-to-byte v2, v2

    .line 1990
    const/16 v4, 0xea

    .line 1991
    .line 1992
    aput-byte v2, p2, v4

    .line 1993
    .line 1994
    shr-int/2addr v1, v3

    .line 1995
    int-to-byte v1, v1

    .line 1996
    const/16 v2, 0xeb

    .line 1997
    .line 1998
    aput-byte v1, p2, v2

    .line 1999
    .line 2000
    iget v1, v0, Lzmd;->A2:I

    .line 2001
    .line 2002
    and-int/lit16 v2, v1, 0xff

    .line 2003
    .line 2004
    int-to-byte v2, v2

    .line 2005
    const/16 v4, 0xec

    .line 2006
    .line 2007
    aput-byte v2, p2, v4

    .line 2008
    .line 2009
    ushr-int/lit8 v2, v1, 0x8

    .line 2010
    .line 2011
    and-int/2addr v2, v13

    .line 2012
    int-to-byte v2, v2

    .line 2013
    const/16 v4, 0xed

    .line 2014
    .line 2015
    aput-byte v2, p2, v4

    .line 2016
    .line 2017
    ushr-int/lit8 v2, v1, 0x10

    .line 2018
    .line 2019
    and-int/2addr v2, v13

    .line 2020
    int-to-byte v2, v2

    .line 2021
    const/16 v4, 0xee

    .line 2022
    .line 2023
    aput-byte v2, p2, v4

    .line 2024
    .line 2025
    shr-int/2addr v1, v3

    .line 2026
    int-to-byte v1, v1

    .line 2027
    const/16 v2, 0xef

    .line 2028
    .line 2029
    aput-byte v1, p2, v2

    .line 2030
    .line 2031
    iget v1, v0, Lzmd;->d1:I

    .line 2032
    .line 2033
    and-int/lit16 v2, v1, 0xff

    .line 2034
    .line 2035
    int-to-byte v2, v2

    .line 2036
    const/16 v4, 0xf0

    .line 2037
    .line 2038
    aput-byte v2, p2, v4

    .line 2039
    .line 2040
    ushr-int/lit8 v2, v1, 0x8

    .line 2041
    .line 2042
    and-int/2addr v2, v13

    .line 2043
    int-to-byte v2, v2

    .line 2044
    const/16 v4, 0xf1

    .line 2045
    .line 2046
    aput-byte v2, p2, v4

    .line 2047
    .line 2048
    ushr-int/lit8 v2, v1, 0x10

    .line 2049
    .line 2050
    and-int/2addr v2, v13

    .line 2051
    int-to-byte v2, v2

    .line 2052
    const/16 v4, 0xf2

    .line 2053
    .line 2054
    aput-byte v2, p2, v4

    .line 2055
    .line 2056
    shr-int/2addr v1, v3

    .line 2057
    int-to-byte v1, v1

    .line 2058
    const/16 v2, 0xf3

    .line 2059
    .line 2060
    aput-byte v1, p2, v2

    .line 2061
    .line 2062
    iget v1, v0, Lzmd;->U:I

    .line 2063
    .line 2064
    and-int/lit16 v2, v1, 0xff

    .line 2065
    .line 2066
    int-to-byte v2, v2

    .line 2067
    const/16 v4, 0xf4

    .line 2068
    .line 2069
    aput-byte v2, p2, v4

    .line 2070
    .line 2071
    ushr-int/lit8 v2, v1, 0x8

    .line 2072
    .line 2073
    and-int/2addr v2, v13

    .line 2074
    int-to-byte v2, v2

    .line 2075
    const/16 v4, 0xf5

    .line 2076
    .line 2077
    aput-byte v2, p2, v4

    .line 2078
    .line 2079
    ushr-int/lit8 v2, v1, 0x10

    .line 2080
    .line 2081
    and-int/2addr v2, v13

    .line 2082
    int-to-byte v2, v2

    .line 2083
    const/16 v4, 0xf6

    .line 2084
    .line 2085
    aput-byte v2, p2, v4

    .line 2086
    .line 2087
    shr-int/2addr v1, v3

    .line 2088
    int-to-byte v1, v1

    .line 2089
    const/16 v2, 0xf7

    .line 2090
    .line 2091
    aput-byte v1, p2, v2

    .line 2092
    .line 2093
    iget v0, v0, Lzmd;->z0:I

    .line 2094
    .line 2095
    and-int/lit16 v1, v0, 0xff

    .line 2096
    .line 2097
    int-to-byte v1, v1

    .line 2098
    const/16 v2, 0xf8

    .line 2099
    .line 2100
    aput-byte v1, p2, v2

    .line 2101
    .line 2102
    ushr-int/lit8 v1, v0, 0x8

    .line 2103
    .line 2104
    and-int/2addr v1, v13

    .line 2105
    int-to-byte v1, v1

    .line 2106
    const/16 v2, 0xf9

    .line 2107
    .line 2108
    aput-byte v1, p2, v2

    .line 2109
    .line 2110
    ushr-int/lit8 v1, v0, 0x10

    .line 2111
    .line 2112
    and-int/2addr v1, v13

    .line 2113
    int-to-byte v1, v1

    .line 2114
    const/16 v2, 0xfa

    .line 2115
    .line 2116
    aput-byte v1, p2, v2

    .line 2117
    .line 2118
    shr-int/2addr v0, v3

    .line 2119
    int-to-byte v0, v0

    .line 2120
    const/16 v1, 0xfb

    .line 2121
    .line 2122
    aput-byte v0, p2, v1

    .line 2123
    .line 2124
    and-int/lit16 v0, v8, 0xff

    .line 2125
    .line 2126
    int-to-byte v0, v0

    .line 2127
    const/16 v1, 0xfc

    .line 2128
    .line 2129
    aput-byte v0, p2, v1

    .line 2130
    .line 2131
    ushr-int/lit8 v0, v8, 0x8

    .line 2132
    .line 2133
    and-int/2addr v0, v13

    .line 2134
    int-to-byte v0, v0

    .line 2135
    const/16 v1, 0xfd

    .line 2136
    .line 2137
    aput-byte v0, p2, v1

    .line 2138
    .line 2139
    ushr-int/lit8 v0, v8, 0x10

    .line 2140
    .line 2141
    and-int/2addr v0, v13

    .line 2142
    int-to-byte v0, v0

    .line 2143
    const/16 v1, 0xfe

    .line 2144
    .line 2145
    aput-byte v0, p2, v1

    .line 2146
    .line 2147
    shr-int/2addr v8, v3

    .line 2148
    int-to-byte v0, v8

    .line 2149
    aput-byte v0, p2, v13

    .line 2150
    .line 2151
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lje6;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lov;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lov;->u(Lje6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lrs;Lrs;Lrs;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwlb;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lwlb;->d(Lrs;Lrs;Lrs;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public e(Lqhd;)Lhhd;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v2, v1, Lqhd;->D:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v1, Lqhd;->M:Lhg8;

    .line 6
    .line 7
    const-string v4, "]"

    .line 8
    .line 9
    const-string v5, "Error occurred when closing InputStream"

    .line 10
    .line 11
    sget-object v6, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    :goto_0
    const/4 v10, 0x0

    .line 18
    :try_start_0
    iget-object v0, v1, Lqhd;->K:Lchd;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    new-instance v11, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v12, v0, Lchd;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v12, :cond_1

    .line 33
    .line 34
    const-string v13, "If-None-Match"

    .line 35
    .line 36
    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-wide v12, v0, Lchd;->d:J

    .line 40
    .line 41
    const-wide/16 v14, 0x0

    .line 42
    .line 43
    cmp-long v0, v12, v14

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    const-string v0, "If-Modified-Since"

    .line 48
    .line 49
    const-string v14, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 50
    .line 51
    new-instance v15, Ljava/text/SimpleDateFormat;

    .line 52
    .line 53
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-direct {v15, v14, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 56
    .line 57
    .line 58
    const-string v9, "GMT"

    .line 59
    .line 60
    invoke-static {v9}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v15, v9}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Ljava/util/Date;

    .line 68
    .line 69
    invoke-direct {v9, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v15, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v11, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_1
    move-wide/from16 v18, v7

    .line 81
    .line 82
    move-object/from16 v16, v10

    .line 83
    .line 84
    goto/16 :goto_11

    .line 85
    .line 86
    :cond_2
    :goto_2
    move-object v0, v11

    .line 87
    :goto_3
    invoke-static {v1, v0}, Ly1d;->g(Lqhd;Ljava/util/Map;)Lmw;

    .line 88
    .line 89
    .line 90
    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7

    .line 91
    :try_start_1
    iget v0, v9, Lmw;->b:I

    .line 92
    .line 93
    iget-object v11, v9, Lmw;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v11, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    .line 101
    const/16 v12, 0x130

    .line 102
    .line 103
    if-ne v0, v12, :cond_a

    .line 104
    .line 105
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, Lqhd;->K:Lchd;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    :try_start_3
    new-instance v0, Lhhd;

    .line 113
    .line 114
    const/4 v13, 0x1

    .line 115
    invoke-direct {v0, v12, v10, v13, v11}, Lhhd;-><init>(I[BZLjava/util/List;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    .line 116
    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_3
    :try_start_4
    new-instance v13, Ljava/util/TreeSet;

    .line 121
    .line 122
    invoke-direct {v13, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v14
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 129
    if-nez v14, :cond_4

    .line 130
    .line 131
    :try_start_5
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_4

    .line 140
    .line 141
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    check-cast v15, Lehd;

    .line 146
    .line 147
    iget-object v15, v15, Lehd;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    :try_start_6
    new-instance v14, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    iget-object v11, v0, Lchd;->h:Ljava/util/List;

    .line 159
    .line 160
    if-eqz v11, :cond_7

    .line 161
    .line 162
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_6

    .line 167
    .line 168
    iget-object v11, v0, Lchd;->h:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_6

    .line 179
    .line 180
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Lehd;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 185
    .line 186
    move-object/from16 v16, v10

    .line 187
    .line 188
    :try_start_7
    iget-object v10, v15, Lehd;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v13, v10}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-nez v10, :cond_5

    .line 195
    .line 196
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_5
    move-object/from16 v10, v16

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_6
    move-object/from16 v16, v10

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_7
    move-object/from16 v16, v10

    .line 206
    .line 207
    iget-object v10, v0, Lchd;->g:Ljava/util/Map;

    .line 208
    .line 209
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-nez v10, :cond_9

    .line 214
    .line 215
    iget-object v10, v0, Lchd;->g:Ljava/util/Map;

    .line 216
    .line 217
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    :cond_8
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_9

    .line 230
    .line 231
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Ljava/util/Map$Entry;

    .line 236
    .line 237
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-nez v15, :cond_8

    .line 246
    .line 247
    new-instance v15, Lehd;

    .line 248
    .line 249
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v17

    .line 253
    move-object/from16 v12, v17

    .line 254
    .line 255
    check-cast v12, Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Ljava/lang/String;

    .line 262
    .line 263
    invoke-direct {v15, v12, v11}, Lehd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    :goto_7
    new-instance v10, Lhhd;

    .line 271
    .line 272
    iget-object v0, v0, Lchd;->a:[B

    .line 273
    .line 274
    const/16 v11, 0x130

    .line 275
    .line 276
    const/4 v13, 0x1

    .line 277
    invoke-direct {v10, v11, v0, v13, v14}, Lhhd;-><init>(I[BZLjava/util/List;)V

    .line 278
    .line 279
    .line 280
    move-object v0, v10

    .line 281
    :goto_8
    return-object v0

    .line 282
    :catch_0
    move-exception v0

    .line 283
    move-object/from16 v16, v10

    .line 284
    .line 285
    :goto_9
    move-wide/from16 v18, v7

    .line 286
    .line 287
    goto/16 :goto_10

    .line 288
    .line 289
    :cond_a
    move-object/from16 v16, v10

    .line 290
    .line 291
    iget-object v10, v9, Lmw;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v10, Lyhd;

    .line 294
    .line 295
    if-nez v10, :cond_b

    .line 296
    .line 297
    move-object/from16 v10, v16

    .line 298
    .line 299
    :cond_b
    if-eqz v10, :cond_d

    .line 300
    .line 301
    iget v13, v9, Lmw;->c:I

    .line 302
    .line 303
    move-object/from16 v14, p0

    .line 304
    .line 305
    iget-object v15, v14, Lb29;->B:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v15, Lin4;

    .line 308
    .line 309
    new-instance v12, Lgid;

    .line 310
    .line 311
    invoke-direct {v12, v15, v13}, Lgid;-><init>(Lin4;I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 312
    .line 313
    .line 314
    const/16 v13, 0x400

    .line 315
    .line 316
    :try_start_8
    invoke-virtual {v15, v13}, Lin4;->I(I)[B

    .line 317
    .line 318
    .line 319
    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 320
    move-wide/from16 v18, v7

    .line 321
    .line 322
    :goto_a
    :try_start_9
    invoke-virtual {v10, v13}, Ljava/io/InputStream;->read([B)I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    const/4 v8, -0x1

    .line 327
    if-eq v7, v8, :cond_c

    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    invoke-virtual {v12, v13, v8, v7}, Lgid;->write([BII)V

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_c
    const/4 v8, 0x0

    .line 335
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 336
    .line 337
    .line 338
    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 339
    :try_start_a
    invoke-virtual {v10}, Lyhd;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :catch_1
    :try_start_b
    new-array v10, v8, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v5, v10}, Luhd;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_b
    invoke-virtual {v15, v13}, Lin4;->L([B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12}, Lgid;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 352
    .line 353
    .line 354
    goto :goto_e

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    goto :goto_c

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    move-wide/from16 v18, v7

    .line 359
    .line 360
    move-object/from16 v13, v16

    .line 361
    .line 362
    :goto_c
    :try_start_c
    invoke-virtual {v10}, Lyhd;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 363
    .line 364
    .line 365
    goto :goto_d

    .line 366
    :catch_2
    const/4 v8, 0x0

    .line 367
    :try_start_d
    new-array v7, v8, [Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {v5, v7}, Luhd;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :goto_d
    invoke-virtual {v15, v13}, Lin4;->L([B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12}, Lgid;->close()V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_d
    move-wide/from16 v18, v7

    .line 380
    .line 381
    const/4 v8, 0x0

    .line 382
    new-array v7, v8, [B
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    .line 383
    .line 384
    :goto_e
    :try_start_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 385
    .line 386
    .line 387
    move-result-wide v12

    .line 388
    sub-long v12, v12, v18

    .line 389
    .line 390
    sget-boolean v8, Luhd;->a:Z

    .line 391
    .line 392
    if-nez v8, :cond_e

    .line 393
    .line 394
    const-wide/16 v20, 0xbb8

    .line 395
    .line 396
    cmp-long v8, v12, v20

    .line 397
    .line 398
    if-lez v8, :cond_10

    .line 399
    .line 400
    :cond_e
    const-string v8, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 401
    .line 402
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    if-eqz v7, :cond_f

    .line 407
    .line 408
    array-length v12, v7

    .line 409
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    goto :goto_f

    .line 414
    :cond_f
    const-string v12, "null"

    .line 415
    .line 416
    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    iget v15, v3, Lhg8;->D:I

    .line 421
    .line 422
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    filled-new-array {v1, v10, v12, v13, v15}, [Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-static {v8, v10}, Luhd;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_10
    const/16 v8, 0xc8

    .line 434
    .line 435
    if-lt v0, v8, :cond_11

    .line 436
    .line 437
    const/16 v8, 0x12b

    .line 438
    .line 439
    if-gt v0, v8, :cond_11

    .line 440
    .line 441
    new-instance v8, Lhhd;

    .line 442
    .line 443
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 444
    .line 445
    .line 446
    const/4 v10, 0x0

    .line 447
    invoke-direct {v8, v0, v7, v10, v11}, Lhhd;-><init>(I[BZLjava/util/List;)V

    .line 448
    .line 449
    .line 450
    return-object v8

    .line 451
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 452
    .line 453
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 454
    .line 455
    .line 456
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    .line 457
    :catch_3
    move-exception v0

    .line 458
    goto :goto_12

    .line 459
    :catch_4
    move-exception v0

    .line 460
    goto :goto_10

    .line 461
    :catch_5
    move-exception v0

    .line 462
    goto/16 :goto_9

    .line 463
    .line 464
    :catch_6
    move-exception v0

    .line 465
    move-wide/from16 v18, v7

    .line 466
    .line 467
    move-object/from16 v16, v10

    .line 468
    .line 469
    :goto_10
    move-object/from16 v7, v16

    .line 470
    .line 471
    goto :goto_12

    .line 472
    :catch_7
    move-exception v0

    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :goto_11
    move-object/from16 v7, v16

    .line 476
    .line 477
    move-object v9, v7

    .line 478
    :goto_12
    instance-of v8, v0, Ljava/net/SocketTimeoutException;

    .line 479
    .line 480
    if-eqz v8, :cond_12

    .line 481
    .line 482
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaui;

    .line 483
    .line 484
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string v7, "socket"

    .line 488
    .line 489
    goto/16 :goto_15

    .line 490
    .line 491
    :cond_12
    instance-of v8, v0, Ljava/net/MalformedURLException;

    .line 492
    .line 493
    if-nez v8, :cond_1b

    .line 494
    .line 495
    if-eqz v9, :cond_1a

    .line 496
    .line 497
    iget v0, v9, Lmw;->b:I

    .line 498
    .line 499
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    filled-new-array {v8, v2}, [Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    const-string v10, "Unexpected response code %d for %s"

    .line 508
    .line 509
    invoke-static {v10, v8}, Luhd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    if-eqz v7, :cond_18

    .line 513
    .line 514
    iget-object v7, v9, Lmw;->d:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v7, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 523
    .line 524
    .line 525
    if-eqz v7, :cond_14

    .line 526
    .line 527
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-eqz v8, :cond_13

    .line 532
    .line 533
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 534
    .line 535
    goto :goto_14

    .line 536
    :cond_13
    new-instance v8, Ljava/util/TreeMap;

    .line 537
    .line 538
    invoke-direct {v8, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-eqz v10, :cond_14

    .line 550
    .line 551
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    check-cast v10, Lehd;

    .line 556
    .line 557
    iget-object v11, v10, Lehd;->a:Ljava/lang/String;

    .line 558
    .line 559
    iget-object v10, v10, Lehd;->b:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v8, v11, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    goto :goto_13

    .line 565
    :cond_14
    :goto_14
    if-eqz v7, :cond_15

    .line 566
    .line 567
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    :cond_15
    const/16 v7, 0x191

    .line 571
    .line 572
    if-eq v0, v7, :cond_17

    .line 573
    .line 574
    const/16 v7, 0x193

    .line 575
    .line 576
    if-eq v0, v7, :cond_17

    .line 577
    .line 578
    const/16 v1, 0x190

    .line 579
    .line 580
    if-lt v0, v1, :cond_16

    .line 581
    .line 582
    const/16 v1, 0x1f3

    .line 583
    .line 584
    if-gt v0, v1, :cond_16

    .line 585
    .line 586
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatn;

    .line 587
    .line 588
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_16
    new-instance v0, Lcom/google/android/gms/internal/ads/zzauh;

    .line 593
    .line 594
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :cond_17
    new-instance v0, Lcom/google/android/gms/internal/ads/zzati;

    .line 599
    .line 600
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 601
    .line 602
    .line 603
    const-string v7, "auth"

    .line 604
    .line 605
    goto :goto_15

    .line 606
    :cond_18
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatv;

    .line 607
    .line 608
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 609
    .line 610
    .line 611
    const-string v7, "network"

    .line 612
    .line 613
    :goto_15
    iget v8, v3, Lhg8;->B:I

    .line 614
    .line 615
    :try_start_f
    iget v9, v3, Lhg8;->D:I

    .line 616
    .line 617
    const/4 v13, 0x1

    .line 618
    add-int/2addr v9, v13

    .line 619
    iput v9, v3, Lhg8;->D:I

    .line 620
    .line 621
    int-to-float v10, v8

    .line 622
    float-to-int v10, v10

    .line 623
    add-int/2addr v10, v8

    .line 624
    iput v10, v3, Lhg8;->B:I
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzauj; {:try_start_f .. :try_end_f} :catch_8

    .line 625
    .line 626
    if-gt v9, v13, :cond_19

    .line 627
    .line 628
    new-instance v0, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string v7, "-retry [timeout="

    .line 634
    .line 635
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v1, v0}, Lqhd;->a(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    move-wide/from16 v7, v18

    .line 652
    .line 653
    goto/16 :goto_0

    .line 654
    .line 655
    :cond_19
    :try_start_10
    throw v0
    :try_end_10
    .catch Lcom/google/android/gms/internal/ads/zzauj; {:try_start_10 .. :try_end_10} :catch_8

    .line 656
    :catch_8
    move-exception v0

    .line 657
    new-instance v2, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    const-string v3, "-timeout-giveup [timeout="

    .line 663
    .line 664
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v1, v2}, Lqhd;->a(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v0

    .line 681
    :cond_1a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzatx;

    .line 682
    .line 683
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 684
    .line 685
    .line 686
    throw v1

    .line 687
    :cond_1b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const-string v2, "Bad URL "

    .line 692
    .line 693
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v1, v0}, Ll46;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 698
    .line 699
    .line 700
    return-object v16
.end method

.method public final f(IILne2;)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lb29;->B:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lk96;

    .line 13
    .line 14
    iget-object v2, v4, Lk96;->b:Lx4c;

    .line 15
    .line 16
    iget-object v5, v4, Lk96;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v6, v4, Lk96;->m:Lfk7;

    .line 19
    .line 20
    iget-object v7, v4, Lk96;->k:Lfk7;

    .line 21
    .line 22
    const/16 v8, 0xa1

    .line 23
    .line 24
    const/16 v9, 0xa3

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    if-eq v0, v8, :cond_a

    .line 32
    .line 33
    if-eq v0, v9, :cond_a

    .line 34
    .line 35
    const/16 v2, 0xa5

    .line 36
    .line 37
    if-eq v0, v2, :cond_7

    .line 38
    .line 39
    const/16 v2, 0x41ed

    .line 40
    .line 41
    if-eq v0, v2, :cond_5

    .line 42
    .line 43
    const/16 v2, 0x4255

    .line 44
    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    const/16 v2, 0x47e2

    .line 48
    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x53ab

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x63a2

    .line 56
    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    const/16 v2, 0x7672

    .line 60
    .line 61
    if-ne v0, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Lk96;->g(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v4, Lk96;->B:Lj96;

    .line 67
    .line 68
    new-array v2, v1, [B

    .line 69
    .line 70
    iput-object v2, v0, Lj96;->y:[B

    .line 71
    .line 72
    invoke-virtual {v3, v2, v13, v1, v13}, Lne2;->a([BIIZ)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Unexpected id: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v10}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-virtual {v4, v0}, Lk96;->g(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v4, Lk96;->B:Lj96;

    .line 99
    .line 100
    new-array v2, v1, [B

    .line 101
    .line 102
    iput-object v2, v0, Lj96;->m:[B

    .line 103
    .line 104
    invoke-virtual {v3, v2, v13, v1, v13}, Lne2;->a([BIIZ)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, v6, Lfk7;->a:[B

    .line 109
    .line 110
    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v6, Lfk7;->a:[B

    .line 114
    .line 115
    rsub-int/lit8 v2, v1, 0x4

    .line 116
    .line 117
    invoke-virtual {v3, v0, v2, v1, v13}, Lne2;->a([BIIZ)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v13}, Lfk7;->M(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lfk7;->B()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v4, Lk96;->D:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-array v2, v1, [B

    .line 132
    .line 133
    invoke-virtual {v3, v2, v13, v1, v13}, Lne2;->a([BIIZ)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Lk96;->g(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v4, Lk96;->B:Lj96;

    .line 140
    .line 141
    new-instance v1, Lolb;

    .line 142
    .line 143
    invoke-direct {v1, v14, v2, v13, v13}, Lolb;-><init>(I[BII)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lj96;->l:Lolb;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v4, v0}, Lk96;->g(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Lk96;->B:Lj96;

    .line 153
    .line 154
    new-array v2, v1, [B

    .line 155
    .line 156
    iput-object v2, v0, Lj96;->k:[B

    .line 157
    .line 158
    invoke-virtual {v3, v2, v13, v1, v13}, Lne2;->a([BIIZ)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {v4, v0}, Lk96;->g(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Lk96;->B:Lj96;

    .line 166
    .line 167
    iget v2, v0, Lj96;->i:I

    .line 168
    .line 169
    const v4, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v2, v4, :cond_6

    .line 173
    .line 174
    const v4, 0x64766343

    .line 175
    .line 176
    .line 177
    if-eq v2, v4, :cond_6

    .line 178
    .line 179
    invoke-virtual {v3, v1, v13}, Lne2;->i(IZ)Z

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    new-array v2, v1, [B

    .line 184
    .line 185
    iput-object v2, v0, Lj96;->P:[B

    .line 186
    .line 187
    invoke-virtual {v3, v2, v13, v1, v13}, Lne2;->a([BIIZ)Z

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_7
    iget-byte v0, v4, Lk96;->V:B

    .line 192
    .line 193
    if-ne v0, v11, :cond_24

    .line 194
    .line 195
    iget v0, v4, Lk96;->b0:I

    .line 196
    .line 197
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lj96;

    .line 202
    .line 203
    iget v2, v4, Lk96;->e0:I

    .line 204
    .line 205
    iget-object v5, v4, Lk96;->r:Lfk7;

    .line 206
    .line 207
    if-ne v2, v12, :cond_9

    .line 208
    .line 209
    const-string v2, "V_VP9"

    .line 210
    .line 211
    iget-object v0, v0, Lj96;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-virtual {v5, v1}, Lfk7;->J(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v5, Lfk7;->a:[B

    .line 223
    .line 224
    invoke-virtual {v3, v0, v13, v1, v13}, Lne2;->a([BIIZ)Z

    .line 225
    .line 226
    .line 227
    iget-boolean v0, v4, Lk96;->f:Z

    .line 228
    .line 229
    if-nez v0, :cond_24

    .line 230
    .line 231
    iget-object v0, v5, Lfk7;->a:[B

    .line 232
    .line 233
    sget-object v2, Lic1;->d:[B

    .line 234
    .line 235
    array-length v3, v2

    .line 236
    if-lt v1, v3, :cond_24

    .line 237
    .line 238
    move v1, v13

    .line 239
    :goto_0
    array-length v3, v2

    .line 240
    if-ge v1, v3, :cond_8

    .line 241
    .line 242
    aget-byte v3, v0, v1

    .line 243
    .line 244
    aget-byte v4, v2, v1

    .line 245
    .line 246
    if-ne v3, v4, :cond_24

    .line 247
    .line 248
    add-int/lit8 v1, v1, 0x1

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_8
    invoke-virtual {v5, v13}, Lfk7;->J(I)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_9
    invoke-virtual {v3, v1, v13}, Lne2;->i(IZ)Z

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_a
    iget-byte v6, v4, Lk96;->V:B

    .line 260
    .line 261
    const/16 v8, 0x8

    .line 262
    .line 263
    if-nez v6, :cond_b

    .line 264
    .line 265
    invoke-virtual {v2, v3, v13, v14, v8}, Lx4c;->b(Lne2;ZZI)J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    long-to-int v9, v9

    .line 270
    iput v9, v4, Lk96;->b0:I

    .line 271
    .line 272
    iget v2, v2, Lx4c;->c:I

    .line 273
    .line 274
    iput v2, v4, Lk96;->c0:I

    .line 275
    .line 276
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    iput-wide v9, v4, Lk96;->X:J

    .line 282
    .line 283
    iput-byte v14, v4, Lk96;->V:B

    .line 284
    .line 285
    invoke-virtual {v7, v13}, Lfk7;->J(I)V

    .line 286
    .line 287
    .line 288
    :cond_b
    iget v2, v4, Lk96;->b0:I

    .line 289
    .line 290
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object v5, v2

    .line 295
    check-cast v5, Lj96;

    .line 296
    .line 297
    if-nez v5, :cond_c

    .line 298
    .line 299
    iget v0, v4, Lk96;->c0:I

    .line 300
    .line 301
    sub-int v0, v1, v0

    .line 302
    .line 303
    invoke-virtual {v3, v0, v13}, Lne2;->i(IZ)Z

    .line 304
    .line 305
    .line 306
    iput-byte v13, v4, Lk96;->V:B

    .line 307
    .line 308
    return-void

    .line 309
    :cond_c
    iget-object v2, v5, Lj96;->d0:Lplb;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-byte v2, v4, Lk96;->V:B

    .line 315
    .line 316
    if-ne v2, v14, :cond_20

    .line 317
    .line 318
    const/4 v2, 0x3

    .line 319
    invoke-virtual {v4, v3, v2}, Lk96;->m(Lne2;I)V

    .line 320
    .line 321
    .line 322
    iget-object v9, v7, Lfk7;->a:[B

    .line 323
    .line 324
    aget-byte v9, v9, v11

    .line 325
    .line 326
    and-int/lit8 v9, v9, 0x6

    .line 327
    .line 328
    shr-int/2addr v9, v14

    .line 329
    const/16 v10, 0xff

    .line 330
    .line 331
    if-nez v9, :cond_f

    .line 332
    .line 333
    iput v14, v4, Lk96;->Z:I

    .line 334
    .line 335
    iget-object v6, v4, Lk96;->a0:[I

    .line 336
    .line 337
    if-nez v6, :cond_d

    .line 338
    .line 339
    new-array v6, v14, [I

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_d
    array-length v9, v6

    .line 343
    if-ge v9, v14, :cond_e

    .line 344
    .line 345
    array-length v6, v6

    .line 346
    shl-int/2addr v6, v14

    .line 347
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    new-array v6, v6, [I

    .line 352
    .line 353
    :cond_e
    :goto_1
    iput-object v6, v4, Lk96;->a0:[I

    .line 354
    .line 355
    iget v9, v4, Lk96;->c0:I

    .line 356
    .line 357
    sub-int/2addr v1, v9

    .line 358
    sub-int/2addr v1, v2

    .line 359
    aput v1, v6, v13

    .line 360
    .line 361
    :goto_2
    move/from16 v18, v8

    .line 362
    .line 363
    move/from16 v19, v11

    .line 364
    .line 365
    move/from16 v17, v13

    .line 366
    .line 367
    goto/16 :goto_a

    .line 368
    .line 369
    :cond_f
    invoke-virtual {v4, v3, v12}, Lk96;->m(Lne2;I)V

    .line 370
    .line 371
    .line 372
    iget-object v15, v7, Lfk7;->a:[B

    .line 373
    .line 374
    aget-byte v15, v15, v2

    .line 375
    .line 376
    and-int/2addr v15, v10

    .line 377
    add-int/2addr v15, v14

    .line 378
    iput v15, v4, Lk96;->Z:I

    .line 379
    .line 380
    iget-object v6, v4, Lk96;->a0:[I

    .line 381
    .line 382
    if-nez v6, :cond_10

    .line 383
    .line 384
    new-array v6, v15, [I

    .line 385
    .line 386
    move/from16 v17, v12

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_10
    move/from16 v17, v12

    .line 390
    .line 391
    array-length v12, v6

    .line 392
    if-ge v12, v15, :cond_11

    .line 393
    .line 394
    array-length v6, v6

    .line 395
    shl-int/2addr v6, v14

    .line 396
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    new-array v6, v6, [I

    .line 401
    .line 402
    :cond_11
    :goto_3
    iput-object v6, v4, Lk96;->a0:[I

    .line 403
    .line 404
    if-ne v9, v11, :cond_12

    .line 405
    .line 406
    iget v2, v4, Lk96;->c0:I

    .line 407
    .line 408
    sub-int/2addr v1, v2

    .line 409
    add-int/lit8 v1, v1, -0x4

    .line 410
    .line 411
    iget v2, v4, Lk96;->Z:I

    .line 412
    .line 413
    div-int/2addr v1, v2

    .line 414
    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_12
    if-ne v9, v14, :cond_15

    .line 419
    .line 420
    move v2, v13

    .line 421
    move v6, v2

    .line 422
    move/from16 v12, v17

    .line 423
    .line 424
    :goto_4
    iget v9, v4, Lk96;->Z:I

    .line 425
    .line 426
    sub-int/2addr v9, v14

    .line 427
    iget-object v15, v4, Lk96;->a0:[I

    .line 428
    .line 429
    if-ge v2, v9, :cond_14

    .line 430
    .line 431
    aput v13, v15, v2

    .line 432
    .line 433
    :goto_5
    add-int/lit8 v9, v12, 0x1

    .line 434
    .line 435
    invoke-virtual {v4, v3, v9}, Lk96;->m(Lne2;I)V

    .line 436
    .line 437
    .line 438
    iget-object v15, v7, Lfk7;->a:[B

    .line 439
    .line 440
    aget-byte v12, v15, v12

    .line 441
    .line 442
    and-int/2addr v12, v10

    .line 443
    iget-object v15, v4, Lk96;->a0:[I

    .line 444
    .line 445
    aget v16, v15, v2

    .line 446
    .line 447
    add-int v16, v16, v12

    .line 448
    .line 449
    aput v16, v15, v2

    .line 450
    .line 451
    if-eq v12, v10, :cond_13

    .line 452
    .line 453
    add-int v6, v6, v16

    .line 454
    .line 455
    add-int/lit8 v2, v2, 0x1

    .line 456
    .line 457
    move v12, v9

    .line 458
    goto :goto_4

    .line 459
    :cond_13
    move v12, v9

    .line 460
    goto :goto_5

    .line 461
    :cond_14
    iget v2, v4, Lk96;->c0:I

    .line 462
    .line 463
    sub-int/2addr v1, v2

    .line 464
    sub-int/2addr v1, v12

    .line 465
    sub-int/2addr v1, v6

    .line 466
    aput v1, v15, v9

    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_15
    if-ne v9, v2, :cond_21

    .line 470
    .line 471
    move v2, v13

    .line 472
    move v6, v2

    .line 473
    move/from16 v12, v17

    .line 474
    .line 475
    :goto_6
    iget v9, v4, Lk96;->Z:I

    .line 476
    .line 477
    sub-int/2addr v9, v14

    .line 478
    iget-object v15, v4, Lk96;->a0:[I

    .line 479
    .line 480
    if-ge v2, v9, :cond_1d

    .line 481
    .line 482
    aput v13, v15, v2

    .line 483
    .line 484
    add-int/lit8 v9, v12, 0x1

    .line 485
    .line 486
    invoke-virtual {v4, v3, v9}, Lk96;->m(Lne2;I)V

    .line 487
    .line 488
    .line 489
    iget-object v15, v7, Lfk7;->a:[B

    .line 490
    .line 491
    aget-byte v15, v15, v12

    .line 492
    .line 493
    if-eqz v15, :cond_1c

    .line 494
    .line 495
    move v15, v13

    .line 496
    :goto_7
    if-ge v15, v8, :cond_18

    .line 497
    .line 498
    rsub-int/lit8 v17, v15, 0x7

    .line 499
    .line 500
    move/from16 v18, v8

    .line 501
    .line 502
    shl-int v8, v14, v17

    .line 503
    .line 504
    move/from16 v17, v13

    .line 505
    .line 506
    iget-object v13, v7, Lfk7;->a:[B

    .line 507
    .line 508
    aget-byte v13, v13, v12

    .line 509
    .line 510
    and-int/2addr v13, v8

    .line 511
    if-eqz v13, :cond_17

    .line 512
    .line 513
    add-int v13, v9, v15

    .line 514
    .line 515
    invoke-virtual {v4, v3, v13}, Lk96;->m(Lne2;I)V

    .line 516
    .line 517
    .line 518
    move/from16 v19, v11

    .line 519
    .line 520
    iget-object v11, v7, Lfk7;->a:[B

    .line 521
    .line 522
    aget-byte v11, v11, v12

    .line 523
    .line 524
    and-int/2addr v11, v10

    .line 525
    not-int v8, v8

    .line 526
    and-int/2addr v11, v8

    .line 527
    int-to-long v11, v11

    .line 528
    :goto_8
    if-ge v9, v13, :cond_16

    .line 529
    .line 530
    shl-long v11, v11, v18

    .line 531
    .line 532
    iget-object v8, v7, Lfk7;->a:[B

    .line 533
    .line 534
    add-int/lit8 v20, v9, 0x1

    .line 535
    .line 536
    aget-byte v8, v8, v9

    .line 537
    .line 538
    and-int/2addr v8, v10

    .line 539
    int-to-long v8, v8

    .line 540
    or-long/2addr v11, v8

    .line 541
    move/from16 v9, v20

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_16
    if-lez v2, :cond_19

    .line 545
    .line 546
    mul-int/lit8 v15, v15, 0x7

    .line 547
    .line 548
    add-int/lit8 v15, v15, 0x6

    .line 549
    .line 550
    const-wide/16 v8, 0x1

    .line 551
    .line 552
    shl-long v20, v8, v15

    .line 553
    .line 554
    sub-long v20, v20, v8

    .line 555
    .line 556
    sub-long v11, v11, v20

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_17
    add-int/lit8 v15, v15, 0x1

    .line 560
    .line 561
    move/from16 v13, v17

    .line 562
    .line 563
    move/from16 v8, v18

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_18
    move/from16 v18, v8

    .line 567
    .line 568
    move/from16 v19, v11

    .line 569
    .line 570
    move/from16 v17, v13

    .line 571
    .line 572
    const-wide/16 v11, 0x0

    .line 573
    .line 574
    move v13, v9

    .line 575
    :cond_19
    :goto_9
    const-wide/32 v8, -0x80000000

    .line 576
    .line 577
    .line 578
    cmp-long v8, v11, v8

    .line 579
    .line 580
    if-ltz v8, :cond_1b

    .line 581
    .line 582
    const-wide/32 v8, 0x7fffffff

    .line 583
    .line 584
    .line 585
    cmp-long v8, v11, v8

    .line 586
    .line 587
    if-gtz v8, :cond_1b

    .line 588
    .line 589
    long-to-int v8, v11

    .line 590
    iget-object v9, v4, Lk96;->a0:[I

    .line 591
    .line 592
    if-eqz v2, :cond_1a

    .line 593
    .line 594
    add-int/lit8 v11, v2, -0x1

    .line 595
    .line 596
    aget v11, v9, v11

    .line 597
    .line 598
    add-int/2addr v8, v11

    .line 599
    :cond_1a
    aput v8, v9, v2

    .line 600
    .line 601
    add-int/2addr v6, v8

    .line 602
    add-int/lit8 v2, v2, 0x1

    .line 603
    .line 604
    move v12, v13

    .line 605
    move/from16 v13, v17

    .line 606
    .line 607
    move/from16 v8, v18

    .line 608
    .line 609
    move/from16 v11, v19

    .line 610
    .line 611
    goto/16 :goto_6

    .line 612
    .line 613
    :cond_1b
    const-string v0, "EBML lacing sample size out of range."

    .line 614
    .line 615
    const/4 v6, 0x0

    .line 616
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    throw v0

    .line 621
    :cond_1c
    const/4 v6, 0x0

    .line 622
    const-string v0, "No valid varint length mask found"

    .line 623
    .line 624
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    throw v0

    .line 629
    :cond_1d
    move/from16 v18, v8

    .line 630
    .line 631
    move/from16 v19, v11

    .line 632
    .line 633
    move/from16 v17, v13

    .line 634
    .line 635
    iget v2, v4, Lk96;->c0:I

    .line 636
    .line 637
    sub-int/2addr v1, v2

    .line 638
    sub-int/2addr v1, v12

    .line 639
    sub-int/2addr v1, v6

    .line 640
    aput v1, v15, v9

    .line 641
    .line 642
    :goto_a
    iget-object v1, v7, Lfk7;->a:[B

    .line 643
    .line 644
    aget-byte v2, v1, v17

    .line 645
    .line 646
    shl-int/lit8 v2, v2, 0x8

    .line 647
    .line 648
    aget-byte v1, v1, v14

    .line 649
    .line 650
    and-int/2addr v1, v10

    .line 651
    or-int/2addr v2, v1

    .line 652
    iget-wide v8, v4, Lk96;->T:J

    .line 653
    .line 654
    int-to-long v1, v2

    .line 655
    invoke-virtual {v4, v1, v2}, Lk96;->o(J)J

    .line 656
    .line 657
    .line 658
    move-result-wide v1

    .line 659
    add-long/2addr v1, v8

    .line 660
    iput-wide v1, v4, Lk96;->W:J

    .line 661
    .line 662
    iget v1, v5, Lj96;->f:I

    .line 663
    .line 664
    if-eq v1, v14, :cond_1f

    .line 665
    .line 666
    const/16 v1, 0xa3

    .line 667
    .line 668
    if-ne v0, v1, :cond_1e

    .line 669
    .line 670
    iget-object v1, v7, Lfk7;->a:[B

    .line 671
    .line 672
    aget-byte v1, v1, v19

    .line 673
    .line 674
    const/16 v2, 0x80

    .line 675
    .line 676
    and-int/2addr v1, v2

    .line 677
    if-eq v1, v2, :cond_1f

    .line 678
    .line 679
    :cond_1e
    move/from16 v1, v17

    .line 680
    .line 681
    goto :goto_b

    .line 682
    :cond_1f
    move v1, v14

    .line 683
    :goto_b
    iput v1, v4, Lk96;->d0:I

    .line 684
    .line 685
    move/from16 v1, v19

    .line 686
    .line 687
    iput-byte v1, v4, Lk96;->V:B

    .line 688
    .line 689
    move/from16 v1, v17

    .line 690
    .line 691
    iput v1, v4, Lk96;->Y:I

    .line 692
    .line 693
    :cond_20
    const/16 v1, 0xa3

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    const-string v1, "Unexpected lacing value: "

    .line 699
    .line 700
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    const/4 v6, 0x0

    .line 711
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    throw v0

    .line 716
    :goto_c
    if-ne v0, v1, :cond_23

    .line 717
    .line 718
    :goto_d
    iget v0, v4, Lk96;->Y:I

    .line 719
    .line 720
    iget v1, v4, Lk96;->Z:I

    .line 721
    .line 722
    if-ge v0, v1, :cond_22

    .line 723
    .line 724
    iget-object v1, v4, Lk96;->a0:[I

    .line 725
    .line 726
    aget v0, v1, v0

    .line 727
    .line 728
    const/4 v1, 0x0

    .line 729
    invoke-virtual {v4, v3, v5, v0, v1}, Lk96;->q(Lne2;Lj96;IZ)I

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    iget-wide v0, v4, Lk96;->W:J

    .line 734
    .line 735
    iget v2, v4, Lk96;->Y:I

    .line 736
    .line 737
    iget v6, v5, Lj96;->g:I

    .line 738
    .line 739
    mul-int/2addr v2, v6

    .line 740
    div-int/lit16 v2, v2, 0x3e8

    .line 741
    .line 742
    int-to-long v6, v2

    .line 743
    add-long/2addr v6, v0

    .line 744
    iget v8, v4, Lk96;->d0:I

    .line 745
    .line 746
    const/4 v10, 0x0

    .line 747
    invoke-virtual/range {v4 .. v10}, Lk96;->h(Lj96;JIII)V

    .line 748
    .line 749
    .line 750
    iget v0, v4, Lk96;->Y:I

    .line 751
    .line 752
    add-int/2addr v0, v14

    .line 753
    iput v0, v4, Lk96;->Y:I

    .line 754
    .line 755
    goto :goto_d

    .line 756
    :cond_22
    const/4 v1, 0x0

    .line 757
    iput-byte v1, v4, Lk96;->V:B

    .line 758
    .line 759
    return-void

    .line 760
    :cond_23
    :goto_e
    iget v0, v4, Lk96;->Y:I

    .line 761
    .line 762
    iget v1, v4, Lk96;->Z:I

    .line 763
    .line 764
    if-ge v0, v1, :cond_24

    .line 765
    .line 766
    iget-object v1, v4, Lk96;->a0:[I

    .line 767
    .line 768
    aget v2, v1, v0

    .line 769
    .line 770
    invoke-virtual {v4, v3, v5, v2, v14}, Lk96;->q(Lne2;Lj96;IZ)I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    aput v2, v1, v0

    .line 775
    .line 776
    iget v0, v4, Lk96;->Y:I

    .line 777
    .line 778
    add-int/2addr v0, v14

    .line 779
    iput v0, v4, Lk96;->Y:I

    .line 780
    .line 781
    goto :goto_e

    .line 782
    :cond_24
    return-void
.end method

.method public final g(Ljava/lang/Object;Ls81;Landroid/app/Activity;Lks3;)Lxt1;
    .locals 3

    .line 1
    new-instance v0, Lwt1;

    .line 2
    .line 3
    invoke-direct {v0, p2, p4}, Lwt1;-><init>(Ls81;Lks3;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/ClassLoader;

    .line 9
    .line 10
    const-string p2, "java.util.function.Consumer"

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    filled-new-array {p4}, [Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-static {p0, p4, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-class v2, Landroid/app/Activity;

    .line 42
    .line 43
    filled-new-array {v2, v1}, [Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "addWindowLayoutInfoListener"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {p3, p4}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {v0, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p2, "removeWindowLayoutInfoListener"

    .line 76
    .line 77
    invoke-virtual {p3, p2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p2, Lxt1;

    .line 82
    .line 83
    invoke-direct {p2, p0, p1, p4}, Lxt1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p2
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lb29;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lxx;

    .line 9
    .line 10
    iget-object p0, p0, Lxx;->A:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 21
    .line 22
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :cond_0
    return-object p0

    .line 27
    :pswitch_0
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lwlb;

    .line 30
    .line 31
    iget-object p0, p0, Lwlb;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ltd8;

    .line 34
    .line 35
    invoke-static {p0}, Lkhh;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final h(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lb7b;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lc7b;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    const-wide v6, 0x100000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v6, v7}, Lc7b;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide v6, 0x200000000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v6, v7}, Lc7b;->a(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0, v5}, Lb29;->h(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lb7b;->b(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1, v2, v3}, Lc7b;->a(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {p1, p2}, Lb7b;->c(J)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Lb29;->i(F)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final k(Lje6;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lov;

    .line 4
    .line 5
    iget-object p0, p0, Lov;->M:Landroid/view/Window;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x6c

    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final m(JLrs;Lrs;Lrs;)Lrs;
    .locals 6

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lwlb;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lwlb;->m(JLrs;Lrs;Lrs;)Lrs;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "input_method"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final o(IJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk96;

    .line 4
    .line 5
    const/16 v0, 0x88

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq p1, v0, :cond_18

    .line 12
    .line 13
    const/16 v0, 0x89

    .line 14
    .line 15
    if-eq p1, v0, :cond_17

    .line 16
    .line 17
    const/16 v0, 0x91

    .line 18
    .line 19
    if-eq p1, v0, :cond_16

    .line 20
    .line 21
    const/16 v0, 0x92

    .line 22
    .line 23
    if-eq p1, v0, :cond_15

    .line 24
    .line 25
    const/16 v0, 0xf0

    .line 26
    .line 27
    const-wide/16 v5, -0x1

    .line 28
    .line 29
    if-eq p1, v0, :cond_13

    .line 30
    .line 31
    const/16 v0, 0xf1

    .line 32
    .line 33
    if-eq p1, v0, :cond_12

    .line 34
    .line 35
    const/16 v0, 0x5031

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, " not supported"

    .line 39
    .line 40
    if-eq p1, v0, :cond_11

    .line 41
    .line 42
    const/16 v0, 0x5032

    .line 43
    .line 44
    if-eq p1, v0, :cond_10

    .line 45
    .line 46
    const/16 v0, 0x73c4

    .line 47
    .line 48
    if-eq p1, v0, :cond_f

    .line 49
    .line 50
    const/16 v0, 0x73c5

    .line 51
    .line 52
    if-eq p1, v0, :cond_e

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    const/4 v7, 0x3

    .line 56
    const/4 v8, 0x2

    .line 57
    sparse-switch p1, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_0
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 69
    .line 70
    long-to-int p1, p2

    .line 71
    iput p1, p0, Lj96;->E:I

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 78
    .line 79
    long-to-int p1, p2

    .line 80
    iput p1, p0, Lj96;->D:I

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 84
    .line 85
    .line 86
    long-to-int p1, p2

    .line 87
    invoke-static {p1}, Lah1;->f(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eq p1, v0, :cond_14

    .line 92
    .line 93
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 94
    .line 95
    iput p1, p0, Lj96;->A:I

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 99
    .line 100
    .line 101
    long-to-int p1, p2

    .line 102
    invoke-static {p1}, Lah1;->g(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v0, :cond_14

    .line 107
    .line 108
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 109
    .line 110
    iput p1, p0, Lj96;->B:I

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 114
    .line 115
    .line 116
    long-to-int p1, p2

    .line 117
    if-eq p1, v4, :cond_0

    .line 118
    .line 119
    if-ne p1, v8, :cond_14

    .line 120
    .line 121
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 122
    .line 123
    iput v4, p0, Lj96;->C:I

    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 127
    .line 128
    iput v8, p0, Lj96;->C:I

    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_0
    iput-wide p2, p0, Lk96;->v:J

    .line 132
    .line 133
    return-void

    .line 134
    :sswitch_1
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 138
    .line 139
    long-to-int p1, p2

    .line 140
    iput p1, p0, Lj96;->g:I

    .line 141
    .line 142
    return-void

    .line 143
    :sswitch_2
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 144
    .line 145
    .line 146
    long-to-int p1, p2

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    if-eq p1, v4, :cond_2

    .line 150
    .line 151
    if-eq p1, v8, :cond_1

    .line 152
    .line 153
    if-ne p1, v7, :cond_14

    .line 154
    .line 155
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 156
    .line 157
    iput v7, p0, Lj96;->u:I

    .line 158
    .line 159
    return-void

    .line 160
    :cond_1
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 161
    .line 162
    iput v8, p0, Lj96;->u:I

    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 166
    .line 167
    iput v4, p0, Lj96;->u:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 171
    .line 172
    iput v1, p0, Lj96;->u:I

    .line 173
    .line 174
    return-void

    .line 175
    :sswitch_3
    iput-wide p2, p0, Lk96;->g0:J

    .line 176
    .line 177
    return-void

    .line 178
    :sswitch_4
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 182
    .line 183
    long-to-int p1, p2

    .line 184
    iput p1, p0, Lj96;->R:I

    .line 185
    .line 186
    return-void

    .line 187
    :sswitch_5
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 191
    .line 192
    iput-wide p2, p0, Lj96;->V:J

    .line 193
    .line 194
    return-void

    .line 195
    :sswitch_6
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 199
    .line 200
    iput-wide p2, p0, Lj96;->U:J

    .line 201
    .line 202
    return-void

    .line 203
    :sswitch_7
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 207
    .line 208
    long-to-int p1, p2

    .line 209
    iput p1, p0, Lj96;->h:I

    .line 210
    .line 211
    return-void

    .line 212
    :sswitch_8
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 216
    .line 217
    long-to-int p1, p2

    .line 218
    iput p1, p0, Lj96;->q:I

    .line 219
    .line 220
    return-void

    .line 221
    :sswitch_9
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 225
    .line 226
    cmp-long p1, p2, v2

    .line 227
    .line 228
    if-nez p1, :cond_4

    .line 229
    .line 230
    move v1, v4

    .line 231
    :cond_4
    iput-boolean v1, p0, Lj96;->a0:Z

    .line 232
    .line 233
    return-void

    .line 234
    :sswitch_a
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 238
    .line 239
    long-to-int p1, p2

    .line 240
    iput p1, p0, Lj96;->s:I

    .line 241
    .line 242
    return-void

    .line 243
    :sswitch_b
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 247
    .line 248
    long-to-int p1, p2

    .line 249
    iput p1, p0, Lj96;->t:I

    .line 250
    .line 251
    return-void

    .line 252
    :sswitch_c
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 253
    .line 254
    .line 255
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 256
    .line 257
    long-to-int p1, p2

    .line 258
    iput p1, p0, Lj96;->r:I

    .line 259
    .line 260
    return-void

    .line 261
    :sswitch_d
    long-to-int p2, p2

    .line 262
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 263
    .line 264
    .line 265
    if-eqz p2, :cond_7

    .line 266
    .line 267
    if-eq p2, v4, :cond_6

    .line 268
    .line 269
    if-eq p2, v7, :cond_5

    .line 270
    .line 271
    const/16 p1, 0xf

    .line 272
    .line 273
    if-ne p2, p1, :cond_14

    .line 274
    .line 275
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 276
    .line 277
    iput v7, p0, Lj96;->z:I

    .line 278
    .line 279
    return-void

    .line 280
    :cond_5
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 281
    .line 282
    iput v4, p0, Lj96;->z:I

    .line 283
    .line 284
    return-void

    .line 285
    :cond_6
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 286
    .line 287
    iput v8, p0, Lj96;->z:I

    .line 288
    .line 289
    return-void

    .line 290
    :cond_7
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 291
    .line 292
    iput v1, p0, Lj96;->z:I

    .line 293
    .line 294
    return-void

    .line 295
    :sswitch_e
    iget-wide v0, p0, Lk96;->u:J

    .line 296
    .line 297
    add-long/2addr p2, v0

    .line 298
    iput-wide p2, p0, Lk96;->E:J

    .line 299
    .line 300
    return-void

    .line 301
    :sswitch_f
    cmp-long p0, p2, v2

    .line 302
    .line 303
    if-eqz p0, :cond_14

    .line 304
    .line 305
    new-instance p0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string p1, "AESSettingsCipherMode "

    .line 308
    .line 309
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-static {p0, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    throw p0

    .line 327
    :sswitch_10
    const-wide/16 p0, 0x5

    .line 328
    .line 329
    cmp-long p0, p2, p0

    .line 330
    .line 331
    if-eqz p0, :cond_14

    .line 332
    .line 333
    new-instance p0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string p1, "ContentEncAlgo "

    .line 336
    .line 337
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-static {p0, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    throw p0

    .line 355
    :sswitch_11
    cmp-long p0, p2, v2

    .line 356
    .line 357
    if-eqz p0, :cond_14

    .line 358
    .line 359
    new-instance p0, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string p1, "EBMLReadVersion "

    .line 362
    .line 363
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {p0, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    throw p0

    .line 381
    :sswitch_12
    cmp-long p0, p2, v2

    .line 382
    .line 383
    if-ltz p0, :cond_8

    .line 384
    .line 385
    const-wide/16 p0, 0x2

    .line 386
    .line 387
    cmp-long p0, p2, p0

    .line 388
    .line 389
    if-lez p0, :cond_14

    .line 390
    .line 391
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string p1, "DocTypeReadVersion "

    .line 394
    .line 395
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    throw p0

    .line 413
    :sswitch_13
    const-wide/16 p0, 0x3

    .line 414
    .line 415
    cmp-long p0, p2, p0

    .line 416
    .line 417
    if-eqz p0, :cond_14

    .line 418
    .line 419
    new-instance p0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string p1, "ContentCompAlgo "

    .line 422
    .line 423
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-static {p0, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    throw p0

    .line 441
    :sswitch_14
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 442
    .line 443
    .line 444
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 445
    .line 446
    long-to-int p1, p2

    .line 447
    iput p1, p0, Lj96;->i:I

    .line 448
    .line 449
    return-void

    .line 450
    :sswitch_15
    iput-boolean v4, p0, Lk96;->f0:Z

    .line 451
    .line 452
    return-void

    .line 453
    :sswitch_16
    iget-boolean v0, p0, Lk96;->C:Z

    .line 454
    .line 455
    if-nez v0, :cond_14

    .line 456
    .line 457
    invoke-virtual {p0, p1}, Lk96;->f(I)V

    .line 458
    .line 459
    .line 460
    long-to-int p1, p2

    .line 461
    iput p1, p0, Lk96;->I:I

    .line 462
    .line 463
    return-void

    .line 464
    :sswitch_17
    long-to-int p1, p2

    .line 465
    iput p1, p0, Lk96;->e0:I

    .line 466
    .line 467
    return-void

    .line 468
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lk96;->o(J)J

    .line 469
    .line 470
    .line 471
    move-result-wide p1

    .line 472
    iput-wide p1, p0, Lk96;->T:J

    .line 473
    .line 474
    return-void

    .line 475
    :sswitch_19
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 476
    .line 477
    .line 478
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 479
    .line 480
    long-to-int p1, p2

    .line 481
    iput p1, p0, Lj96;->d:I

    .line 482
    .line 483
    return-void

    .line 484
    :sswitch_1a
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 485
    .line 486
    .line 487
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 488
    .line 489
    long-to-int p1, p2

    .line 490
    iput p1, p0, Lj96;->p:I

    .line 491
    .line 492
    return-void

    .line 493
    :sswitch_1b
    iget-boolean v0, p0, Lk96;->C:Z

    .line 494
    .line 495
    if-nez v0, :cond_14

    .line 496
    .line 497
    invoke-virtual {p0, p1}, Lk96;->f(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0, p2, p3}, Lk96;->o(J)J

    .line 501
    .line 502
    .line 503
    move-result-wide p1

    .line 504
    iput-wide p1, p0, Lk96;->H:J

    .line 505
    .line 506
    return-void

    .line 507
    :sswitch_1c
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 508
    .line 509
    .line 510
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 511
    .line 512
    long-to-int p1, p2

    .line 513
    iput p1, p0, Lj96;->o:I

    .line 514
    .line 515
    return-void

    .line 516
    :sswitch_1d
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 517
    .line 518
    .line 519
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 520
    .line 521
    long-to-int p1, p2

    .line 522
    iput p1, p0, Lj96;->Q:I

    .line 523
    .line 524
    return-void

    .line 525
    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lk96;->o(J)J

    .line 526
    .line 527
    .line 528
    move-result-wide p1

    .line 529
    iput-wide p1, p0, Lk96;->X:J

    .line 530
    .line 531
    return-void

    .line 532
    :sswitch_1f
    invoke-virtual {p0, p1}, Lk96;->j(I)Lg96;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    cmp-long p1, p2, v2

    .line 537
    .line 538
    if-nez p1, :cond_9

    .line 539
    .line 540
    move v1, v4

    .line 541
    :cond_9
    iput-boolean v1, p0, Lg96;->d:Z

    .line 542
    .line 543
    return-void

    .line 544
    :sswitch_20
    long-to-int p2, p2

    .line 545
    if-eq p2, v4, :cond_d

    .line 546
    .line 547
    if-eq p2, v8, :cond_c

    .line 548
    .line 549
    const/16 p3, 0x11

    .line 550
    .line 551
    if-eq p2, p3, :cond_b

    .line 552
    .line 553
    const/16 p3, 0x21

    .line 554
    .line 555
    if-eq p2, p3, :cond_a

    .line 556
    .line 557
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 558
    .line 559
    .line 560
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 561
    .line 562
    iput v0, p0, Lj96;->f:I

    .line 563
    .line 564
    return-void

    .line 565
    :cond_a
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 566
    .line 567
    .line 568
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 569
    .line 570
    const/4 p1, 0x5

    .line 571
    iput p1, p0, Lj96;->f:I

    .line 572
    .line 573
    return-void

    .line 574
    :cond_b
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 575
    .line 576
    .line 577
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 578
    .line 579
    iput v7, p0, Lj96;->f:I

    .line 580
    .line 581
    return-void

    .line 582
    :cond_c
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 583
    .line 584
    .line 585
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 586
    .line 587
    iput v4, p0, Lj96;->f:I

    .line 588
    .line 589
    return-void

    .line 590
    :cond_d
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 591
    .line 592
    .line 593
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 594
    .line 595
    iput v8, p0, Lj96;->f:I

    .line 596
    .line 597
    return-void

    .line 598
    :cond_e
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 599
    .line 600
    .line 601
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 602
    .line 603
    iput-wide p2, p0, Lj96;->e:J

    .line 604
    .line 605
    return-void

    .line 606
    :cond_f
    invoke-virtual {p0, p1}, Lk96;->j(I)Lg96;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    iput-wide p2, p0, Lg96;->a:J

    .line 611
    .line 612
    return-void

    .line 613
    :cond_10
    cmp-long p0, p2, v2

    .line 614
    .line 615
    if-eqz p0, :cond_14

    .line 616
    .line 617
    new-instance p0, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    const-string p1, "ContentEncodingScope "

    .line 620
    .line 621
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-static {p0, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    throw p0

    .line 639
    :cond_11
    const-wide/16 p0, 0x0

    .line 640
    .line 641
    cmp-long p0, p2, p0

    .line 642
    .line 643
    if-eqz p0, :cond_14

    .line 644
    .line 645
    new-instance p0, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    const-string p1, "ContentEncodingOrder "

    .line 648
    .line 649
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-static {p0, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    throw p0

    .line 667
    :cond_12
    iget-boolean v0, p0, Lk96;->C:Z

    .line 668
    .line 669
    if-nez v0, :cond_14

    .line 670
    .line 671
    invoke-virtual {p0, p1}, Lk96;->f(I)V

    .line 672
    .line 673
    .line 674
    iget-wide v0, p0, Lk96;->J:J

    .line 675
    .line 676
    cmp-long p1, v0, v5

    .line 677
    .line 678
    if-nez p1, :cond_14

    .line 679
    .line 680
    iput-wide p2, p0, Lk96;->J:J

    .line 681
    .line 682
    return-void

    .line 683
    :cond_13
    iget-boolean v0, p0, Lk96;->C:Z

    .line 684
    .line 685
    if-nez v0, :cond_14

    .line 686
    .line 687
    invoke-virtual {p0, p1}, Lk96;->f(I)V

    .line 688
    .line 689
    .line 690
    iget-wide v0, p0, Lk96;->K:J

    .line 691
    .line 692
    cmp-long p1, v0, v5

    .line 693
    .line 694
    if-nez p1, :cond_14

    .line 695
    .line 696
    iput-wide p2, p0, Lk96;->K:J

    .line 697
    .line 698
    :cond_14
    :goto_0
    return-void

    .line 699
    :cond_15
    invoke-virtual {p0, p1}, Lk96;->j(I)Lg96;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    iput-wide p2, p0, Lg96;->c:J

    .line 704
    .line 705
    return-void

    .line 706
    :cond_16
    invoke-virtual {p0, p1}, Lk96;->j(I)Lg96;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    iput-wide p2, p0, Lg96;->b:J

    .line 711
    .line 712
    return-void

    .line 713
    :cond_17
    invoke-virtual {p0, p1}, Lk96;->j(I)Lg96;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    iput-wide p2, p0, Lg96;->e:J

    .line 718
    .line 719
    return-void

    .line 720
    :cond_18
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 721
    .line 722
    .line 723
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 724
    .line 725
    cmp-long p1, p2, v2

    .line 726
    .line 727
    if-nez p1, :cond_19

    .line 728
    .line 729
    move v1, v4

    .line 730
    :cond_19
    iput-boolean v1, p0, Lj96;->b0:Z

    .line 731
    .line 732
    return-void

    .line 733
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lao0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbm1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh30;

    .line 4
    .line 5
    iget-object v0, p0, Lh30;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-ne v4, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lh30;->F:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ln94;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final s(Lxa5;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Region;

    .line 4
    .line 5
    iget v0, p1, Lxa5;->a:I

    .line 6
    .line 7
    iget v1, p1, Lxa5;->b:I

    .line 8
    .line 9
    iget v2, p1, Lxa5;->c:I

    .line 10
    .line 11
    iget p1, p1, Lxa5;->d:I

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lgg8;

    .line 27
    .line 28
    iget-object v3, v2, Lgg8;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "play_pass_subs"

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v2, v2, Lgg8;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-gt v0, v1, :cond_2

    .line 50
    .line 51
    invoke-static {p1}, Lb6e;->k(Ljava/util/Collection;)Lb6e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lb29;->B:Ljava/lang/Object;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const-string p0, "All products should be of the same product type."

    .line 59
    .line 60
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    const-string p0, "Product list cannot be empty."

    .line 65
    .line 66
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lb29;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Bradford"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(JLrs;Lrs;Lrs;)Lrs;
    .locals 6

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lwlb;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lwlb;->v(JLrs;Lrs;Lrs;)Lrs;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final w(Lrs;Lrs;Lrs;)Lrs;
    .locals 0

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwlb;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lwlb;->w(Lrs;Lrs;Lrs;)Lrs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const v0, 0x1020002

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    new-instance p0, Lrt6;

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    invoke-direct {p0, v0, v1}, Lrt6;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final y(IJJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk96;

    .line 4
    .line 5
    iget-object v0, p0, Lk96;->q0:Lvs3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p1, v0, :cond_c

    .line 14
    .line 15
    const/16 v0, 0xa0

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq p1, v0, :cond_b

    .line 21
    .line 22
    const/16 v0, 0xae

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq p1, v0, :cond_a

    .line 27
    .line 28
    const/16 v0, 0xbb

    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eq p1, v0, :cond_8

    .line 36
    .line 37
    const/16 v0, 0x4dbb

    .line 38
    .line 39
    const-wide/16 v7, -0x1

    .line 40
    .line 41
    if-eq p1, v0, :cond_7

    .line 42
    .line 43
    const/16 v0, 0x5035

    .line 44
    .line 45
    if-eq p1, v0, :cond_6

    .line 46
    .line 47
    const v0, 0x18538067

    .line 48
    .line 49
    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    const p2, 0x1c53bb6b

    .line 53
    .line 54
    .line 55
    if-eq p1, p2, :cond_3

    .line 56
    .line 57
    const p2, 0x1f43b675

    .line 58
    .line 59
    .line 60
    if-eq p1, p2, :cond_1

    .line 61
    .line 62
    const/16 p2, 0xb6

    .line 63
    .line 64
    if-eq p1, p2, :cond_0

    .line 65
    .line 66
    const/16 p2, 0xb7

    .line 67
    .line 68
    if-ne p1, p2, :cond_9

    .line 69
    .line 70
    iget-boolean p2, p0, Lk96;->C:Z

    .line 71
    .line 72
    if-nez p2, :cond_9

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lk96;->f(I)V

    .line 75
    .line 76
    .line 77
    iput v5, p0, Lk96;->I:I

    .line 78
    .line 79
    iput-wide v7, p0, Lk96;->J:J

    .line 80
    .line 81
    iput-wide v7, p0, Lk96;->K:J

    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    new-instance p1, Lg96;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-wide v2, p1, Lg96;->b:J

    .line 90
    .line 91
    iput-wide v2, p1, Lg96;->c:J

    .line 92
    .line 93
    iput-object p1, p0, Lk96;->A:Lg96;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget-wide p1, p0, Lk96;->P:J

    .line 97
    .line 98
    cmp-long p1, p1, v7

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-boolean p1, p0, Lk96;->S:Z

    .line 103
    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    iput-boolean v6, p0, Lk96;->Q:Z

    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {p0}, Lk96;->l()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iget-boolean p1, p0, Lk96;->C:Z

    .line 114
    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    iput-boolean v6, p0, Lk96;->G:Z

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    iget-wide v2, p0, Lk96;->u:J

    .line 121
    .line 122
    cmp-long p1, v2, v7

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    cmp-long p1, v2, p2

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    const-string p0, "Multiple Segment elements not supported"

    .line 131
    .line 132
    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    throw p0

    .line 137
    :cond_5
    iput-wide p2, p0, Lk96;->u:J

    .line 138
    .line 139
    iput-wide p4, p0, Lk96;->t:J

    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 146
    .line 147
    iput-boolean v6, p0, Lj96;->j:Z

    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    iput v5, p0, Lk96;->D:I

    .line 151
    .line 152
    iput-wide v7, p0, Lk96;->E:J

    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    iget-boolean p2, p0, Lk96;->C:Z

    .line 156
    .line 157
    if-nez p2, :cond_9

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lk96;->f(I)V

    .line 160
    .line 161
    .line 162
    iput-wide v2, p0, Lk96;->H:J

    .line 163
    .line 164
    :cond_9
    return-void

    .line 165
    :cond_a
    new-instance p1, Lj96;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput v5, p1, Lj96;->o:I

    .line 171
    .line 172
    iput v5, p1, Lj96;->p:I

    .line 173
    .line 174
    iput v5, p1, Lj96;->q:I

    .line 175
    .line 176
    iput v5, p1, Lj96;->r:I

    .line 177
    .line 178
    iput v5, p1, Lj96;->s:I

    .line 179
    .line 180
    iput v4, p1, Lj96;->t:I

    .line 181
    .line 182
    iput v5, p1, Lj96;->u:I

    .line 183
    .line 184
    const/4 p2, 0x0

    .line 185
    iput p2, p1, Lj96;->v:F

    .line 186
    .line 187
    iput p2, p1, Lj96;->w:F

    .line 188
    .line 189
    iput p2, p1, Lj96;->x:F

    .line 190
    .line 191
    iput-object v1, p1, Lj96;->y:[B

    .line 192
    .line 193
    iput v5, p1, Lj96;->z:I

    .line 194
    .line 195
    iput v5, p1, Lj96;->A:I

    .line 196
    .line 197
    iput v5, p1, Lj96;->B:I

    .line 198
    .line 199
    iput v5, p1, Lj96;->C:I

    .line 200
    .line 201
    const/16 p2, 0x3e8

    .line 202
    .line 203
    iput p2, p1, Lj96;->D:I

    .line 204
    .line 205
    const/16 p2, 0xc8

    .line 206
    .line 207
    iput p2, p1, Lj96;->E:I

    .line 208
    .line 209
    const/high16 p2, -0x40800000    # -1.0f

    .line 210
    .line 211
    iput p2, p1, Lj96;->F:F

    .line 212
    .line 213
    iput p2, p1, Lj96;->G:F

    .line 214
    .line 215
    iput p2, p1, Lj96;->H:F

    .line 216
    .line 217
    iput p2, p1, Lj96;->I:F

    .line 218
    .line 219
    iput p2, p1, Lj96;->J:F

    .line 220
    .line 221
    iput p2, p1, Lj96;->K:F

    .line 222
    .line 223
    iput p2, p1, Lj96;->L:F

    .line 224
    .line 225
    iput p2, p1, Lj96;->M:F

    .line 226
    .line 227
    iput p2, p1, Lj96;->N:F

    .line 228
    .line 229
    iput p2, p1, Lj96;->O:F

    .line 230
    .line 231
    iput v6, p1, Lj96;->Q:I

    .line 232
    .line 233
    iput v5, p1, Lj96;->R:I

    .line 234
    .line 235
    iput v5, p1, Lj96;->S:I

    .line 236
    .line 237
    const/16 p2, 0x1f40

    .line 238
    .line 239
    iput p2, p1, Lj96;->T:I

    .line 240
    .line 241
    iput-wide v2, p1, Lj96;->U:J

    .line 242
    .line 243
    iput-wide v2, p1, Lj96;->V:J

    .line 244
    .line 245
    iput-boolean v4, p1, Lj96;->X:Z

    .line 246
    .line 247
    iput-boolean v6, p1, Lj96;->b0:Z

    .line 248
    .line 249
    const-string p2, "eng"

    .line 250
    .line 251
    iput-object p2, p1, Lj96;->c0:Ljava/lang/String;

    .line 252
    .line 253
    iput-object p1, p0, Lk96;->B:Lj96;

    .line 254
    .line 255
    iget-boolean p0, p0, Lk96;->y:Z

    .line 256
    .line 257
    iput-boolean p0, p1, Lj96;->a:Z

    .line 258
    .line 259
    return-void

    .line 260
    :cond_b
    iput-boolean v4, p0, Lk96;->f0:Z

    .line 261
    .line 262
    iput-wide v2, p0, Lk96;->g0:J

    .line 263
    .line 264
    return-void

    .line 265
    :cond_c
    invoke-virtual {p0, p1}, Lk96;->j(I)Lg96;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    iput-object v1, p2, Lg96;->h:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Lk96;->j(I)Lg96;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iput-object v1, p0, Lg96;->i:Ljava/lang/String;

    .line 276
    .line 277
    return-void
.end method

.method public final z(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk96;

    .line 4
    .line 5
    const/16 v0, 0x85

    .line 6
    .line 7
    if-eq p1, v0, :cond_6

    .line 8
    .line 9
    const/16 v0, 0x86

    .line 10
    .line 11
    if-eq p1, v0, :cond_5

    .line 12
    .line 13
    const/16 v0, 0x4282

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x437c

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x536e

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const v0, 0x22b59c

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 35
    .line 36
    iput-object p2, p0, Lj96;->c0:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 43
    .line 44
    iput-object p2, p0, Lj96;->b:Ljava/lang/String;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Lk96;->j(I)Lg96;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p2, p0, Lg96;->i:Ljava/lang/String;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string p1, "webm"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const-string v0, "matroska"

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string p1, "DocType "

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, " not supported"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    throw p0

    .line 95
    :cond_4
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput-boolean p1, p0, Lk96;->y:Z

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    invoke-virtual {p0, p1}, Lk96;->g(I)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lk96;->B:Lj96;

    .line 106
    .line 107
    iput-object p2, p0, Lj96;->c:Ljava/lang/String;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    invoke-virtual {p0, p1}, Lk96;->j(I)Lg96;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iput-object p2, p0, Lg96;->h:Ljava/lang/String;

    .line 115
    .line 116
    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lb29;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld1e;

    .line 4
    .line 5
    iget-object p0, p0, Ld1e;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lind;

    .line 8
    .line 9
    iget-object p0, p0, Lind;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v3, 0x80

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v2, "local_testing_dir"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    new-instance v2, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :catch_0
    :cond_0
    return-object v0
.end method
