.class public abstract Lv7h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[I

.field public static b:J

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv7h;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lv7h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lpy;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Lv7h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "asyncTraceBegin"

    .line 20
    .line 21
    :try_start_0
    sget-object v1, Lv7h;->d:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-class v1, Landroid/os/Trace;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    const-class v3, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lv7h;->d:Ljava/lang/reflect/Method;

    .line 42
    .line 43
    :cond_1
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-wide v2, Lv7h;->b:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    filled-new-array {v2, p0, v3}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string p0, "Required value was null."

    .line 66
    .line 67
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    invoke-static {v0, p0}, Lv7h;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lv7h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lpy;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Lv7h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "asyncTraceEnd"

    .line 20
    .line 21
    :try_start_0
    sget-object v1, Lv7h;->e:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-class v1, Landroid/os/Trace;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    const-class v3, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lv7h;->e:Ljava/lang/reflect/Method;

    .line 42
    .line 43
    :cond_1
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-wide v2, Lv7h;->b:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    filled-new-array {v2, p0, v3}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string p0, "Required value was null."

    .line 66
    .line 67
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    invoke-static {v0, p0}, Lv7h;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/reflect/InvocationTargetException;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lwx3;->r(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    throw p0

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Unable to call "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " via reflection"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "Trace"

    .line 40
    .line 41
    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final d()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lpy;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-string v0, "isTagEnabled"

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Lv7h;->c:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-class v1, Landroid/os/Trace;

    .line 20
    .line 21
    const-string v3, "TRACE_TAG_APP"

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sput-wide v3, Lv7h;->b:J

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lv7h;->c:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-wide v3, Lv7h;->b:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    return v0

    .line 71
    :cond_2
    const-string v1, "Required value was null."

    .line 72
    .line 73
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    move-exception v1

    .line 80
    invoke-static {v0, v1}, Lv7h;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    return v0
.end method

.method public static e(Ljava/nio/ByteBuffer;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    and-int/lit8 v3, v2, 0x7f

    .line 12
    .line 13
    mul-int/lit8 v4, v0, 0x7

    .line 14
    .line 15
    shl-int/2addr v3, v4

    .line 16
    or-int/2addr v1, v3

    .line 17
    and-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1
.end method

.method public static final f(ILnp0;Lw93;)V
    .locals 10

    .line 1
    sget-object v0, Llc7;->i:Llc7;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb04;

    .line 8
    .line 9
    iget v0, v0, Lb04;->a:F

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    sget-object v0, Lm87;->i:Lm87;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lb04;

    .line 25
    .line 26
    iget v0, v0, Lb04;->a:F

    .line 27
    .line 28
    const/high16 v5, 0x40800000    # 4.0f

    .line 29
    .line 30
    invoke-static {v0, v3, v5}, Lanh;->h(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v0, 0x3

    .line 35
    if-ne p0, v0, :cond_0

    .line 36
    .line 37
    sget-object v5, Lq77;->i:Lq77;

    .line 38
    .line 39
    invoke-virtual {p2, v5}, Lw93;->a(Lai7;)La5c;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lb04;

    .line 44
    .line 45
    iget v5, v5, Lb04;->a:F

    .line 46
    .line 47
    invoke-static {v5, v3, v4}, Lanh;->h(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v5, Ll87;->i:Ll87;

    .line 53
    .line 54
    invoke-virtual {p2, v5}, Lw93;->a(Lai7;)La5c;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lb04;

    .line 59
    .line 60
    iget v5, v5, Lb04;->a:F

    .line 61
    .line 62
    invoke-static {v5, v3, v4}, Lanh;->h(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    :goto_0
    cmpg-float v9, v8, v3

    .line 67
    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    const/4 v9, 0x2

    .line 71
    if-ge p0, v9, :cond_2

    .line 72
    .line 73
    cmpg-float v9, v6, v3

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    cmpg-float v9, v5, v3

    .line 78
    .line 79
    if-nez v9, :cond_2

    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :cond_2
    if-ne p0, v0, :cond_3

    .line 83
    .line 84
    sget-object v0, Lt97;->i:Lt97;

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lb04;

    .line 91
    .line 92
    iget v0, v0, Lb04;->a:F

    .line 93
    .line 94
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    move v4, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v4, v3

    .line 101
    :goto_1
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->j1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    cmpg-float v3, v6, v3

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    move v3, v5

    .line 118
    move-object v5, v0

    .line 119
    new-instance v0, Lmc;

    .line 120
    .line 121
    move v1, p0

    .line 122
    move-object v2, p1

    .line 123
    move-object v7, p2

    .line 124
    invoke-direct/range {v0 .. v8}, Lmc;-><init>(ILnp0;FFLuc3;FLw93;F)V

    .line 125
    .line 126
    .line 127
    const/16 v5, 0x3c

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    move-object v4, v0

    .line 132
    move v1, v9

    .line 133
    move-object v0, p1

    .line 134
    invoke-static/range {v0 .. v5}, Lbzd;->d(Lnp0;FLj84;ZLmb4;I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    move v3, v5

    .line 139
    move-object v5, v0

    .line 140
    new-instance v0, Lvo2;

    .line 141
    .line 142
    move-object v1, v5

    .line 143
    move v5, v3

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    move-object v2, p1

    .line 147
    move v7, v6

    .line 148
    move v9, v8

    .line 149
    move v6, p0

    .line 150
    move-object v8, p2

    .line 151
    invoke-direct/range {v0 .. v9}, Lvo2;-><init>(Luc3;Lnp0;Lj84;Lj84;FIFLw93;F)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static g(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    shr-int/lit8 v3, v2, 0x3

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0xf

    .line 27
    .line 28
    shr-int/lit8 v4, v2, 0x2

    .line 29
    .line 30
    and-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 35
    .line 36
    .line 37
    :cond_0
    shr-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    and-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lv7h;->e(Ljava/nio/ByteBuffer;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :goto_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-int/2addr v4, v2

    .line 57
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-gt v4, v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    add-int/2addr v4, v2

    .line 79
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    new-instance v4, Lnw6;

    .line 83
    .line 84
    invoke-direct {v4, v3, v1}, Lnw6;-><init>(ILjava/nio/ByteBuffer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v1, v2

    .line 95
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    :cond_2
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static i(La5d;Z)Lj6d;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, La5d;->o()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v6, 0x1000

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    cmp-long v8, v1, v6

    .line 16
    .line 17
    if-gtz v8, :cond_0

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    :cond_0
    new-instance v8, Lr8f;

    .line 21
    .line 22
    const/16 v9, 0x40

    .line 23
    .line 24
    invoke-direct {v8, v9}, Lr8f;-><init>(I)V

    .line 25
    .line 26
    .line 27
    long-to-int v6, v6

    .line 28
    const/4 v7, 0x0

    .line 29
    move v9, v7

    .line 30
    move v10, v9

    .line 31
    :goto_0
    if-ge v9, v6, :cond_1c

    .line 32
    .line 33
    const/16 v12, 0x8

    .line 34
    .line 35
    invoke-virtual {v8, v12}, Lr8f;->y(I)V

    .line 36
    .line 37
    .line 38
    iget-object v13, v8, Lr8f;->a:[B

    .line 39
    .line 40
    const/4 v14, 0x1

    .line 41
    invoke-interface {v0, v13, v7, v12, v14}, La5d;->F([BIIZ)Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-nez v13, :cond_1

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    goto/16 :goto_d

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v8}, Lr8f;->N()J

    .line 52
    .line 53
    .line 54
    move-result-wide v15

    .line 55
    invoke-virtual {v8}, Lr8f;->b()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    const-wide/16 v17, 0x1

    .line 60
    .line 61
    cmp-long v17, v15, v17

    .line 62
    .line 63
    const-wide/16 v18, 0x8

    .line 64
    .line 65
    if-nez v17, :cond_2

    .line 66
    .line 67
    iget-object v15, v8, Lr8f;->a:[B

    .line 68
    .line 69
    invoke-interface {v0, v15, v12, v12}, La5d;->v([BII)V

    .line 70
    .line 71
    .line 72
    const/16 v15, 0x10

    .line 73
    .line 74
    invoke-virtual {v8, v15}, Lr8f;->C(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Lr8f;->d()J

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    move-wide/from16 v22, v16

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-wide/16 v20, 0x0

    .line 85
    .line 86
    cmp-long v17, v15, v20

    .line 87
    .line 88
    if-nez v17, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, La5d;->o()J

    .line 91
    .line 92
    .line 93
    move-result-wide v20

    .line 94
    cmp-long v17, v20, v3

    .line 95
    .line 96
    if-eqz v17, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, La5d;->k()J

    .line 99
    .line 100
    .line 101
    move-result-wide v15

    .line 102
    sub-long v20, v20, v15

    .line 103
    .line 104
    add-long v15, v20, v18

    .line 105
    .line 106
    :cond_3
    move-wide/from16 v22, v15

    .line 107
    .line 108
    move v15, v12

    .line 109
    :goto_1
    int-to-long v3, v15

    .line 110
    cmp-long v20, v22, v3

    .line 111
    .line 112
    if-gez v20, :cond_6

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const v11, 0x66726565

    .line 117
    .line 118
    .line 119
    if-ne v13, v11, :cond_5

    .line 120
    .line 121
    if-ne v15, v12, :cond_4

    .line 122
    .line 123
    move v13, v11

    .line 124
    move v11, v14

    .line 125
    move/from16 v24, v15

    .line 126
    .line 127
    move-wide/from16 v14, v18

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move/from16 v21, v11

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move/from16 v21, v13

    .line 134
    .line 135
    :goto_2
    new-instance v20, Ly20;

    .line 136
    .line 137
    const/16 v25, 0x1

    .line 138
    .line 139
    move/from16 v24, v15

    .line 140
    .line 141
    invoke-direct/range {v20 .. v25}, Ly20;-><init>(IJIB)V

    .line 142
    .line 143
    .line 144
    return-object v20

    .line 145
    :cond_6
    move/from16 v24, v15

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    move v11, v14

    .line 150
    move-wide/from16 v14, v22

    .line 151
    .line 152
    :goto_3
    add-int v9, v9, v24

    .line 153
    .line 154
    move/from16 v18, v11

    .line 155
    .line 156
    const v11, 0x6d6f6f76

    .line 157
    .line 158
    .line 159
    if-eq v13, v11, :cond_7

    .line 160
    .line 161
    const v7, 0x75756964

    .line 162
    .line 163
    .line 164
    if-ne v13, v7, :cond_9

    .line 165
    .line 166
    move v13, v7

    .line 167
    :cond_7
    long-to-int v7, v14

    .line 168
    add-int/2addr v6, v7

    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    int-to-long v11, v6

    .line 172
    cmp-long v11, v11, v1

    .line 173
    .line 174
    if-lez v11, :cond_8

    .line 175
    .line 176
    long-to-int v6, v1

    .line 177
    :cond_8
    const v11, 0x6d6f6f76

    .line 178
    .line 179
    .line 180
    if-ne v13, v11, :cond_9

    .line 181
    .line 182
    :goto_4
    const-wide/16 v3, -0x1

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_9
    const v11, 0x7472616b

    .line 188
    .line 189
    .line 190
    if-eq v13, v11, :cond_1a

    .line 191
    .line 192
    const v11, 0x6d646961

    .line 193
    .line 194
    .line 195
    if-eq v13, v11, :cond_1a

    .line 196
    .line 197
    const v11, 0x6d696e66

    .line 198
    .line 199
    .line 200
    if-eq v13, v11, :cond_1a

    .line 201
    .line 202
    const v11, 0x6d6f6f66

    .line 203
    .line 204
    .line 205
    if-eq v13, v11, :cond_19

    .line 206
    .line 207
    const v11, 0x6d766578

    .line 208
    .line 209
    .line 210
    if-eq v13, v11, :cond_19

    .line 211
    .line 212
    const v11, 0x6d646174

    .line 213
    .line 214
    .line 215
    if-ne v13, v11, :cond_a

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    move/from16 v11, v18

    .line 220
    .line 221
    :goto_5
    xor-int/lit8 v11, v11, 0x1

    .line 222
    .line 223
    or-int/2addr v10, v11

    .line 224
    const v11, 0x7374626c

    .line 225
    .line 226
    .line 227
    if-ne v13, v11, :cond_b

    .line 228
    .line 229
    const-wide/32 v12, 0xf4240

    .line 230
    .line 231
    .line 232
    cmp-long v12, v14, v12

    .line 233
    .line 234
    if-gtz v12, :cond_c

    .line 235
    .line 236
    move v13, v11

    .line 237
    :cond_b
    int-to-long v11, v9

    .line 238
    move-object/from16 v21, v8

    .line 239
    .line 240
    int-to-long v7, v6

    .line 241
    add-long/2addr v11, v14

    .line 242
    sub-long/2addr v11, v3

    .line 243
    cmp-long v7, v11, v7

    .line 244
    .line 245
    if-ltz v7, :cond_d

    .line 246
    .line 247
    :cond_c
    :goto_6
    const/4 v7, 0x0

    .line 248
    goto/16 :goto_d

    .line 249
    .line 250
    :cond_d
    sub-long/2addr v14, v3

    .line 251
    long-to-int v3, v14

    .line 252
    add-int/2addr v9, v3

    .line 253
    const v4, 0x66747970

    .line 254
    .line 255
    .line 256
    if-ne v13, v4, :cond_18

    .line 257
    .line 258
    const/16 v7, 0x8

    .line 259
    .line 260
    if-ge v3, v7, :cond_e

    .line 261
    .line 262
    int-to-long v14, v3

    .line 263
    new-instance v12, Ly20;

    .line 264
    .line 265
    const/16 v17, 0x1

    .line 266
    .line 267
    move v13, v4

    .line 268
    move/from16 v16, v7

    .line 269
    .line 270
    invoke-direct/range {v12 .. v17}, Ly20;-><init>(IJIB)V

    .line 271
    .line 272
    .line 273
    return-object v12

    .line 274
    :cond_e
    move-object/from16 v4, v21

    .line 275
    .line 276
    invoke-virtual {v4, v3}, Lr8f;->y(I)V

    .line 277
    .line 278
    .line 279
    iget-object v7, v4, Lr8f;->a:[B

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    invoke-interface {v0, v7, v8, v3}, La5d;->v([BII)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Lr8f;->b()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    ushr-int/lit8 v7, v3, 0x8

    .line 290
    .line 291
    const/16 v11, 0x1d

    .line 292
    .line 293
    sget-object v12, Lv7h;->a:[I

    .line 294
    .line 295
    const v13, 0x336770

    .line 296
    .line 297
    .line 298
    if-eq v7, v13, :cond_f

    .line 299
    .line 300
    move v7, v8

    .line 301
    :goto_7
    if-ge v7, v11, :cond_11

    .line 302
    .line 303
    aget v14, v12, v7

    .line 304
    .line 305
    if-ne v14, v3, :cond_10

    .line 306
    .line 307
    :cond_f
    move/from16 v7, v18

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_11
    move v7, v8

    .line 314
    :goto_8
    or-int/2addr v7, v10

    .line 315
    const/4 v10, 0x4

    .line 316
    invoke-virtual {v4, v10}, Lr8f;->E(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Lr8f;->B()I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    div-int/2addr v14, v10

    .line 324
    if-nez v7, :cond_16

    .line 325
    .line 326
    if-lez v14, :cond_16

    .line 327
    .line 328
    new-array v10, v14, [I

    .line 329
    .line 330
    move v15, v8

    .line 331
    :goto_9
    if-ge v15, v14, :cond_15

    .line 332
    .line 333
    invoke-virtual {v4}, Lr8f;->b()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    aput v8, v10, v15

    .line 338
    .line 339
    ushr-int/lit8 v11, v8, 0x8

    .line 340
    .line 341
    if-eq v11, v13, :cond_12

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    :goto_a
    const/16 v13, 0x1d

    .line 345
    .line 346
    if-ge v11, v13, :cond_14

    .line 347
    .line 348
    aget v13, v12, v11

    .line 349
    .line 350
    if-ne v13, v8, :cond_13

    .line 351
    .line 352
    :cond_12
    move-object v11, v10

    .line 353
    move/from16 v14, v18

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_14
    add-int/lit8 v15, v15, 0x1

    .line 360
    .line 361
    const v13, 0x336770

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_15
    move v14, v7

    .line 366
    move-object v11, v10

    .line 367
    goto :goto_b

    .line 368
    :cond_16
    move v14, v7

    .line 369
    move-object/from16 v11, v20

    .line 370
    .line 371
    :goto_b
    if-eqz v14, :cond_17

    .line 372
    .line 373
    move v10, v14

    .line 374
    goto :goto_c

    .line 375
    :cond_17
    new-instance v0, Lfm1;

    .line 376
    .line 377
    const/16 v1, 0xc

    .line 378
    .line 379
    invoke-direct {v0, v3, v11, v1}, Lfm1;-><init>(I[IB)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :cond_18
    move-object/from16 v4, v21

    .line 384
    .line 385
    if-eqz v3, :cond_1b

    .line 386
    .line 387
    invoke-interface {v0, v3}, La5d;->p(I)V

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_19
    move/from16 v7, v18

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_1a
    move-object v4, v8

    .line 395
    :cond_1b
    :goto_c
    move-object v8, v4

    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :cond_1c
    const/16 v20, 0x0

    .line 399
    .line 400
    goto/16 :goto_6

    .line 401
    .line 402
    :goto_d
    if-nez v10, :cond_1d

    .line 403
    .line 404
    sget-object v0, Lb16;->Z:Lb16;

    .line 405
    .line 406
    return-object v0

    .line 407
    :cond_1d
    move/from16 v0, p1

    .line 408
    .line 409
    if-eq v0, v7, :cond_1f

    .line 410
    .line 411
    if-eqz v7, :cond_1e

    .line 412
    .line 413
    sget-object v0, Lz65;->F:Lz65;

    .line 414
    .line 415
    return-object v0

    .line 416
    :cond_1e
    sget-object v0, Lz65;->G:Lz65;

    .line 417
    .line 418
    return-object v0

    .line 419
    :cond_1f
    return-object v20
.end method
