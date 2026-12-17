.class public abstract Lkhd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lpn1;

.field public static final b:Lpn1;

.field public static final c:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsn1;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, 0x7ec2ff83

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lkhd;->a:Lpn1;

    .line 18
    .line 19
    new-instance v0, Ltn1;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, v1}, Ltn1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lpn1;

    .line 26
    .line 27
    const v2, 0x6d2efc7b

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lkhd;->b:Lpn1;

    .line 34
    .line 35
    new-instance v0, Ltn1;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, v1}, Ltn1;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lpn1;

    .line 42
    .line 43
    const v2, 0x1cb15cfd

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lkhd;->c:Lpn1;

    .line 50
    .line 51
    return-void
.end method

.method public static a(Landroid/os/Bundle;Landroid/os/Bundle;)Lc69;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    new-instance p0, Lc69;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance p1, Lpp;

    .line 14
    .line 15
    sget-object v0, Ljh3;->A:Ljh3;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lpp;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lc69;->a:Lpp;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-class p1, Lc69;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance v0, Lf56;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lf56;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v1, v2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0}, Lf56;->b()Lf56;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Lc69;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    new-instance v0, Lpp;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lpp;-><init>(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p1, Lc69;->a:Lpp;

    .line 92
    .line 93
    return-object p1
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "https://"

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p0, v0, v1}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "://"

    .line 23
    .line 24
    invoke-static {p0, v0, p0}, Lkpa;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v3, 0x2f

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkpa;->k0(Ljava/lang/String;C)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v3, 0x3f

    .line 35
    .line 36
    invoke-static {v0, v3}, Lkpa;->k0(Ljava/lang/String;C)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v3, 0x23

    .line 41
    .line 42
    invoke-static {v0, v3}, Lkpa;->k0(Ljava/lang/String;C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :cond_0
    return v2

    .line 53
    :cond_1
    invoke-static {p0}, Lteh;->a(Ljava/lang/String;)Lt3c;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object v0, p0, Lt3c;->I:Lc2c;

    .line 58
    .line 59
    sget-object v3, Lc2c;->E:Lc2c;

    .line 60
    .line 61
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object p0, p0, Lt3c;->A:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    :cond_2
    move v1, v2

    .line 76
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    new-instance v0, Ler8;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object p0, v0

    .line 88
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    instance-of v1, p0, Ler8;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    move-object p0, v0

    .line 95
    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lkhd;->b(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, " must use HTTPS"

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final d(Lmq4;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lmq4;->b:Ldn5;

    .line 6
    .line 7
    iput-object v0, p0, Lmq4;->c:Ldn5;

    .line 8
    .line 9
    iput-object v0, p0, Lmq4;->d:[F

    .line 10
    .line 11
    iget-object v1, p0, Lmq4;->a:Ly85;

    .line 12
    .line 13
    iget-object v2, v1, Ly85;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ltj7;

    .line 16
    .line 17
    new-instance v3, Ltw6;

    .line 18
    .line 19
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4, v5}, Ltw6;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Ly85;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ltj7;

    .line 33
    .line 34
    new-instance v2, Ltw6;

    .line 35
    .line 36
    invoke-direct {v2, v4, v5}, Ltw6;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lmq4;->g:Ltj7;

    .line 43
    .line 44
    new-instance v2, Lm1a;

    .line 45
    .line 46
    invoke-direct {v2, v4, v5}, Lm1a;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lmq4;->o:Ltj7;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lmq4;->k:Landroid/view/WindowId;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lmq4;->p:Z

    .line 61
    .line 62
    return-void
.end method

.method public static final e(Ljava/util/List;Landroid/view/WindowId;Z)Ldev/chrisbanes/haze/HazePositionStrategy;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsr4;->a:[I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_4

    .line 11
    .line 12
    if-nez p2, :cond_3

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    instance-of p2, p0, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move-object p2, p0

    .line 21
    check-cast p2, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lmq4;

    .line 44
    .line 45
    iget-object p2, p2, Lmq4;->k:Landroid/view/WindowId;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object p0, Ldev/chrisbanes/haze/HazePositionStrategy;->A:Ldev/chrisbanes/haze/HazePositionStrategy;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_0
    sget-object p0, Ldev/chrisbanes/haze/HazePositionStrategy;->B:Ldev/chrisbanes/haze/HazePositionStrategy;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    sget-object p0, Ldev/chrisbanes/haze/HazePositionStrategy;->D:Ldev/chrisbanes/haze/HazePositionStrategy;

    .line 63
    .line 64
    return-object p0
.end method

.method public static f(Lt1d;Lb2e;Ljava/util/ArrayList;Z)Lndd;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "reduce"

    .line 3
    .line 4
    invoke-static {v0, v1, p2}, Lozf;->b(ILjava/lang/String;Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, p2}, Lozf;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lndd;

    .line 17
    .line 18
    iget-object v4, p1, Lb2e;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lj69;

    .line 21
    .line 22
    invoke-virtual {v4, p1, v3}, Lj69;->t(Lb2e;Lndd;)Lndd;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Lq6d;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_8

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ne v4, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lndd;

    .line 42
    .line 43
    iget-object v4, p1, Lb2e;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lj69;

    .line 46
    .line 47
    invoke-virtual {v4, p1, p2}, Lj69;->t(Lb2e;Lndd;)Lndd;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    instance-of v4, p2, Lj4d;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const-string p0, "Failed to parse initial value"

    .line 56
    .line 57
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_0
    invoke-virtual {p0}, Lt1d;->h()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_7

    .line 66
    .line 67
    move-object p2, v5

    .line 68
    :cond_1
    check-cast v3, Lq6d;

    .line 69
    .line 70
    invoke-virtual {p0}, Lt1d;->h()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v6, -0x1

    .line 75
    add-int/2addr v4, v6

    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    move v7, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v7, v4

    .line 81
    move v4, v1

    .line 82
    :goto_0
    if-ne v0, p3, :cond_3

    .line 83
    .line 84
    move v6, v0

    .line 85
    :cond_3
    if-nez p2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, v7}, Lt1d;->i(I)Lndd;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_4
    add-int/2addr v7, v6

    .line 92
    :cond_5
    sub-int p3, v4, v7

    .line 93
    .line 94
    mul-int/2addr p3, v6

    .line 95
    if-ltz p3, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0, v7}, Lt1d;->l(I)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0, v7}, Lt1d;->i(I)Lndd;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    int-to-double v8, v7

    .line 108
    new-instance v10, Ll5d;

    .line 109
    .line 110
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-direct {v10, v8}, Ll5d;-><init>(Ljava/lang/Double;)V

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x4

    .line 118
    new-array v8, v8, [Lndd;

    .line 119
    .line 120
    aput-object p2, v8, v1

    .line 121
    .line 122
    aput-object p3, v8, v0

    .line 123
    .line 124
    aput-object v10, v8, v2

    .line 125
    .line 126
    const/4 p2, 0x3

    .line 127
    aput-object p0, v8, p2

    .line 128
    .line 129
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v3, p1, p2}, Lq6d;->d(Lb2e;Ljava/util/List;)Lndd;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    instance-of p3, p2, Lj4d;

    .line 138
    .line 139
    if-eqz p3, :cond_4

    .line 140
    .line 141
    const-string p0, "Reduce operation failed"

    .line 142
    .line 143
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v5

    .line 147
    :cond_6
    return-object p2

    .line 148
    :cond_7
    const-string p0, "Empty array with no initial value error"

    .line 149
    .line 150
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :cond_8
    const-string p0, "Callback should be a method"

    .line 155
    .line 156
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v5
.end method

.method public static g(Lt1d;Lb2e;Lvcd;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lt1d;
    .locals 7

    .line 1
    new-instance v0, Lt1d;

    .line 2
    .line 3
    invoke-direct {v0}, Lt1d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt1d;->g()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v2}, Lt1d;->l(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lt1d;->i(I)Lndd;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    int-to-double v4, v2

    .line 37
    new-instance v6, Ll5d;

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v6, v4}, Ll5d;-><init>(Ljava/lang/Double;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    new-array v4, v4, [Lndd;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v3, v4, v5

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v6, v4, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object p0, v4, v3

    .line 57
    .line 58
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p2, p1, v3}, Lvcd;->d(Lb2e;Ljava/util/List;)Lndd;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lndd;->a()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    if-eqz p4, :cond_1

    .line 77
    .line 78
    invoke-interface {v3}, Lndd;->a()Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v0, v2, v3}, Lt1d;->k(ILndd;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-object v0
.end method
