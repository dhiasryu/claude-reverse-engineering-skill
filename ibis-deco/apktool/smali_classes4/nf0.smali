.class public final Lnf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Ly52;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 110
    iput-boolean p1, p0, Lnf0;->a:Z

    .line 111
    iput-object p2, p0, Lnf0;->c:Ljava/lang/Object;

    .line 112
    iput-object p3, p0, Lnf0;->d:Ljava/lang/Object;

    .line 113
    iput-object p4, p0, Lnf0;->b:Ljava/lang/String;

    .line 114
    iput-object p5, p0, Lnf0;->g:Ljava/lang/Object;

    .line 115
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 116
    sget-object p1, Lva1;->c:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 117
    :pswitch_0
    sget-object p1, Lva1;->d:[B

    goto :goto_0

    .line 118
    :pswitch_1
    sget-object p1, Lva1;->e:[B

    goto :goto_0

    .line 119
    :pswitch_2
    sget-object p1, Lva1;->f:[B

    goto :goto_0

    .line 120
    :pswitch_3
    sget-object p1, Lva1;->g:[B

    .line 121
    :goto_0
    iput-object p1, p0, Lnf0;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lax1;Lz01;Lo01;)V
    .locals 3

    .line 1
    const-string v0, "GOOGLE_API_USE_MTLS_ENDPOINT"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "auto"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const-string v2, "always"

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-string v0, "https://youtube.googleapis.com/"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, "https://youtube.mtls.googleapis.com/"

    .line 27
    .line 28
    :goto_0
    new-instance v1, Lgf0;

    .line 29
    .line 30
    const/16 v2, 0x12

    .line 31
    .line 32
    invoke-direct {v1, p2, v2}, Lgf0;-><init>(Lsd1;I)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 36
    .line 37
    iput-object p2, v1, Lgf0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p2, Lgf0;

    .line 40
    .line 41
    invoke-direct {p2, v1}, Lgf0;-><init>(Lgf0;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "https://([a-zA-Z]*)(\\.mtls)?\\.googleapis.com/?"

    .line 48
    .line 49
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object p1, p0, Lnf0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p2, p0, Lnf0;->e:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, Lc1;->f:Ljava/util/logging/Logger;

    .line 58
    .line 59
    const-string p1, "/"

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object p1, v0

    .line 73
    :goto_1
    iput-object p1, p0, Lnf0;->b:Ljava/lang/String;

    .line 74
    .line 75
    const-string p1, ""

    .line 76
    .line 77
    invoke-static {p1}, Lc1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lnf0;->f:Ljava/io/Serializable;

    .line 82
    .line 83
    iput-object p3, p0, Lnf0;->d:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    xor-int/lit8 p3, p2, 0x1

    .line 94
    .line 95
    iput-boolean p3, p0, Lnf0;->a:Z

    .line 96
    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 p1, 0x0

    .line 106
    :goto_2
    iput-object p1, p0, Lnf0;->h:Ljava/io/Serializable;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>(Lz12;Lfd1;Lsg3;[Lnf0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Lnf0;->c:Ljava/lang/Object;

    .line 124
    iput-object p2, p0, Lnf0;->d:Ljava/lang/Object;

    .line 125
    iput-object p3, p0, Lnf0;->e:Ljava/lang/Object;

    .line 126
    iput-object p4, p0, Lnf0;->f:Ljava/io/Serializable;

    .line 127
    iget-object p1, p2, Lfd1;->a:Ltb1;

    .line 128
    iput-object p1, p0, Lnf0;->g:Ljava/lang/Object;

    .line 129
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    .line 130
    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    .line 131
    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lrj2;)Lnf0;
    .locals 6

    .line 1
    iget-object v0, p0, Lnf0;->f:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, [Lnf0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnf0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lfd1;

    .line 11
    .line 12
    invoke-static {v1, p1}, Ls60;->I(Lfd1;Lrj2;)Lsg3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-char v3, v2, Lsg3;->a:C

    .line 17
    .line 18
    iget-object v4, p0, Lnf0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lz12;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lz12;->h(C)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v4, Lz12;->b:Z

    .line 27
    .line 28
    iget-object v3, p0, Lnf0;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v5, p0, Lnf0;->h:Ljava/io/Serializable;

    .line 33
    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Lrj2;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :cond_0
    invoke-virtual {v4}, Lz12;->f()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Lz12;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x3a

    .line 49
    .line 50
    invoke-virtual {v4, p1}, Lz12;->h(C)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v5}, Lnf0;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lnf0;->b:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, p0, Lnf0;->h:Ljava/io/Serializable;

    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lnf0;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lsg3;

    .line 64
    .line 65
    if-ne p1, v2, :cond_2

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    aget-object p0, v0, p0

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    new-instance p0, Lnf0;

    .line 80
    .line 81
    invoke-direct {p0, v4, v1, v2, v0}, Lnf0;-><init>(Lz12;Lfd1;Lsg3;[Lnf0;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public b(Lrj2;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnf0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz12;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnf0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsg3;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x2c

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v1, v3, :cond_7

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0x3a

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v1, v6, :cond_4

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    if-eq v1, v6, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v0, Lz12;->b:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lz12;->h(C)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lz12;->f()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lnf0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lfd1;

    .line 43
    .line 44
    invoke-static {v1, p1}, Lmb1;->x(Lfd1;Lrj2;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Lrj2;->g(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lnf0;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lz12;->h(C)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lz12;->k()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    if-nez p2, :cond_2

    .line 62
    .line 63
    iput-boolean v3, p0, Lnf0;->a:Z

    .line 64
    .line 65
    :cond_2
    if-ne p2, v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lz12;->h(C)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lz12;->k()V

    .line 71
    .line 72
    .line 73
    iput-boolean v4, p0, Lnf0;->a:Z

    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :cond_4
    iget-boolean p1, v0, Lz12;->b:Z

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    rem-int/2addr p2, v6

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lz12;->h(C)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lz12;->f()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-virtual {v0, v5}, Lz12;->h(C)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lz12;->k()V

    .line 94
    .line 95
    .line 96
    move v3, v4

    .line 97
    :goto_0
    iput-boolean v3, p0, Lnf0;->a:Z

    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    iput-boolean v3, p0, Lnf0;->a:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Lz12;->f()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    iget-boolean p0, v0, Lz12;->b:Z

    .line 107
    .line 108
    if-nez p0, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lz12;->h(C)V

    .line 111
    .line 112
    .line 113
    :cond_8
    invoke-virtual {v0}, Lz12;->f()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnf0;->a:Z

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
    invoke-virtual {p0, p1}, Lnf0;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lnf0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lz12;

    .line 16
    .line 17
    iget-object p0, p0, Lz12;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lyu;

    .line 20
    .line 21
    int-to-long v0, p1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lyu;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public d(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnf0;->a:Z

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
    invoke-virtual {p0, p1}, Lnf0;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lnf0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lz12;

    .line 16
    .line 17
    iget-object p0, p0, Lz12;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lyu;

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lyu;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public e(Lrj2;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lnf0;->b(Lrj2;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Lnf0;->d(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnf0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz12;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz12;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lyu;

    .line 11
    .line 12
    const-string v0, "null"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lyu;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g(Lrj2;ILue1;Ljava/lang/Object;)V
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
    if-nez p4, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lnf0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ltb1;

    .line 12
    .line 13
    iget-boolean v0, v0, Ltb1;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lnf0;->b(Lrj2;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3}, Lue1;->d()Lrj2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lrj2;->c()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p3, p4}, Lnf0;->i(Lue1;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-nez p4, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lnf0;->f()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {p0, p3, p4}, Lnf0;->i(Lue1;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method public h(Lrj2;ILue1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lnf0;->b(Lrj2;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3, p4}, Lnf0;->i(Lue1;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(Lue1;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnf0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfd1;

    .line 7
    .line 8
    iget-object v0, v0, Lfd1;->a:Ltb1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltb1;->f:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast v1, Lcw;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Loi3;->c()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-interface {p1}, Lue1;->d()Lrj2;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lrj2;->e()Lgs2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lus2;->m:Lus2;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    sget-object v2, Lus2;->p:Lus2;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    :cond_2
    invoke-interface {p1}, Lue1;->d()Lrj2;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Lrj2;->getAnnotations()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/annotation/Annotation;

    .line 84
    .line 85
    instance-of v3, v2, Lkd1;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    check-cast v2, Lkd1;

    .line 90
    .line 91
    invoke-interface {v2}, Lkd1;->discriminator()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-object v0, v0, Ltb1;->e:Ljava/io/Serializable;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 102
    :goto_1
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-interface {p1}, Lue1;->d()Lrj2;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Lrj2;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v0, p0, Lnf0;->b:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v1, p0, Lnf0;->h:Ljava/io/Serializable;

    .line 115
    .line 116
    :cond_6
    invoke-interface {p1, p0, p2}, Lue1;->b(Lnf0;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnf0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lz12;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lz12;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k(Lrj2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnf0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lsg3;

    .line 7
    .line 8
    iget-object p0, p0, Lnf0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lz12;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lz12;->b:Z

    .line 17
    .line 18
    iget-char p1, p1, Lsg3;->b:C

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lz12;->h(C)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public l(Ljava/lang/String;Landroid/content/res/AssetManager;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p1, "compressed"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public m(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnf0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Loz;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Loz;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n(Lrj2;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnf0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method
