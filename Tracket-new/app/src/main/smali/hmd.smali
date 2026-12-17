.class public abstract Lhmd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyn1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyn1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpn1;

    .line 8
    .line 9
    const v2, -0x3758ff5d

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lhmd;->a:Lpn1;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lw35;I)Lso0;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lqk;

    .line 3
    .line 4
    iget-object v0, v0, Lqk;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lqk;

    .line 12
    .line 13
    iget-object v1, v1, Lqk;->a:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-long v2, v0

    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    shl-long/2addr v2, v0

    .line 23
    int-to-long v0, v1

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v2, v0

    .line 31
    new-instance v0, Lso0;

    .line 32
    .line 33
    invoke-direct {v0, p0, v2, v3}, Lso0;-><init>(Lw35;J)V

    .line 34
    .line 35
    .line 36
    iput p1, v0, Lso0;->I:I

    .line 37
    .line 38
    return-object v0
.end method

.method public static b(Ljava/nio/ByteBuffer;II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge p1, p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-lt v1, v3, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr p1, v3

    .line 18
    return p1

    .line 19
    :cond_0
    if-nez v2, :cond_1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v0

    .line 25
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return p2
.end method

.method public static final c(Lqf9;ILl51;)V
    .locals 9

    .line 1
    new-instance v0, Lop6;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lqf9;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Lqf9;->i(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, Lop6;->D:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0}, Lop6;->e(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Lop6;->D:I

    .line 21
    .line 22
    if-eqz p0, :cond_5

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lop6;->l(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lqf9;

    .line 31
    .line 32
    invoke-static {p0}, Lppg;->i(Lqf9;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lqf9;->d:Llf9;

    .line 37
    .line 38
    iget-object v4, v3, Llf9;->A:Lfp6;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Luf9;->j:Lxf9;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Lfp6;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lqf9;->d()Lfu6;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-static {v2, v5}, Li8g;->g(Ldn5;Z)Loj8;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6}, Lnke;->f(Loj8;)Lxa5;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget v7, v6, Lxa5;->a:I

    .line 66
    .line 67
    iget v8, v6, Lxa5;->c:I

    .line 68
    .line 69
    if-ge v7, v8, :cond_0

    .line 70
    .line 71
    iget v7, v6, Lxa5;->b:I

    .line 72
    .line 73
    iget v8, v6, Lxa5;->d:I

    .line 74
    .line 75
    if-ge v7, v8, :cond_0

    .line 76
    .line 77
    sget-object v7, Lkf9;->e:Lxf9;

    .line 78
    .line 79
    iget-object v3, v3, Llf9;->A:Lfp6;

    .line 80
    .line 81
    invoke-virtual {v3, v7}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v7, 0x0

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    move-object v3, v7

    .line 89
    :cond_1
    check-cast v3, Lac4;

    .line 90
    .line 91
    sget-object v8, Luf9;->x:Lxf9;

    .line 92
    .line 93
    invoke-virtual {v4, v8}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    move-object v7, v4

    .line 100
    :cond_2
    check-cast v7, Lk99;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    iget-object v3, v7, Lk99;->b:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v4, 0x0

    .line 119
    cmpl-float v3, v3, v4

    .line 120
    .line 121
    if-lez v3, :cond_3

    .line 122
    .line 123
    add-int/2addr v5, p1

    .line 124
    new-instance v3, Lm99;

    .line 125
    .line 126
    invoke-direct {v3, p0, v5, v6, v2}, Lm99;-><init>(Lqf9;ILxa5;Lfu6;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v3}, Ll51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v5, p2}, Lhmd;->c(Lqf9;ILl51;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-virtual {p0, v1, v1}, Lqf9;->i(ZZ)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const-string p0, "Expected semantics node to have a coordinator."

    .line 142
    .line 143
    invoke-static {p0}, Lmz1;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    throw p0

    .line 148
    :cond_5
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "admob"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "init_without_write"

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "crash_without_write"

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "admob"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    return v1
.end method
