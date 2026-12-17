.class public abstract Lxi3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzd3;

.field public static final b:Lzd3;

.field public static final c:Lk0c;

.field public static final d:Lk8a;

.field public static final e:Lk8a;

.field public static final f:Lk8a;

.field public static final g:Lk8a;

.field public static final h:Lk8a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzd3;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzd3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxi3;->a:Lzd3;

    .line 9
    .line 10
    new-instance v0, Lzd3;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lzd3;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lxi3;->b:Lzd3;

    .line 18
    .line 19
    new-instance v0, Lzd3;

    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lzd3;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lzd3;

    .line 27
    .line 28
    const/16 v2, 0x12

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lzd3;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lk0c;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Lk0c;-><init>(Lmb4;Lmb4;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lxi3;->c:Lk0c;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/high16 v1, 0x43c80000    # 400.0f

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-static {v0, v1, v2, v3}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Lxi3;->d:Lk8a;

    .line 50
    .line 51
    const v4, 0x3b03126f    # 0.002f

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v0, v1, v4, v5}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sput-object v4, Lxi3;->e:Lk8a;

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sput-object v2, Lxi3;->f:Lk8a;

    .line 70
    .line 71
    new-instance v2, Lta5;

    .line 72
    .line 73
    const-wide v3, 0x100000001L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-direct {v2, v3, v4}, Lta5;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v2, v5}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sput-object v2, Lxi3;->g:Lk8a;

    .line 86
    .line 87
    new-instance v2, Lbb5;

    .line 88
    .line 89
    invoke-direct {v2, v3, v4}, Lbb5;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, v2, v5}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lxi3;->h:Lk8a;

    .line 97
    .line 98
    return-void
.end method

