.class public final Lhoh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public volatile h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhoh;->i:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhoh;->j:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhsa;Lhsa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhoh;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhoh;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhoh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p3, Lxdh;

    .line 11
    .line 12
    const-string v0, "storage-info.pb"

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p3, p1, v0, v1}, Lxdh;-><init>(Ljava/lang/Object;Ljava/io/Serializable;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p3}, Lntg;->f(Lhsa;)Lhsa;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lhoh;->f:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    new-instance p3, Lxdh;

    .line 35
    .line 36
    const-string v0, "device-encrypted-storage-info.pb"

    .line 37
    .line 38
    invoke-direct {p3, p1, v0, v1}, Lxdh;-><init>(Ljava/lang/Object;Ljava/io/Serializable;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Lntg;->f(Lhsa;)Lhsa;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lhoh;->g:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Lqah;

    .line 48
    .line 49
    const/4 p3, 0x2

    .line 50
    invoke-direct {p1, p0, p3}, Lqah;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lntg;->f(Lhsa;)Lhsa;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lhoh;->d:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p1, Lqah;

    .line 60
    .line 61
    invoke-direct {p1, p2, v1}, Lqah;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lntg;->f(Lhsa;)Lhsa;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lhoh;->e:Ljava/lang/Object;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lbra;La96;Ljava/util/AbstractList;Loj8;La96;Lc86;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lhoh;->a:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Lhoh;->b:Ljava/lang/Object;

    .line 74
    iput-object p3, p0, Lhoh;->c:Ljava/lang/Object;

    .line 75
    iput-object p4, p0, Lhoh;->d:Ljava/lang/Object;

    .line 76
    iput-object p5, p0, Lhoh;->e:Ljava/lang/Object;

    .line 77
    iput-object p6, p0, Lhoh;->f:Ljava/lang/Object;

    .line 78
    invoke-static {p2}, Lmzg;->c(La96;)La96;

    move-result-object p1

    iput-object p1, p0, Lhoh;->g:Ljava/lang/Object;

    return-void
.end method

.method public static f(Ljava/lang/String;Lx3d;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lnlh;->b(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, ".pb"

    .line 14
    .line 15
    invoke-static {p2, v1, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p2, " could not be renamed to "

    .line 20
    .line 21
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p1, v1}, Lx1d;->b(Ljava/io/OutputStream;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/lit8 v2, v2, 0x19

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v2, v3

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_1
    move-exception p2

    .line 98
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 102
    :catch_0
    move-exception p1

    .line 103
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 104
    .line 105
    .line 106
    throw p1
.end method


# virtual methods
.method public final a(FF)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lhoh;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La96;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, v0, La96;->g:F

    .line 8
    .line 9
    mul-float/2addr v1, p1

    .line 10
    iget v2, v0, La96;->h:F

    .line 11
    .line 12
    mul-float/2addr v2, p2

    .line 13
    add-float/2addr v2, v1

    .line 14
    iget v1, v0, La96;->i:F

    .line 15
    .line 16
    add-float/2addr v2, v1

    .line 17
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    cmpg-float v1, v1, v3

    .line 25
    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const v4, 0x358637bd    # 1.0E-6f

    .line 33
    .line 34
    .line 35
    cmpg-float v1, v1, v4

    .line 36
    .line 37
    if-ltz v1, :cond_1

    .line 38
    .line 39
    iget v1, v0, La96;->a:F

    .line 40
    .line 41
    mul-float/2addr v1, p1

    .line 42
    iget v4, v0, La96;->b:F

    .line 43
    .line 44
    mul-float/2addr v4, p2

    .line 45
    add-float/2addr v4, v1

    .line 46
    iget v1, v0, La96;->c:F

    .line 47
    .line 48
    add-float/2addr v4, v1

    .line 49
    div-float/2addr v4, v2

    .line 50
    iget v1, v0, La96;->d:F

    .line 51
    .line 52
    mul-float/2addr v1, p1

    .line 53
    iget p1, v0, La96;->e:F

    .line 54
    .line 55
    mul-float/2addr p1, p2

    .line 56
    add-float/2addr p1, v1

    .line 57
    iget p2, v0, La96;->f:F

    .line 58
    .line 59
    add-float/2addr p1, p2

    .line 60
    div-float/2addr p1, v2

    .line 61
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    cmpg-float p2, p2, v3

    .line 66
    .line 67
    if-gtz p2, :cond_1

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    cmpg-float p2, p2, v3

    .line 74
    .line 75
    if-gtz p2, :cond_1

    .line 76
    .line 77
    iget-object p2, p0, Lhoh;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Lc86;

    .line 80
    .line 81
    if-eqz p2, :cond_0

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p2, p0, p1}, Lc86;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const/4 p1, 0x0

    .line 102
    cmpg-float p0, p0, p1

    .line 103
    .line 104
    if-gtz p0, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    float-to-double v0, v4

    .line 108
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    double-to-float p2, v0

    .line 113
    float-to-int p2, p2

    .line 114
    float-to-double v0, p1

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    double-to-float p1, v0

    .line 120
    float-to-int p1, p1

    .line 121
    if-ltz p2, :cond_1

    .line 122
    .line 123
    iget-object p0, p0, Lhoh;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lbra;

    .line 126
    .line 127
    iget v0, p0, Lbra;->a:I

    .line 128
    .line 129
    if-ge p2, v0, :cond_1

    .line 130
    .line 131
    if-ltz p1, :cond_1

    .line 132
    .line 133
    iget v1, p0, Lbra;->b:I

    .line 134
    .line 135
    if-ge p1, v1, :cond_1

    .line 136
    .line 137
    iget-object p0, p0, Lbra;->c:[B

    .line 138
    .line 139
    mul-int/2addr p1, v0

    .line 140
    add-int/2addr p1, p2

    .line 141
    aget-byte p0, p0, p1

    .line 142
    .line 143
    and-int/lit16 p0, p0, 0xff

    .line 144
    .line 145
    const/16 p1, 0x80

    .line 146
    .line 147
    if-lt p0, p1, :cond_1

    .line 148
    .line 149
    :goto_0
    const/4 p0, 0x1

    .line 150
    return p0

    .line 151
    :cond_1
    const/4 p0, 0x0

    .line 152
    return p0
.end method

.method public final b(La96;Loj8;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lhoh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, La96;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v2, v1}, Lmzg;->e(La96;La96;)La96;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v0, Lhoh;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, La96;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lmzg;->e(La96;La96;)La96;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v1, v0, Lhoh;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/AbstractList;

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v9, 0xa

    .line 31
    .line 32
    invoke-static {v1, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/util/List;

    .line 54
    .line 55
    iget-object v5, v0, Lhoh;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Lc86;

    .line 58
    .line 59
    const-wide v10, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const/16 v12, 0x20

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-static {v4}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lbqb;

    .line 73
    .line 74
    iget v5, v5, Lbqb;->a:F

    .line 75
    .line 76
    invoke-static {v4}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lbqb;

    .line 81
    .line 82
    iget v6, v6, Lbqb;->b:F

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-long v7, v5

    .line 89
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-long v5, v5

    .line 94
    shl-long/2addr v7, v12

    .line 95
    and-long/2addr v5, v10

    .line 96
    or-long/2addr v7, v5

    .line 97
    invoke-static {v4}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lbqb;

    .line 102
    .line 103
    iget v5, v5, Lbqb;->a:F

    .line 104
    .line 105
    invoke-static {v4}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lbqb;

    .line 110
    .line 111
    iget v4, v4, Lbqb;->b:F

    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    int-to-long v5, v5

    .line 118
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    int-to-long v13, v4

    .line 123
    shl-long/2addr v5, v12

    .line 124
    and-long/2addr v13, v10

    .line 125
    or-long/2addr v5, v13

    .line 126
    move-wide v15, v7

    .line 127
    move-wide v6, v5

    .line 128
    move-wide v4, v15

    .line 129
    move-object/from16 v8, p2

    .line 130
    .line 131
    invoke-static/range {v3 .. v8}, Ldfh;->a(La96;JJLoj8;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v5, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v4, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_3

    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ltw6;

    .line 161
    .line 162
    iget-wide v6, v6, Ltw6;->a:J

    .line 163
    .line 164
    new-instance v8, Lbqb;

    .line 165
    .line 166
    shr-long v13, v6, v12

    .line 167
    .line 168
    long-to-int v13, v13

    .line 169
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    and-long/2addr v6, v10

    .line 174
    long-to-int v6, v6

    .line 175
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-direct {v8, v13, v6}, Lbqb;-><init>(FF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    .line 187
    .line 188
    new-instance v5, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_3

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lbqb;

    .line 208
    .line 209
    iget v7, v6, Lbqb;->a:F

    .line 210
    .line 211
    iget v6, v6, Lbqb;->b:F

    .line 212
    .line 213
    invoke-static {v3, v7, v6}, Lboe;->f(La96;FF)Ltw6;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_2

    .line 218
    .line 219
    iget-wide v6, v6, Ltw6;->a:J

    .line 220
    .line 221
    new-instance v8, Lbqb;

    .line 222
    .line 223
    shr-long v13, v6, v12

    .line 224
    .line 225
    long-to-int v13, v13

    .line 226
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    and-long/2addr v6, v10

    .line 231
    long-to-int v6, v6

    .line 232
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-direct {v8, v13, v6}, Lbqb;-><init>(FF)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_2
    const/4 v8, 0x0

    .line 241
    :goto_3
    if-eqz v8, :cond_1

    .line 242
    .line 243
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_4
    return-object v2
.end method

.method public final c(II)Ly03;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    iget-object v1, v0, Lhoh;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ly03;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v3, v1, Ly03;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lbra;

    .line 17
    .line 18
    iget v5, v3, Lbra;->a:I

    .line 19
    .line 20
    if-ne v5, v6, :cond_0

    .line 21
    .line 22
    iget v3, v3, Lbra;->b:I

    .line 23
    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_2
    iget-object v1, v0, Lhoh;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Loj8;

    .line 33
    .line 34
    iget-object v3, v0, Lhoh;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, La96;

    .line 37
    .line 38
    sget-object v5, La96;->j:La96;

    .line 39
    .line 40
    invoke-virtual {v3, v5}, La96;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    iget-object v5, v0, Lhoh;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lbra;

    .line 49
    .line 50
    iget v7, v5, Lbra;->a:I

    .line 51
    .line 52
    if-ne v6, v7, :cond_3

    .line 53
    .line 54
    iget v7, v5, Lbra;->b:I

    .line 55
    .line 56
    if-ne v4, v7, :cond_3

    .line 57
    .line 58
    new-instance v1, Ly03;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    move-object v2, v5

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct/range {v1 .. v6}, Ly03;-><init>(Lbra;IIII)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_11

    .line 67
    .line 68
    :cond_3
    mul-int v5, v6, v4

    .line 69
    .line 70
    new-array v5, v5, [B

    .line 71
    .line 72
    iget-object v7, v0, Lhoh;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lc86;

    .line 75
    .line 76
    const/4 v8, -0x1

    .line 77
    const/high16 v9, 0x3f000000    # 0.5f

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    if-eqz v7, :cond_7

    .line 81
    .line 82
    move v1, v10

    .line 83
    :goto_0
    if-ge v1, v4, :cond_6

    .line 84
    .line 85
    move v2, v10

    .line 86
    :goto_1
    if-ge v2, v6, :cond_5

    .line 87
    .line 88
    int-to-float v3, v2

    .line 89
    add-float/2addr v3, v9

    .line 90
    int-to-float v7, v1

    .line 91
    add-float/2addr v7, v9

    .line 92
    invoke-virtual {v0, v3, v7}, Lhoh;->a(FF)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    mul-int v3, v1, v6

    .line 99
    .line 100
    add-int/2addr v3, v2

    .line 101
    aput-byte v8, v5, v3

    .line 102
    .line 103
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    new-instance v1, Ly03;

    .line 110
    .line 111
    new-instance v2, Lbra;

    .line 112
    .line 113
    invoke-direct {v2, v5, v6, v4}, Lbra;-><init>([BII)V

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-direct/range {v1 .. v6}, Ly03;-><init>(Lbra;IIII)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_11

    .line 122
    .line 123
    :cond_7
    iget-object v7, v0, Lhoh;->g:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, La96;

    .line 126
    .line 127
    if-nez v7, :cond_8

    .line 128
    .line 129
    new-instance v11, Ly03;

    .line 130
    .line 131
    new-instance v12, Lbra;

    .line 132
    .line 133
    invoke-direct {v12, v5, v6, v4}, Lbra;-><init>([BII)V

    .line 134
    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    invoke-direct/range {v11 .. v16}, Ly03;-><init>(Lbra;IIII)V

    .line 142
    .line 143
    .line 144
    move-object v1, v11

    .line 145
    goto/16 :goto_11

    .line 146
    .line 147
    :cond_8
    invoke-virtual {v1}, Loj8;->l()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_9

    .line 152
    .line 153
    new-instance v12, Ly03;

    .line 154
    .line 155
    new-instance v13, Lbra;

    .line 156
    .line 157
    invoke-direct {v13, v5, v6, v4}, Lbra;-><init>([BII)V

    .line 158
    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    invoke-direct/range {v12 .. v17}, Ly03;-><init>(Lbra;IIII)V

    .line 167
    .line 168
    .line 169
    move-object v1, v12

    .line 170
    goto/16 :goto_11

    .line 171
    .line 172
    :cond_9
    invoke-virtual {v1}, Loj8;->h()J

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    new-instance v13, Ltw6;

    .line 177
    .line 178
    invoke-direct {v13, v11, v12}, Ltw6;-><init>(J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Loj8;->i()J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    new-instance v14, Ltw6;

    .line 186
    .line 187
    invoke-direct {v14, v11, v12}, Ltw6;-><init>(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Loj8;->d()J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    new-instance v15, Ltw6;

    .line 195
    .line 196
    invoke-direct {v15, v11, v12}, Ltw6;-><init>(J)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Loj8;->c()J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    new-instance v1, Ltw6;

    .line 204
    .line 205
    invoke-direct {v1, v11, v12}, Ltw6;-><init>(J)V

    .line 206
    .line 207
    .line 208
    filled-new-array {v13, v14, v15, v1}, [Ltw6;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Iterable;

    .line 217
    .line 218
    new-instance v11, Ljava/util/ArrayList;

    .line 219
    .line 220
    const/16 v12, 0xa

    .line 221
    .line 222
    invoke-static {v1, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    const/16 v16, 0x20

    .line 238
    .line 239
    if-eqz v13, :cond_a

    .line 240
    .line 241
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Ltw6;

    .line 246
    .line 247
    move/from16 v17, v8

    .line 248
    .line 249
    move/from16 v18, v9

    .line 250
    .line 251
    iget-wide v8, v13, Ltw6;->a:J

    .line 252
    .line 253
    iget v13, v3, La96;->g:F

    .line 254
    .line 255
    const-wide v19, 0xffffffffL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    shr-long v14, v8, v16

    .line 261
    .line 262
    long-to-int v14, v14

    .line 263
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    mul-float/2addr v14, v13

    .line 268
    iget v13, v3, La96;->h:F

    .line 269
    .line 270
    and-long v8, v8, v19

    .line 271
    .line 272
    long-to-int v8, v8

    .line 273
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    mul-float/2addr v8, v13

    .line 278
    add-float/2addr v8, v14

    .line 279
    iget v9, v3, La96;->i:F

    .line 280
    .line 281
    add-float/2addr v8, v9

    .line 282
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move/from16 v8, v17

    .line 290
    .line 291
    move/from16 v9, v18

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_a
    move/from16 v17, v8

    .line 295
    .line 296
    move/from16 v18, v9

    .line 297
    .line 298
    const-wide v19, 0xffffffffL

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    const v9, 0x358637bd    # 1.0E-6f

    .line 308
    .line 309
    .line 310
    if-nez v8, :cond_d

    .line 311
    .line 312
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    move v12, v10

    .line 317
    :cond_b
    if-ge v12, v8, :cond_d

    .line 318
    .line 319
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    add-int/lit8 v12, v12, 0x1

    .line 324
    .line 325
    check-cast v13, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    cmpl-float v13, v13, v9

    .line 332
    .line 333
    if-gtz v13, :cond_b

    .line 334
    .line 335
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-nez v8, :cond_d

    .line 340
    .line 341
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    move v12, v10

    .line 346
    :cond_c
    if-ge v12, v8, :cond_d

    .line 347
    .line 348
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    add-int/lit8 v12, v12, 0x1

    .line 353
    .line 354
    check-cast v13, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    const v14, -0x4a79c843    # -1.0E-6f

    .line 361
    .line 362
    .line 363
    cmpg-float v13, v13, v14

    .line 364
    .line 365
    if-ltz v13, :cond_c

    .line 366
    .line 367
    sget-object v1, Lih3;->A:Lih3;

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    :cond_e
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-eqz v11, :cond_f

    .line 384
    .line 385
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    check-cast v11, Ltw6;

    .line 390
    .line 391
    iget-wide v11, v11, Ltw6;->a:J

    .line 392
    .line 393
    shr-long v13, v11, v16

    .line 394
    .line 395
    long-to-int v13, v13

    .line 396
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    and-long v11, v11, v19

    .line 401
    .line 402
    long-to-int v11, v11

    .line 403
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    invoke-static {v3, v13, v11}, Lboe;->f(La96;FF)Ltw6;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    if-eqz v11, :cond_e

    .line 412
    .line 413
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_f
    move-object v1, v8

    .line 418
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    const/high16 v8, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/4 v11, 0x4

    .line 425
    if-ne v3, v11, :cond_12

    .line 426
    .line 427
    move-object v3, v1

    .line 428
    check-cast v3, Ljava/lang/Iterable;

    .line 429
    .line 430
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    if-eqz v12, :cond_11

    .line 439
    .line 440
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    check-cast v12, Ltw6;

    .line 445
    .line 446
    iget-wide v12, v12, Ltw6;->a:J

    .line 447
    .line 448
    shr-long v12, v12, v16

    .line 449
    .line 450
    long-to-int v12, v12

    .line 451
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    if-eqz v13, :cond_10

    .line 460
    .line 461
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    check-cast v13, Ltw6;

    .line 466
    .line 467
    iget-wide v13, v13, Ltw6;->a:J

    .line 468
    .line 469
    shr-long v13, v13, v16

    .line 470
    .line 471
    long-to-int v13, v13

    .line 472
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    goto :goto_5

    .line 481
    :cond_10
    sub-float/2addr v12, v8

    .line 482
    float-to-double v12, v12

    .line 483
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 484
    .line 485
    .line 486
    move-result-wide v12

    .line 487
    double-to-float v3, v12

    .line 488
    float-to-int v3, v3

    .line 489
    invoke-static {v3, v10, v6}, Lanh;->i(III)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    move/from16 v25, v3

    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_11
    invoke-static {}, Lwx3;->b()V

    .line 497
    .line 498
    .line 499
    return-object v2

    .line 500
    :cond_12
    move/from16 v25, v10

    .line 501
    .line 502
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-ne v3, v11, :cond_15

    .line 507
    .line 508
    move-object v3, v1

    .line 509
    check-cast v3, Ljava/lang/Iterable;

    .line 510
    .line 511
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    if-eqz v12, :cond_14

    .line 520
    .line 521
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    check-cast v12, Ltw6;

    .line 526
    .line 527
    iget-wide v12, v12, Ltw6;->a:J

    .line 528
    .line 529
    shr-long v12, v12, v16

    .line 530
    .line 531
    long-to-int v12, v12

    .line 532
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v13

    .line 540
    if-eqz v13, :cond_13

    .line 541
    .line 542
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    check-cast v13, Ltw6;

    .line 547
    .line 548
    iget-wide v13, v13, Ltw6;->a:J

    .line 549
    .line 550
    shr-long v13, v13, v16

    .line 551
    .line 552
    long-to-int v13, v13

    .line 553
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    goto :goto_7

    .line 562
    :cond_13
    add-float/2addr v12, v8

    .line 563
    float-to-double v12, v12

    .line 564
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 565
    .line 566
    .line 567
    move-result-wide v12

    .line 568
    double-to-float v3, v12

    .line 569
    float-to-int v3, v3

    .line 570
    invoke-static {v3, v10, v6}, Lanh;->i(III)I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    goto :goto_8

    .line 575
    :cond_14
    invoke-static {}, Lwx3;->b()V

    .line 576
    .line 577
    .line 578
    return-object v2

    .line 579
    :cond_15
    move v3, v6

    .line 580
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    if-ne v12, v11, :cond_18

    .line 585
    .line 586
    move-object v12, v1

    .line 587
    check-cast v12, Ljava/lang/Iterable;

    .line 588
    .line 589
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v13

    .line 597
    if-eqz v13, :cond_17

    .line 598
    .line 599
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    check-cast v13, Ltw6;

    .line 604
    .line 605
    iget-wide v13, v13, Ltw6;->a:J

    .line 606
    .line 607
    and-long v13, v13, v19

    .line 608
    .line 609
    long-to-int v13, v13

    .line 610
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 611
    .line 612
    .line 613
    move-result v13

    .line 614
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    if-eqz v14, :cond_16

    .line 619
    .line 620
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    check-cast v14, Ltw6;

    .line 625
    .line 626
    iget-wide v14, v14, Ltw6;->a:J

    .line 627
    .line 628
    and-long v14, v14, v19

    .line 629
    .line 630
    long-to-int v14, v14

    .line 631
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 636
    .line 637
    .line 638
    move-result v13

    .line 639
    goto :goto_9

    .line 640
    :cond_16
    sub-float/2addr v13, v8

    .line 641
    float-to-double v12, v13

    .line 642
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 643
    .line 644
    .line 645
    move-result-wide v12

    .line 646
    double-to-float v12, v12

    .line 647
    float-to-int v12, v12

    .line 648
    invoke-static {v12, v10, v4}, Lanh;->i(III)I

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    move/from16 v23, v12

    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_17
    invoke-static {}, Lwx3;->b()V

    .line 656
    .line 657
    .line 658
    return-object v2

    .line 659
    :cond_18
    move/from16 v23, v10

    .line 660
    .line 661
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 662
    .line 663
    .line 664
    move-result v12

    .line 665
    if-ne v12, v11, :cond_1b

    .line 666
    .line 667
    check-cast v1, Ljava/lang/Iterable;

    .line 668
    .line 669
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    if-eqz v11, :cond_1a

    .line 678
    .line 679
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Ltw6;

    .line 684
    .line 685
    iget-wide v11, v2, Ltw6;->a:J

    .line 686
    .line 687
    and-long v11, v11, v19

    .line 688
    .line 689
    long-to-int v2, v11

    .line 690
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    if-eqz v11, :cond_19

    .line 699
    .line 700
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    check-cast v11, Ltw6;

    .line 705
    .line 706
    iget-wide v11, v11, Ltw6;->a:J

    .line 707
    .line 708
    and-long v11, v11, v19

    .line 709
    .line 710
    long-to-int v11, v11

    .line 711
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    goto :goto_b

    .line 720
    :cond_19
    add-float/2addr v2, v8

    .line 721
    float-to-double v1, v2

    .line 722
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 723
    .line 724
    .line 725
    move-result-wide v1

    .line 726
    double-to-float v1, v1

    .line 727
    float-to-int v1, v1

    .line 728
    invoke-static {v1, v10, v4}, Lanh;->i(III)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    goto :goto_c

    .line 733
    :cond_1a
    invoke-static {}, Lwx3;->b()V

    .line 734
    .line 735
    .line 736
    return-object v2

    .line 737
    :cond_1b
    move v1, v4

    .line 738
    :goto_c
    iget v2, v7, La96;->a:F

    .line 739
    .line 740
    iget v8, v7, La96;->b:F

    .line 741
    .line 742
    iget v10, v7, La96;->c:F

    .line 743
    .line 744
    iget v11, v7, La96;->d:F

    .line 745
    .line 746
    iget v12, v7, La96;->e:F

    .line 747
    .line 748
    iget v13, v7, La96;->f:F

    .line 749
    .line 750
    iget v14, v7, La96;->g:F

    .line 751
    .line 752
    iget v15, v7, La96;->h:F

    .line 753
    .line 754
    iget v7, v7, La96;->i:F

    .line 755
    .line 756
    move/from16 v16, v9

    .line 757
    .line 758
    iget-object v9, v0, Lhoh;->a:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v9, Lbra;

    .line 761
    .line 762
    move/from16 v19, v2

    .line 763
    .line 764
    iget v2, v9, Lbra;->a:I

    .line 765
    .line 766
    move/from16 v20, v7

    .line 767
    .line 768
    iget v7, v9, Lbra;->b:I

    .line 769
    .line 770
    iget-object v9, v9, Lbra;->c:[B

    .line 771
    .line 772
    move/from16 v21, v8

    .line 773
    .line 774
    move/from16 v8, v23

    .line 775
    .line 776
    :goto_d
    move/from16 v24, v1

    .line 777
    .line 778
    if-ge v8, v1, :cond_20

    .line 779
    .line 780
    int-to-float v1, v8

    .line 781
    add-float v1, v1, v18

    .line 782
    .line 783
    mul-float v22, v21, v1

    .line 784
    .line 785
    mul-float v26, v12, v1

    .line 786
    .line 787
    mul-float/2addr v1, v15

    .line 788
    mul-int v27, v8, v6

    .line 789
    .line 790
    move/from16 v28, v1

    .line 791
    .line 792
    move/from16 v1, v25

    .line 793
    .line 794
    :goto_e
    if-ge v1, v3, :cond_1f

    .line 795
    .line 796
    move/from16 v29, v3

    .line 797
    .line 798
    int-to-float v3, v1

    .line 799
    add-float v3, v3, v18

    .line 800
    .line 801
    mul-float v30, v14, v3

    .line 802
    .line 803
    add-float v30, v30, v28

    .line 804
    .line 805
    add-float v30, v30, v20

    .line 806
    .line 807
    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->abs(F)F

    .line 808
    .line 809
    .line 810
    move-result v31

    .line 811
    const v32, 0x7f7fffff    # Float.MAX_VALUE

    .line 812
    .line 813
    .line 814
    cmpg-float v31, v31, v32

    .line 815
    .line 816
    if-gtz v31, :cond_1d

    .line 817
    .line 818
    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->abs(F)F

    .line 819
    .line 820
    .line 821
    move-result v31

    .line 822
    cmpg-float v31, v31, v16

    .line 823
    .line 824
    if-ltz v31, :cond_1d

    .line 825
    .line 826
    mul-float v31, v19, v3

    .line 827
    .line 828
    add-float v31, v31, v22

    .line 829
    .line 830
    add-float v31, v31, v10

    .line 831
    .line 832
    move/from16 v32, v1

    .line 833
    .line 834
    div-float v1, v31, v30

    .line 835
    .line 836
    mul-float/2addr v3, v11

    .line 837
    add-float v3, v3, v26

    .line 838
    .line 839
    add-float/2addr v3, v13

    .line 840
    div-float v3, v3, v30

    .line 841
    .line 842
    const/16 v30, 0x0

    .line 843
    .line 844
    cmpl-float v31, v1, v30

    .line 845
    .line 846
    if-ltz v31, :cond_1c

    .line 847
    .line 848
    cmpl-float v30, v3, v30

    .line 849
    .line 850
    if-ltz v30, :cond_1c

    .line 851
    .line 852
    move/from16 v30, v8

    .line 853
    .line 854
    int-to-float v8, v2

    .line 855
    cmpg-float v8, v1, v8

    .line 856
    .line 857
    if-gez v8, :cond_1e

    .line 858
    .line 859
    int-to-float v8, v7

    .line 860
    cmpg-float v8, v3, v8

    .line 861
    .line 862
    if-gez v8, :cond_1e

    .line 863
    .line 864
    float-to-int v3, v3

    .line 865
    mul-int/2addr v3, v2

    .line 866
    float-to-int v1, v1

    .line 867
    add-int/2addr v3, v1

    .line 868
    aget-byte v1, v9, v3

    .line 869
    .line 870
    and-int/lit16 v1, v1, 0xff

    .line 871
    .line 872
    const/16 v3, 0x80

    .line 873
    .line 874
    if-lt v1, v3, :cond_1e

    .line 875
    .line 876
    add-int v1, v27, v32

    .line 877
    .line 878
    aput-byte v17, v5, v1

    .line 879
    .line 880
    goto :goto_10

    .line 881
    :cond_1c
    :goto_f
    move/from16 v30, v8

    .line 882
    .line 883
    goto :goto_10

    .line 884
    :cond_1d
    move/from16 v32, v1

    .line 885
    .line 886
    goto :goto_f

    .line 887
    :cond_1e
    :goto_10
    add-int/lit8 v1, v32, 0x1

    .line 888
    .line 889
    move/from16 v3, v29

    .line 890
    .line 891
    move/from16 v8, v30

    .line 892
    .line 893
    goto :goto_e

    .line 894
    :cond_1f
    move/from16 v30, v8

    .line 895
    .line 896
    add-int/lit8 v8, v30, 0x1

    .line 897
    .line 898
    move/from16 v1, v24

    .line 899
    .line 900
    goto :goto_d

    .line 901
    :cond_20
    move/from16 v29, v3

    .line 902
    .line 903
    new-instance v21, Ly03;

    .line 904
    .line 905
    new-instance v1, Lbra;

    .line 906
    .line 907
    invoke-direct {v1, v5, v6, v4}, Lbra;-><init>([BII)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v22, v1

    .line 911
    .line 912
    move/from16 v26, v29

    .line 913
    .line 914
    invoke-direct/range {v21 .. v26}, Ly03;-><init>(Lbra;IIII)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v1, v21

    .line 918
    .line 919
    :goto_11
    iput-object v1, v0, Lhoh;->h:Ljava/lang/Object;

    .line 920
    .line 921
    return-object v1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhoh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Le9h;->i(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lhoh;->g()Lbfh;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lbfh;->x()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/32 v2, 0x5265c00

    .line 20
    .line 21
    .line 22
    add-long/2addr v0, v2

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lhoh;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lhsa;

    .line 34
    .line 35
    invoke-interface {v0}, Lhsa;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lwi6;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lhoh;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lhsa;

    .line 47
    .line 48
    invoke-interface {v1}, Lhsa;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lly5;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/google/common/util/concurrent/b;->c(Lly5;)Lly5;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v2, Lx24;->I:I

    .line 59
    .line 60
    instance-of v2, v1, Lx24;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    check-cast v1, Lx24;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v2, Lv64;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Lv64;-><init>(Lly5;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v2

    .line 73
    :goto_0
    new-instance v2, Lyjh;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-direct {v2, p0, v3}, Lyjh;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Lm3;->r(Lly5;Ly10;Ljava/util/concurrent/Executor;)Lk3;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    sget-object p0, Lw55;->B:Lw55;

    .line 84
    .line 85
    return-void
.end method

.method public final e()Lsmh;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lhoh;->g()Lbfh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbfh;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lbfh;->A()Ln4d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ln65;->m(Ljava/util/Collection;)Ln65;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lbfh;->u()Lp2d;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lbfh;->w()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0}, Lbfh;->y()Lr4d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ln65;->m(Ljava/util/Collection;)Ln65;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p0}, Lbfh;->z()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ln65;->m(Ljava/util/Collection;)Ln65;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {p0}, Lbfh;->B()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lbfh;->C()Lkfh;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lkfh;->u()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    int-to-long v10, v0

    .line 58
    cmp-long v0, v8, v10

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Lbfh;->C()Lkfh;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lkfh;->t()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    move-object v5, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const-string v0, ""

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-virtual {p0}, Lbfh;->t()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {p0}, Lbfh;->E()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {p0}, Lbfh;->D()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {p0}, Lbfh;->F()Lveh;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    new-instance v0, Lsmh;

    .line 92
    .line 93
    invoke-direct/range {v0 .. v11}, Lsmh;-><init>(ZLn65;Lp2d;Ljava/lang/String;Ljava/lang/String;Ln65;Ln65;ZZZLveh;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public final g()Lbfh;
    .locals 4

    .line 1
    iget-object v0, p0, Lhoh;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbfh;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v1, Lhoh;->i:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lhoh;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lbfh;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lhoh;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Le9h;->i(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 30
    :try_start_1
    iget-object v2, p0, Lhoh;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lhsa;

    .line 33
    .line 34
    invoke-interface {v2}, Lhsa;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    new-instance v3, Ljava/io/FileInputStream;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    .line 44
    .line 45
    :try_start_2
    sget-object v2, Lm3d;->a:Lm3d;

    .line 46
    .line 47
    sget v2, Ld2d;->a:I

    .line 48
    .line 49
    sget-object v2, Lm3d;->b:Lm3d;

    .line 50
    .line 51
    invoke-static {v3, v2}, Lbfh;->H(Ljava/io/FileInputStream;Lm3d;)Lbfh;

    .line 52
    .line 53
    .line 54
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v2

    .line 60
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception v3

    .line 65
    :try_start_5
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 69
    :catch_0
    :try_start_6
    invoke-static {}, Lbfh;->J()Lbfh;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 73
    :goto_1
    :try_start_7
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v2

    .line 77
    iput-object v0, p0, Lhoh;->h:Ljava/lang/Object;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_2
    move-exception p0

    .line 81
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_0
    invoke-static {}, Lbfh;->J()Lbfh;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_1
    :goto_2
    monitor-exit v1

    .line 90
    return-object v0

    .line 91
    :goto_3
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 92
    throw p0

    .line 93
    :catchall_3
    move-exception p0

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    return-object v0
.end method
