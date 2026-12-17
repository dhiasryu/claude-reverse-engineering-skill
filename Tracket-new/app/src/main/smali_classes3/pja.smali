.class public final Lpja;
.super Loih;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lch5;


# instance fields
.field public final A:Lbp1;

.field public final B:Lgg5;

.field public final D:Lkotlinx/serialization/json/internal/LexerMode;

.field public final E:[Lch5;

.field public final F:Lpp;

.field public final G:Lng5;

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbp1;Lgg5;Lkotlinx/serialization/json/internal/LexerMode;[Lch5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpja;->A:Lbp1;

    .line 5
    .line 6
    iput-object p2, p0, Lpja;->B:Lgg5;

    .line 7
    .line 8
    iput-object p3, p0, Lpja;->D:Lkotlinx/serialization/json/internal/LexerMode;

    .line 9
    .line 10
    iput-object p4, p0, Lpja;->E:[Lch5;

    .line 11
    .line 12
    iget-object p1, p2, Lgg5;->b:Lpp;

    .line 13
    .line 14
    iput-object p1, p0, Lpja;->F:Lpp;

    .line 15
    .line 16
    iget-object p1, p2, Lgg5;->a:Lng5;

    .line 17
    .line 18
    iput-object p1, p0, Lpja;->G:Lng5;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    aget-object p2, p4, p1

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    if-eq p2, p0, :cond_1

    .line 31
    .line 32
    :cond_0
    aput-object p0, p4, p1

    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public final D(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lpja;->e0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J(Lzh9;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lzh9;->f(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lpja;->e0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final T(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpja;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lpja;->e0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lpja;->A:Lbp1;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbp1;->f(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final V(Lzh9;ILej5;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpja;->G:Lng5;

    .line 10
    .line 11
    iget-boolean v0, v0, Lng5;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Loih;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final X(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpja;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lpja;->e0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lpja;->A:Lbp1;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lbp1;->g(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a(Lzh9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iget-object v0, p0, Lpja;->A:Lbp1;

    .line 6
    .line 7
    iput-boolean p1, v0, Lbp1;->A:Z

    .line 8
    .line 9
    iget-object p0, p0, Lpja;->D:Lkotlinx/serialization/json/internal/LexerMode;

    .line 10
    .line 11
    iget-char p0, p0, Lkotlinx/serialization/json/internal/LexerMode;->B:C

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lbp1;->e(C)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()Lpp;
    .locals 0

    .line 1
    iget-object p0, p0, Lpja;->F:Lpp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lzh9;)Lhp1;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpja;->B:Lgg5;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lysg;->c(Lgg5;Lzh9;)Lkotlinx/serialization/json/internal/LexerMode;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-char v2, v1, Lkotlinx/serialization/json/internal/LexerMode;->A:C

    .line 11
    .line 12
    iget-object v3, p0, Lpja;->A:Lbp1;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lbp1;->e(C)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v3, Lbp1;->A:Z

    .line 19
    .line 20
    iget-object v2, p0, Lpja;->I:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lpja;->J:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lzh9;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    invoke-virtual {v3}, Lbp1;->c()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lbp1;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x3a

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lbp1;->e(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lpja;->e0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lpja;->I:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lpja;->J:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lpja;->D:Lkotlinx/serialization/json/internal/LexerMode;

    .line 52
    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p0, p0, Lpja;->E:[Lch5;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    aget-object p1, p0, p1

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    new-instance p1, Lpja;

    .line 70
    .line 71
    invoke-direct {p1, v3, v0, v1, p0}, Lpja;-><init>(Lbp1;Lgg5;Lkotlinx/serialization/json/internal/LexerMode;[Lch5;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpja;->A:Lbp1;

    .line 2
    .line 3
    iget-object p0, p0, Lbp1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmb5;

    .line 6
    .line 7
    const-string v0, "null"

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lmb5;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpja;->A:Lbp1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lbp1;->j(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lzh9;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpja;->D:Lkotlinx/serialization/json/internal/LexerMode;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2c

    .line 11
    .line 12
    iget-object v2, p0, Lpja;->A:Lbp1;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_7

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x3a

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v0, v6, :cond_4

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v2, Lbp1;->A:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lbp1;->e(C)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, Lbp1;->c()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lpja;->B:Lgg5;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lh7g;->g(Lgg5;Lzh9;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Lzh9;->f(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lpja;->e0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lbp1;->e(C)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lbp1;->m()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    iput-boolean v3, p0, Lpja;->H:Z

    .line 58
    .line 59
    :cond_2
    if-ne p2, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lbp1;->e(C)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lbp1;->m()V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Lpja;->H:Z

    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    iget-boolean p1, v2, Lbp1;->A:Z

    .line 71
    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    rem-int/2addr p2, v6

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lbp1;->e(C)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lbp1;->c()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v2, v5}, Lbp1;->e(C)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lbp1;->m()V

    .line 88
    .line 89
    .line 90
    move v3, v4

    .line 91
    :goto_0
    iput-boolean v3, p0, Lpja;->H:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    iput-boolean v3, p0, Lpja;->H:Z

    .line 95
    .line 96
    invoke-virtual {v2}, Lbp1;->c()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    iget-boolean p0, v2, Lbp1;->A:Z

    .line 101
    .line 102
    if-nez p0, :cond_8

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lbp1;->e(C)V

    .line 105
    .line 106
    .line 107
    :cond_8
    invoke-virtual {v2}, Lbp1;->c()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final h(Lzh9;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpja;->G:Lng5;

    .line 5
    .line 6
    iget-boolean p0, p0, Lng5;->a:Z

    .line 7
    .line 8
    return p0
.end method

.method public final i(Lej5;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpja;->B:Lgg5;

    .line 5
    .line 6
    iget-object v1, v0, Lgg5;->a:Lng5;

    .line 7
    .line 8
    instance-of v2, p1, Lnb9;

    .line 9
    .line 10
    iget-object v1, v1, Lng5;->i:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v3, Lkotlinx/serialization/json/ClassDiscriminatorMode;->A:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 15
    .line 16
    if-eq v1, v3, :cond_3

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v1, v3, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lpw1;->a()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lzh9;->getKind()Laee;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lzpa;->c:Lzpa;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    sget-object v3, Lzpa;->f:Lzpa;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lggh;->d(Lgg5;Lzh9;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v1, 0x0

    .line 69
    :goto_1
    if-eqz v2, :cond_5

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Lnb9;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-static {v2, p0, p2}, Lhgh;->c(Lnb9;Lrh3;Ljava/lang/Object;)Lej5;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {v2}, Lnb9;->e()Lzh9;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 86
    .line 87
    const-string p2, "Value for serializer "

    .line 88
    .line 89
    invoke-static {p0, p1, p2}, Lar8;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    move-object v2, p1

    .line 94
    :goto_2
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-static {v0, p1, v2, v1}, Lggh;->b(Lgg5;Lej5;Lej5;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Lej5;->e()Lzh9;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Lzh9;->getKind()Laee;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lggh;->c(Laee;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Lej5;->e()Lzh9;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Lzh9;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object v1, p0, Lpja;->I:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p1, p0, Lpja;->J:Ljava/lang/String;

    .line 121
    .line 122
    :cond_6
    invoke-interface {v2, p0, p2}, Lej5;->d(Lrh3;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final k(D)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpja;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lpja;->e0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lpja;->A:Lbp1;

    .line 14
    .line 15
    iget-object p0, p0, Lbp1;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lmb5;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0}, Lmb5;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpg-double p0, v0, v2

    .line 36
    .line 37
    if-gtz p0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p0, p1}, Lwqe;->a(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/JsonEncodingException;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method public final l(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpja;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lpja;->e0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lpja;->A:Lbp1;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbp1;->h(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpja;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lpja;->e0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lpja;->A:Lbp1;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbp1;->d(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpja;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lpja;->e0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lpja;->A:Lbp1;

    .line 14
    .line 15
    iget-object p0, p0, Lbp1;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lmb5;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lmb5;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final r(Lzh9;)Lrh3;
    .locals 6

    .line 1
    iget-object v0, p0, Lpja;->A:Lbp1;

    .line 2
    .line 3
    iget-object v1, v0, Lbp1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmb5;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lqja;->a(Lzh9;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, p0, Lpja;->D:Lkotlinx/serialization/json/internal/LexerMode;

    .line 16
    .line 17
    iget-object v5, p0, Lpja;->B:Lgg5;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    instance-of p1, v0, Lep1;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Lpja;->H:Z

    .line 26
    .line 27
    new-instance v0, Lep1;

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Lep1;-><init>(Lmb5;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p0, Lpja;

    .line 33
    .line 34
    invoke-direct {p0, v0, v5, v4, v3}, Lpja;-><init>(Lbp1;Lgg5;Lkotlinx/serialization/json/internal/LexerMode;[Lch5;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {p1}, Lzh9;->isInline()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    sget-object v2, Lxg5;->a:Li85;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    instance-of p1, v0, Ldp1;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-boolean p0, p0, Lpja;->H:Z

    .line 57
    .line 58
    new-instance v0, Ldp1;

    .line 59
    .line 60
    invoke-direct {v0, v1, p0}, Ldp1;-><init>(Lmb5;Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    new-instance p0, Lpja;

    .line 64
    .line 65
    invoke-direct {p0, v0, v5, v4, v3}, Lpja;-><init>(Lbp1;Lgg5;Lkotlinx/serialization/json/internal/LexerMode;[Lch5;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    iget-object v0, p0, Lpja;->I:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {p1}, Lzh9;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lpja;->J:Ljava/lang/String;

    .line 78
    .line 79
    :cond_4
    return-object p0
.end method

.method public final v(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpja;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lpja;->e0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lpja;->A:Lbp1;

    .line 14
    .line 15
    iget-object p0, p0, Lbp1;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lmb5;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0}, Lmb5;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 31
    .line 32
    .line 33
    cmpg-float p0, p0, v0

    .line 34
    .line 35
    if-gtz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {p0, p1}, Lwqe;->a(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/JsonEncodingException;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method