.method public static final a(Lcn0;Lfw3;Lmb4;)Ldj3;
    .locals 9

    .line 1
    new-instance v0, Ldj3;

    .line 2
    .line 3
    new-instance v1, Lsi3;

    .line 4
    .line 5
    new-instance v4, Ln51;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2}, Ln51;-><init>(Lcn0;Lfw3;Lmb4;)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ldj3;-><init>(Lsi3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static b(Lfw3;Lbn0;I)Ldj3;
    .locals 4

    .line 1
    sget-object v0, Lb16;->O:Lbn0;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lbb5;

    .line 8
    .line 9
    const-wide v1, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lbb5;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x43c80000    # 400.0f

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v1, v2, p0, v3}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    move-object p1, v0

    .line 30
    :cond_1
    new-instance p2, Lzd3;

    .line 31
    .line 32
    const/16 v1, 0x16

    .line 33
    .line 34
    invoke-direct {p2, v1}, Lzd3;-><init>(B)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lb16;->M:Lbn0;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lbn0;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lb16;->E:Lcn0;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p1, v0}, Lbn0;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lb16;->K:Lcn0;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object p1, Lb16;->H:Lcn0;

    .line 58
    .line 59
    :goto_0
    new-instance v0, Lbk2;

    .line 60
    .line 61
    const/16 v1, 0xf

    .line 62
    .line 63
    invoke-direct {v0, p2, v1}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p0, v0}, Lxi3;->a(Lcn0;Lfw3;Lmb4;)Ldj3;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static c(Lh0c;FI)Ldj3;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    new-instance p2, Ldj3;

    .line 20
    .line 21
    new-instance v0, Lsi3;

    .line 22
    .line 23
    new-instance v1, Lmt3;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0}, Lmt3;-><init>(FLfw3;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x7e

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v7}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Ldj3;-><init>(Lsi3;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public static final d(FLfw3;)Lkl3;
    .locals 9

    .line 1
    new-instance v0, Lkl3;

    .line 2
    .line 3
    new-instance v1, Lsi3;

    .line 4
    .line 5
    new-instance v2, Lmt3;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lmt3;-><init>(FLfw3;)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x7e

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lkl3;-><init>(Lsi3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static synthetic e(Lh0c;FI)Lkl3;
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    invoke-static {p1, p0}, Lxi3;->d(FLfw3;)Lkl3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static f(Lfw3;FI)Ldj3;
    .locals 10

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lxi3;->e:Lk8a;

    .line 6
    .line 7
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-static {p2, p2}, Lkdh;->g(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance p2, Ldj3;

    .line 14
    .line 15
    new-instance v2, Lsi3;

    .line 16
    .line 17
    new-instance v6, Lz69;

    .line 18
    .line 19
    invoke-direct {v6, p1, v0, v1, p0}, Lz69;-><init>(FJLfw3;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0x77

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct/range {v2 .. v9}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v2}, Ldj3;-><init>(Lsi3;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public static g(Lh0c;FI)Lkl3;
    .locals 10

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lxi3;->e:Lk8a;

    .line 6
    .line 7
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-static {p2, p2}, Lkdh;->g(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance p2, Lkl3;

    .line 14
    .line 15
    new-instance v2, Lsi3;

    .line 16
    .line 17
    new-instance v6, Lz69;

    .line 18
    .line 19
    invoke-direct {v6, p1, v0, v1, p0}, Lz69;-><init>(FJLfw3;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0x77

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct/range {v2 .. v9}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v2}, Lkl3;-><init>(Lsi3;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public static final h(Lcn0;Lfw3;Lmb4;)Lkl3;
    .locals 9

    .line 1
    new-instance v0, Lkl3;

    .line 2
    .line 3
    new-instance v1, Lsi3;

    .line 4
    .line 5
    new-instance v4, Ln51;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2}, Ln51;-><init>(Lcn0;Lfw3;Lmb4;)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lkl3;-><init>(Lsi3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static i(Lfw3;Lbn0;I)Lkl3;
    .locals 4

    .line 1
    sget-object v0, Lb16;->O:Lbn0;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lbb5;

    .line 8
    .line 9
    const-wide v1, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lbb5;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x43c80000    # 400.0f

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v1, v2, p0, v3}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    move-object p1, v0

    .line 30
    :cond_1
    new-instance p2, Lzd3;

    .line 31
    .line 32
    const/16 v1, 0x15

    .line 33
    .line 34
    invoke-direct {p2, v1}, Lzd3;-><init>(B)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lb16;->M:Lbn0;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lbn0;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lb16;->E:Lcn0;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p1, v0}, Lbn0;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lb16;->K:Lcn0;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object p1, Lb16;->H:Lcn0;

    .line 58
    .line 59
    :goto_0
    new-instance v0, Lbk2;

    .line 60
    .line 61
    const/16 v1, 0x10

    .line 62
    .line 63
    invoke-direct {v0, p2, v1}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p0, v0}, Lxi3;->h(Lcn0;Lfw3;Lmb4;)Lkl3;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static j(Lmb4;)Ldj3;
    .locals 10

    .line 1
    new-instance v0, Lta5;

    .line 2
    .line 3
    const-wide v1, 0x100000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lta5;-><init>(J)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x43c80000    # 400.0f

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, v0, v3}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lgy0;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lgy0;-><init>(Lmb4;B)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ldj3;

    .line 27
    .line 28
    new-instance v2, Lsi3;

    .line 29
    .line 30
    new-instance v4, Lj2a;

    .line 31
    .line 32
    invoke-direct {v4, v1, v0}, Lj2a;-><init>(Lmb4;Lfw3;)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x7d

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v2 .. v9}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2}, Ldj3;-><init>(Lsi3;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public static k(Lmb4;)Lkl3;
    .locals 10

    .line 1
    new-instance v0, Lta5;

    .line 2
    .line 3
    const-wide v1, 0x100000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lta5;-><init>(J)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x43c80000    # 400.0f

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, v0, v3}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lgy0;

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lgy0;-><init>(Lmb4;B)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lkl3;

    .line 27
    .line 28
    new-instance v2, Lsi3;

    .line 29
    .line 30
    new-instance v4, Lj2a;

    .line 31
    .line 32
    invoke-direct {v4, v1, v0}, Lj2a;-><init>(Lmb4;Lfw3;)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x7d

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v2 .. v9}, Lsi3;-><init>(Lmt3;Lj2a;Ln51;Lz69;Lg6c;Ljava/util/LinkedHashMap;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2}, Lkl3;-><init>(Lsi3;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
