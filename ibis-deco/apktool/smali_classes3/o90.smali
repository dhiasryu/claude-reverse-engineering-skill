.class public final Lo90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld32;
.implements Lur1;
.implements Lgh0;


# instance fields
.field public final a:Lrv2;

.field public final b:Lty2;

.field public final c:Lvy2;

.field public final d:Lya;

.field public final e:Landroid/util/SparseArray;

.field public f:Le8;

.field public g:Lh32;

.field public h:Lxv2;

.field public i:Z


# direct methods
.method public constructor <init>(Lrv2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo90;->a:Lrv2;

    .line 8
    .line 9
    new-instance v0, Le8;

    .line 10
    .line 11
    sget v1, Ln73;->a:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    new-instance v2, Lg90;

    .line 25
    .line 26
    const/16 v3, 0x14

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lg90;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1, v2}, Le8;-><init>(Landroid/os/Looper;Lrv2;Lii1;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lo90;->f:Le8;

    .line 35
    .line 36
    new-instance p1, Lty2;

    .line 37
    .line 38
    invoke-direct {p1}, Lty2;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lo90;->b:Lty2;

    .line 42
    .line 43
    new-instance v0, Lvy2;

    .line 44
    .line 45
    invoke-direct {v0}, Lvy2;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lo90;->c:Lvy2;

    .line 49
    .line 50
    new-instance v0, Lya;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lya;->a:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, Ls71;->b:Lo71;

    .line 58
    .line 59
    sget-object p1, Ldc2;->e:Ldc2;

    .line 60
    .line 61
    iput-object p1, v0, Lya;->b:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object p1, Lic2;->g:Lic2;

    .line 64
    .line 65
    iput-object p1, v0, Lya;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v0, p0, Lo90;->d:Lya;

    .line 68
    .line 69
    new-instance p1, Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lo90;->e:Landroid/util/SparseArray;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()Lp8;
    .locals 1

    .line 1
    iget-object v0, p0, Lo90;->d:Lya;

    .line 2
    .line 3
    iget-object v0, v0, Lya;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llr1;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lo90;->b(Llr1;)Lp8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Llr1;)Lp8;
    .locals 3

    .line 1
    iget-object v0, p0, Lo90;->g:Lh32;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lo90;->d:Lya;

    .line 12
    .line 13
    iget-object v1, v1, Lya;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lic2;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lic2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxy2;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, Ler1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Lo90;->b:Lty2;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lxy2;->g(Ljava/lang/Object;Lty2;)Lty2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lty2;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lo90;->c(Lxy2;ILlr1;)Lp8;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Lo90;->g:Lh32;

    .line 44
    .line 45
    invoke-interface {p1}, Lh32;->A()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lo90;->g:Lh32;

    .line 50
    .line 51
    invoke-interface {v1}, Lh32;->G()Lxy2;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lxy2;->o()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge p1, v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sget-object v1, Lxy2;->a:Lry2;

    .line 63
    .line 64
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lo90;->c(Lxy2;ILlr1;)Lp8;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final c(Lxy2;ILlr1;)Lp8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lxy2;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v5, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Lo90;->a:Lrv2;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v6, v0, Lo90;->g:Lh32;

    .line 28
    .line 29
    invoke-interface {v6}, Lh32;->G()Lxy2;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3, v6}, Lxy2;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iget-object v6, v0, Lo90;->g:Lh32;

    .line 40
    .line 41
    invoke-interface {v6}, Lh32;->A()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    :goto_1
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Ler1;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    iget-object v6, v0, Lo90;->g:Lh32;

    .line 63
    .line 64
    invoke-interface {v6}, Lh32;->y()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v9, v5, Ler1;->b:I

    .line 69
    .line 70
    if-ne v6, v9, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lo90;->g:Lh32;

    .line 73
    .line 74
    invoke-interface {v6}, Lh32;->n()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget v9, v5, Ler1;->c:I

    .line 79
    .line 80
    if-ne v6, v9, :cond_2

    .line 81
    .line 82
    iget-object v6, v0, Lo90;->g:Lh32;

    .line 83
    .line 84
    invoke-interface {v6}, Lh32;->getCurrentPosition()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    :cond_2
    :goto_2
    move-wide v6, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    if-eqz v6, :cond_4

    .line 91
    .line 92
    iget-object v6, v0, Lo90;->g:Lh32;

    .line 93
    .line 94
    invoke-interface {v6}, Lh32;->s()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v3}, Lxy2;->p()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iget-object v6, v0, Lo90;->c:Lvy2;

    .line 107
    .line 108
    invoke-virtual {v3, v4, v6, v7, v8}, Lxy2;->m(ILvy2;J)Lvy2;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-wide v6, v6, Lvy2;->k:J

    .line 113
    .line 114
    invoke-static {v6, v7}, Ln73;->C(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    iget-object v8, v0, Lo90;->d:Lya;

    .line 120
    .line 121
    iget-object v8, v8, Lya;->d:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v10, v8

    .line 124
    check-cast v10, Llr1;

    .line 125
    .line 126
    new-instance v8, Lp8;

    .line 127
    .line 128
    iget-object v9, v0, Lo90;->g:Lh32;

    .line 129
    .line 130
    invoke-interface {v9}, Lh32;->G()Lxy2;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iget-object v11, v0, Lo90;->g:Lh32;

    .line 135
    .line 136
    invoke-interface {v11}, Lh32;->A()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    iget-object v12, v0, Lo90;->g:Lh32;

    .line 141
    .line 142
    invoke-interface {v12}, Lh32;->getCurrentPosition()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    iget-object v0, v0, Lo90;->g:Lh32;

    .line 147
    .line 148
    invoke-interface {v0}, Lh32;->e()J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    move-object v0, v8

    .line 153
    move-object v8, v9

    .line 154
    move v9, v11

    .line 155
    move-wide v11, v12

    .line 156
    move-wide v13, v14

    .line 157
    invoke-direct/range {v0 .. v14}, Lp8;-><init>(JLxy2;ILlr1;JLxy2;ILlr1;JJ)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method

.method public final d(ILlr1;)Lp8;
    .locals 2

    .line 1
    iget-object v0, p0, Lo90;->g:Lh32;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxy2;->a:Lry2;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lo90;->d:Lya;

    .line 11
    .line 12
    iget-object v1, v1, Lya;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lic2;

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Lic2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lxy2;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lo90;->b(Llr1;)Lp8;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lo90;->c(Lxy2;ILlr1;)Lp8;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p2, p0, Lo90;->g:Lh32;

    .line 35
    .line 36
    invoke-interface {p2}, Lh32;->G()Lxy2;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lxy2;->o()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge p1, v1, :cond_2

    .line 45
    .line 46
    move-object v0, p2

    .line 47
    :cond_2
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p0, v0, p1, p2}, Lo90;->c(Lxy2;ILlr1;)Lp8;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final e()Lp8;
    .locals 1

    .line 1
    iget-object v0, p0, Lo90;->d:Lya;

    .line 2
    .line 3
    iget-object v0, v0, Lya;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llr1;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lo90;->b(Llr1;)Lp8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f(Lp8;ILgi1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo90;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo90;->f:Le8;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Le8;->e(ILgi1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Lem;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo90;->g:Lh32;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lo90;->d:Lya;

    .line 6
    .line 7
    iget-object v0, v0, Lya;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ls71;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    invoke-static {v0}, Ls60;->m(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lo90;->g:Lh32;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iget-object v1, p0, Lo90;->a:Lrv2;

    .line 31
    .line 32
    invoke-virtual {v1, p2, v0}, Lrv2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lxv2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lo90;->h:Lxv2;

    .line 37
    .line 38
    iget-object v0, p0, Lo90;->f:Le8;

    .line 39
    .line 40
    new-instance v1, Lp7;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-direct {v1, p0, v2, p1}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Le8;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lrv2;

    .line 49
    .line 50
    new-instance v2, Le8;

    .line 51
    .line 52
    iget-object v0, v0, Le8;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 55
    .line 56
    invoke-direct {v2, v0, p2, p1, v1}, Le8;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lrv2;Lii1;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lo90;->f:Le8;

    .line 60
    .line 61
    return-void
.end method

.method public final onAvailableCommandsChanged(Lz22;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lg90;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lg90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCues(Lc50;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lg90;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lg90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 3

    .line 18
    invoke-virtual {p0}, Lo90;->a()Lp8;

    move-result-object v0

    .line 19
    new-instance v1, Lh90;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lh90;-><init>(Ljava/lang/Object;Ljava/util/List;I)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lo90;->f(Lp8;ILgi1;)V

    return-void
.end method

.method public final onDeviceInfoChanged(Llf0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Li90;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v0, v1}, Li90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDeviceVolumeChanged(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Li90;

    .line 6
    .line 7
    const/16 v0, 0x15

    .line 8
    .line 9
    invoke-direct {p2, v0}, Li90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x1e

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lo90;->f(Lp8;ILgi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDownstreamFormatChanged(ILlr1;Lqq1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lo90;->d(ILlr1;)Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lp7;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-direct {p2, p1, v0, p3}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ec

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lo90;->f(Lp8;ILgi1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onEvents(Lh32;Lb32;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Li90;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v0, v1}, Li90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lm90;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Lm90;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onLoadCanceled(ILlr1;Lwi1;Lqq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo90;->d(ILlr1;)Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Li90;

    .line 6
    .line 7
    const/16 p3, 0x1c

    .line 8
    .line 9
    invoke-direct {p2, p3}, Li90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ea

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lo90;->f(Lp8;ILgi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onLoadCompleted(ILlr1;Lwi1;Lqq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo90;->d(ILlr1;)Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lm90;

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    invoke-direct {p2, p3}, Lm90;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3e9

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lo90;->f(Lp8;ILgi1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onLoadError(ILlr1;Lwi1;Lqq1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo90;->d(ILlr1;)Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lm90;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lm90;-><init>(Lp8;Lwi1;Lqq1;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lo90;->f(Lp8;ILgi1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onLoadStarted(ILlr1;Lwi1;Lqq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo90;->d(ILlr1;)Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lg90;

    .line 6
    .line 7
    const/16 p3, 0x19

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lg90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lo90;->f(Lp8;ILgi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMediaItemTransition(Lnq1;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lg90;

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-direct {p2, v0}, Lg90;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lo90;->f(Lp8;ILgi1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMediaMetadataChanged(Ltq1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljp;

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljp;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Li90;

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    invoke-direct {v0, v1}, Li90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljp;

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    invoke-direct {p2, v0}, Ljp;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lo90;->f(Lp8;ILgi1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlaybackParametersChanged(Lw22;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljp;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljp;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lg90;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lg90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Li90;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Li90;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/exoplayer2/ExoPlaybackException;->h:Ler1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Llr1;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ler1;-><init>(Ler1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lo90;->b(Llr1;)Lp8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    new-instance v1, Lv6;

    .line 27
    .line 28
    const/16 v2, 0xd

    .line 29
    .line 30
    invoke-direct {v1, v0, v2, p1}, Lv6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0xa

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1, v1}, Lo90;->f(Lp8;ILgi1;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onPlayerErrorChanged(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;->h:Ler1;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Llr1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ler1;-><init>(Ler1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lo90;->b(Llr1;)Lp8;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    new-instance v0, Li90;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Li90;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljp;

    .line 6
    .line 7
    const/16 v0, 0x1a

    .line 8
    .line 9
    invoke-direct {p2, v0}, Ljp;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lo90;->f(Lp8;ILgi1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .locals 0

    .line 51
    return-void
.end method

.method public final onPositionDiscontinuity(Lf32;Lf32;I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo90;->i:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lo90;->g:Lh32;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lo90;->d:Lya;

    .line 13
    .line 14
    iget-object v2, v1, Lya;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ls71;

    .line 17
    .line 18
    iget-object v3, v1, Lya;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Llr1;

    .line 21
    .line 22
    iget-object v4, v1, Lya;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lty2;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v4}, Lya;->x(Lh32;Ls71;Llr1;Lty2;)Llr1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lya;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v2, Lj90;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    move-object v4, p1

    .line 40
    move-object v6, p2

    .line 41
    move v5, p3

    .line 42
    invoke-direct/range {v2 .. v7}, Lj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0xb

    .line 46
    .line 47
    invoke-virtual {p0, v3, p1, v2}, Lo90;->f(Lp8;ILgi1;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lg90;

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lg90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSeekProcessed()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lg90;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lg90;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {p0, v0, v2, v1}, Lo90;->f(Lp8;ILgi1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lm90;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lm90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->e()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lm90;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lm90;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo90;->e()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lg90;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p2, v0}, Lg90;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lo90;->f(Lp8;ILgi1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTimelineChanged(Lxy2;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo90;->g:Lh32;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lo90;->d:Lya;

    .line 7
    .line 8
    iget-object v0, p2, Lya;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ls71;

    .line 11
    .line 12
    iget-object v1, p2, Lya;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Llr1;

    .line 15
    .line 16
    iget-object v2, p2, Lya;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lty2;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lya;->x(Lh32;Ls71;Llr1;Lty2;)Llr1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p2, Lya;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1}, Lh32;->G()Lxy2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Lya;->K(Lxy2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Li90;

    .line 38
    .line 39
    const/16 v0, 0x10

    .line 40
    .line 41
    invoke-direct {p2, v0}, Li90;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0, p2}, Lo90;->f(Lp8;ILgi1;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onTrackSelectionParametersChanged(Lt13;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lm90;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, Lm90;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTracksChanged(La23;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->a()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Li90;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Li90;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVideoSizeChanged(Lv93;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->e()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lk90;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lk90;-><init>(Lp8;Lv93;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lo90;->f(Lp8;ILgi1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo90;->e()Lp8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Li90;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, v1}, Li90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo90;->f(Lp8;ILgi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
