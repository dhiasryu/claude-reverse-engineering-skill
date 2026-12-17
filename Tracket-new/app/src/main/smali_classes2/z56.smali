.class public abstract Lz56;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Landroid/renderscript/RenderScript;

.field public static c:I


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
    sput-object v0, Lz56;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lnqh;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GoogleApiHandler"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string p0, "Must not be called on GoogleApiHandler thread."

    .line 29
    .line 30
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string v0, "Task must not be null"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lnqh;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lz56;->m(Lnqh;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    new-instance v0, Lll4;

    .line 52
    .line 53
    const/16 v1, 0x17

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lll4;-><init>(B)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lrza;->b:Ldq2;

    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Lnqh;->d(Ljava/util/concurrent/Executor;Lwy6;)Lnqh;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Lnqh;->c(Ljava/util/concurrent/Executor;Lky6;)Lnqh;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lnqh;->a(Ljava/util/concurrent/Executor;Lgy6;)Lnqh;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lll4;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lz56;->m(Lnqh;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static b(Lnqh;J)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Lygh;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GoogleApiHandler"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string p0, "Must not be called on GoogleApiHandler thread."

    .line 29
    .line 30
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string v0, "Task must not be null"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "TimeUnit must not be null"

    .line 41
    .line 42
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lnqh;->h()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {p0}, Lz56;->m(Lnqh;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    new-instance v0, Lll4;

    .line 59
    .line 60
    const/16 v2, 0x17

    .line 61
    .line 62
    invoke-direct {v0, v2}, Lll4;-><init>(B)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lrza;->b:Ldq2;

    .line 66
    .line 67
    invoke-virtual {p0, v2, v0}, Lnqh;->d(Ljava/util/concurrent/Executor;Lwy6;)Lnqh;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2, v0}, Lnqh;->c(Ljava/util/concurrent/Executor;Lky6;)Lnqh;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2, v0}, Lnqh;->a(Ljava/util/concurrent/Executor;Lgy6;)Lnqh;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lll4;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-static {p0}, Lz56;->m(Lnqh;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_2
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 92
    .line 93
    const-string p1, "Timed out waiting for Task"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public static c(Lf56;)Lf56;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf56;->b()Lf56;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lnqh;
    .locals 3

    .line 1
    const-string v0, "Executor must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnqh;

    .line 7
    .line 8
    invoke-direct {v0}, Lnqh;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ltrg;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-direct {v1, v0, p0, v2}, Ltrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static e()Lf56;
    .locals 1

    .line 1
    new-instance v0, Lf56;

    .line 2
    .line 3
    invoke-direct {v0}, Lf56;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static f(Ljava/lang/Exception;)Lnqh;
    .locals 1

    .line 1
    new-instance v0, Lnqh;

    .line 2
    .line 3
    invoke-direct {v0}, Lnqh;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lnqh;->q(Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static g(Ljava/lang/Object;)Lnqh;
    .locals 1

    .line 1
    new-instance v0, Lnqh;

    .line 2
    .line 3
    invoke-direct {v0}, Lnqh;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lnqh;->o(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static h(I)I
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    const/4 v0, 0x3

    .line 5
    if-ge p0, v0, :cond_1

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    if-ge p0, v0, :cond_2

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    const/high16 v0, 0x3f400000    # 0.75f

    .line 16
    .line 17
    div-float/2addr p0, v0

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    add-float/2addr p0, v0

    .line 21
    float-to-int p0, p0

    .line 22
    return p0

    .line 23
    :cond_2
    const p0, 0x7fffffff

    .line 24
    .line 25
    .line 26
    return p0
.end method

.method public static i(Lf57;)Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf57;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final j(ILnp0;Lw93;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, v1, :cond_0

    .line 4
    .line 5
    move v6, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v6, v0

    .line 8
    :goto_0
    const/4 v2, 0x2

    .line 9
    if-ne p0, v2, :cond_1

    .line 10
    .line 11
    move v7, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v7, v0

    .line 14
    :goto_1
    if-eqz v6, :cond_2

    .line 15
    .line 16
    sget-object v0, Llc7;->i:Llc7;

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    sget-object v0, Lyc7;->i:Lyc7;

    .line 20
    .line 21
    :goto_2
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lb04;

    .line 26
    .line 27
    iget v0, v0, Lb04;->a:F

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v2, v1}, Lanh;->h(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    sget-object v0, Ld87;->i:Ld87;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lb04;

    .line 47
    .line 48
    iget v0, v0, Lb04;->a:F

    .line 49
    .line 50
    const v1, 0x3ca3d70a    # 0.02f

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lanh;->h(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    move v9, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v9, v2

    .line 60
    :goto_3
    cmpg-float v0, v11, v2

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    cmpg-float v0, v9, v2

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    :cond_4
    if-eqz v7, :cond_6

    .line 71
    .line 72
    sget-object v0, Lna7;->i:Lna7;

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lb04;

    .line 79
    .line 80
    iget v0, v0, Lb04;->a:F

    .line 81
    .line 82
    cmpg-float v0, v0, v2

    .line 83
    .line 84
    if-gtz v0, :cond_6

    .line 85
    .line 86
    :cond_5
    return-void

    .line 87
    :cond_6
    iget v0, p1, Lnp0;->h:I

    .line 88
    .line 89
    iget v1, p1, Lnp0;->i:I

    .line 90
    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const v1, 0xffff

    .line 96
    .line 97
    .line 98
    if-ge v0, v1, :cond_8

    .line 99
    .line 100
    iget v0, p1, Lnp0;->h:I

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v1, v1, La96;->a:F

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    div-float/2addr v0, v1

    .line 114
    iget v1, p1, Lnp0;->i:I

    .line 115
    .line 116
    int-to-float v1, v1

    .line 117
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget v2, v2, La96;->e:F

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    div-float/2addr v1, v2

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    iget-object v3, p1, Lnp0;->g:Llb9;

    .line 133
    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    new-instance v2, Ljx1;

    .line 137
    .line 138
    move v5, p0

    .line 139
    move-object v4, p1

    .line 140
    move-object v10, p2

    .line 141
    invoke-direct/range {v2 .. v11}, Ljx1;-><init>(Llb9;Lnp0;IZZFFLw93;F)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v2}, Lcfh;->q(Lnp0;Lmb4;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    const-string p0, "Required value was null."

    .line 149
    .line 150
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    const-string p0, "Contour coordinate field exceeds 16-bit pixel coordinates"

    .line 155
    .line 156
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static k(Ljava/util/List;)Lnqh;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lmza;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string p0, "null tasks are not accepted"

    .line 29
    .line 30
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance v0, Lnqh;

    .line 35
    .line 36
    invoke-direct {v0}, Lnqh;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lp1d;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v1, v2, v0}, Lp1d;-><init>(ILnqh;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lmza;

    .line 63
    .line 64
    sget-object v3, Lrza;->b:Ldq2;

    .line 65
    .line 66
    invoke-virtual {v2, v3, v1}, Lmza;->d(Ljava/util/concurrent/Executor;Lwy6;)Lnqh;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3, v1}, Lmza;->c(Ljava/util/concurrent/Executor;Lky6;)Lnqh;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v1}, Lmza;->a(Ljava/util/concurrent/Executor;Lgy6;)Lnqh;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-object v0

    .line 77
    :cond_3
    invoke-static {v0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static varargs l([Lmza;)Lnqh;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lrza;->a:Lnp4;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    check-cast p0, Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p0}, Lz56;->k(Ljava/util/List;)Lnqh;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ldle;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Ldle;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lnqh;->e(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static m(Lnqh;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnqh;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnqh;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lnqh;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    const-string v0, "Task is already canceled"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 25
    .line 26
    invoke-virtual {p0}, Lnqh;->f()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public static n(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
