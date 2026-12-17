.class public final Le40;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:B

.field public c:Z

.field public d:F

.field public final e:Ljava/lang/Object;

.field public f:Landroid/os/Handler$Callback;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Llm3;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    iput v0, p0, Le40;->d:F

    .line 34
    new-instance v0, Ld40;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ld40;-><init>(Landroid/content/Context;B)V

    invoke-static {v0}, Lntg;->f(Lhsa;)Lhsa;

    move-result-object p1

    iput-object p1, p0, Le40;->e:Ljava/lang/Object;

    .line 35
    iput-object p3, p0, Le40;->f:Landroid/os/Handler$Callback;

    .line 36
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Le40;->a:Landroid/os/Handler;

    .line 37
    iput-byte v1, p0, Le40;->b:B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ly5h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Le40;->d:F

    .line 7
    .line 8
    new-instance v0, Lno0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lno0;-><init>(Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lx6g;->g(Ljxf;)Ljxf;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Le40;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, p0, Le40;->f:Landroid/os/Handler$Callback;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Le40;->a:Landroid/os/Handler;

    .line 28
    .line 29
    iput-byte v1, p0, Le40;->b:B

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Le40;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Le40;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lf40;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Le40;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lhsa;

    .line 17
    .line 18
    invoke-interface {v0}, Lhsa;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/media/AudioManager;

    .line 23
    .line 24
    iget-object p0, p0, Le40;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lf40;

    .line 27
    .line 28
    iget-object p0, p0, Lf40;->f:Landroid/media/AudioFocusRequest;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Le40;->b:B

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-byte p1, p0, Le40;->b:B

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const p1, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    :goto_0
    iget v0, p0, Le40;->d:F

    .line 17
    .line 18
    cmpl-float v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput p1, p0, Le40;->d:F

    .line 23
    .line 24
    iget-object p0, p0, Le40;->f:Landroid/os/Handler$Callback;

    .line 25
    .line 26
    check-cast p0, Llm3;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Llm3;->H:Lcya;

    .line 31
    .line 32
    const/16 p1, 0x22

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcya;->f(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final c(IZ)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v7, 0x1

    .line 3
    if-eq p1, v7, :cond_8

    .line 4
    .line 5
    iget-boolean p1, p0, Le40;->c:Z

    .line 6
    .line 7
    if-ne p1, v7, :cond_8

    .line 8
    .line 9
    iget-byte v1, p0, Le40;->b:B

    .line 10
    .line 11
    const/4 v8, -0x1

    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq v1, p2, :cond_5

    .line 16
    .line 17
    iget-object v1, p0, Le40;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lf40;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lz65;

    .line 26
    .line 27
    invoke-direct {v1, p2}, Lz65;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Le30;->c:Le30;

    .line 31
    .line 32
    iput-boolean p1, v1, Lz65;->B:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lz65;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lz65;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, v1, Lf40;->a:Z

    .line 41
    .line 42
    iput-boolean v1, p1, Lz65;->B:Z

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    :goto_0
    iget-object p1, p0, Le40;->g:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Le30;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    iget-byte p1, v5, Le30;->a:B

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-ne p1, v2, :cond_1

    .line 56
    .line 57
    move v6, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v6, v0

    .line 60
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v3, Lc40;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lc40;-><init>(Le40;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v1

    .line 69
    new-instance v1, Lf40;

    .line 70
    .line 71
    iget-boolean v2, p1, Lz65;->B:Z

    .line 72
    .line 73
    iget-object v4, p0, Le40;->a:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-direct/range {v1 .. v7}, Lf40;-><init>(ILc40;Landroid/os/Handler;Le30;ZZ)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Le40;->h:Ljava/lang/Object;

    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, Le40;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lhsa;

    .line 83
    .line 84
    invoke-interface {p1}, Lhsa;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/media/AudioManager;

    .line 89
    .line 90
    iget-object v0, p0, Le40;->h:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lf40;

    .line 93
    .line 94
    iget-object v0, v0, Lf40;->f:Landroid/media/AudioFocusRequest;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eq p1, v7, :cond_3

    .line 104
    .line 105
    if-eq p1, p2, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0, v7}, Le40;->b(I)V

    .line 108
    .line 109
    .line 110
    return v8

    .line 111
    :cond_3
    invoke-virtual {p0, p2}, Le40;->b(I)V

    .line 112
    .line 113
    .line 114
    return v7

    .line 115
    :cond_4
    if-eq v1, v7, :cond_7

    .line 116
    .line 117
    const/4 p0, 0x3

    .line 118
    if-eq v1, p0, :cond_6

    .line 119
    .line 120
    :cond_5
    return v7

    .line 121
    :cond_6
    return v0

    .line 122
    :cond_7
    return v8

    .line 123
    :cond_8
    invoke-virtual {p0}, Le40;->a()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Le40;->b(I)V

    .line 127
    .line 128
    .line 129
    return v7
.end method

.method public final d(Lxke;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le40;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxke;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Le40;->g:Ljava/lang/Object;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    :goto_0
    iput-boolean p1, p0, Le40;->c:Z

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final e(IZ)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_6

    .line 4
    .line 5
    iget-boolean p1, p0, Le40;->c:Z

    .line 6
    .line 7
    if-ne p1, v1, :cond_6

    .line 8
    .line 9
    iget-byte p1, p0, Le40;->b:B

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq p1, p2, :cond_3

    .line 16
    .line 17
    iget-object p1, p0, Le40;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ltae;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lxke;->b:Lxke;

    .line 24
    .line 25
    iget-object p1, p0, Le40;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lxke;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Ly5e;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ly5e;-><init>(Le40;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ltae;

    .line 38
    .line 39
    iget-object v4, p0, Le40;->a:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-direct {v3, v0, v4, p1}, Ltae;-><init>(Ly5e;Landroid/os/Handler;Lxke;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Le40;->h:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Le40;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljxf;

    .line 49
    .line 50
    invoke-interface {p1}, Ljxf;->zza()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/media/AudioManager;

    .line 55
    .line 56
    iget-object v0, p0, Le40;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ltae;

    .line 59
    .line 60
    iget-object v0, v0, Ltae;->d:Landroid/media/AudioFocusRequest;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v1, :cond_1

    .line 70
    .line 71
    if-eq p1, p2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Le40;->h(I)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_1
    invoke-virtual {p0, p2}, Le40;->h(I)V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    if-eq p1, v1, :cond_5

    .line 82
    .line 83
    const/4 p0, 0x3

    .line 84
    if-eq p1, p0, :cond_4

    .line 85
    .line 86
    :cond_3
    return v1

    .line 87
    :cond_4
    return v0

    .line 88
    :cond_5
    return v2

    .line 89
    :cond_6
    invoke-virtual {p0}, Le40;->g()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Le40;->h(I)V

    .line 93
    .line 94
    .line 95
    return v1
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Le40;->f:Landroid/os/Handler$Callback;

    .line 3
    .line 4
    invoke-virtual {p0}, Le40;->g()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Le40;->h(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-byte v0, p0, Le40;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Le40;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ltae;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Le40;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljxf;

    .line 17
    .line 18
    invoke-interface {v0}, Ljxf;->zza()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/media/AudioManager;

    .line 23
    .line 24
    iget-object p0, p0, Le40;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ltae;

    .line 27
    .line 28
    iget-object p0, p0, Ltae;->d:Landroid/media/AudioFocusRequest;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Le40;->b:B

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-byte p1, p0, Le40;->b:B

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const p1, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    :goto_0
    iget v0, p0, Le40;->d:F

    .line 17
    .line 18
    cmpl-float v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput p1, p0, Le40;->d:F

    .line 23
    .line 24
    iget-object p0, p0, Le40;->f:Landroid/os/Handler$Callback;

    .line 25
    .line 26
    check-cast p0, Ly5h;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Ly5h;->H:Ludf;

    .line 31
    .line 32
    const/16 p1, 0x22

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ludf;->e(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
