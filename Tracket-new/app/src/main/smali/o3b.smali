.class public final Lo3b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Z

.field public final a:Lt2c;

.field public b:Lww6;

.field public c:Lmb4;

.field public d:Lrt5;

.field public final e:Ltj7;

.field public f:Lkotlin/jvm/functions/Function0;

.field public g:Lkb1;

.field public h:Lyz1;

.field public i:Lhs7;

.field public j:Lsp4;

.field public k:Ly34;

.field public final l:Ltj7;

.field public final m:Ltj7;

.field public n:J

.field public o:Lr5b;

.field public p:J

.field public final q:Ltj7;

.field public final r:Ltj7;

.field public s:I

.field public t:Lu3b;

.field public u:Lbsh;

.field public v:Lr5b;

.field public final w:Ltj7;

.field public final x:Ley9;

.field public final y:Lm3b;

.field public final z:Lbsh;


# direct methods
.method public constructor <init>(Lt2c;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo3b;->a:Lt2c;

    .line 5
    .line 6
    sget-object p1, Lw3h;->a:Lhg8;

    .line 7
    .line 8
    iput-object p1, p0, Lo3b;->b:Lww6;

    .line 9
    .line 10
    new-instance p1, Lvxa;

    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lvxa;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lo3b;->c:Lmb4;

    .line 18
    .line 19
    new-instance p1, Lu3b;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p1, v0, v1, v2, v3}, Lu3b;-><init>(JILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lo3b;->e:Ltj7;

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, Lo3b;->l:Ltj7;

    .line 41
    .line 42
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lo3b;->m:Ltj7;

    .line 47
    .line 48
    iput-wide v0, p0, Lo3b;->n:J

    .line 49
    .line 50
    iput-wide v0, p0, Lo3b;->p:J

    .line 51
    .line 52
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lo3b;->q:Ltj7;

    .line 57
    .line 58
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lo3b;->r:Ltj7;

    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    iput p1, p0, Lo3b;->s:I

    .line 66
    .line 67
    new-instance p1, Lu3b;

    .line 68
    .line 69
    invoke-direct {p1, v0, v1, v2, v3}, Lu3b;-><init>(JILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lo3b;->t:Lu3b;

    .line 73
    .line 74
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lo3b;->w:Ltj7;

    .line 81
    .line 82
    new-instance p1, Ley9;

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-direct {p1, v0}, Ley9;-><init>(B)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->A:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    .line 89
    .line 90
    iput-object v0, p1, Ley9;->D:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p1, p0, Lo3b;->x:Ley9;

    .line 93
    .line 94
    new-instance p1, Lm3b;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lm3b;-><init>(Lo3b;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lo3b;->y:Lm3b;

    .line 100
    .line 101
    new-instance p1, Lbsh;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lbsh;-><init>(Lo3b;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lo3b;->z:Lbsh;

    .line 107
    .line 108
    return-void
.end method

.method public static b(Lqt;J)Lu3b;
    .locals 2

    .line 1
    new-instance v0, Lu3b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lu3b;-><init>(Lqt;JLr5b;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final a(Z)Lpfa;
    .locals 4

    .line 1
    iget-object v0, p0, Lo3b;->h:Lyz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lx73;

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v2, p0, p1, v1, v3}, Lx73;-><init>(Ljava/lang/Object;ZLex1;B)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 14
    .line 15
    invoke-static {v0, v1, p1, v2, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo3b;->h:Lyz1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lds8;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 15
    .line 16
    invoke-static {v0, v3, v2, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d(Ltw6;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lo3b;->l()Lu3b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lu3b;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lr5b;->c(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lo3b;->d:Lrt5;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lrt5;->d()Lm4b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lo3b;->b:Lww6;

    .line 29
    .line 30
    iget-wide v3, p1, Ltw6;->a:J

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v0, v3, v4, v5}, Lm4b;->b(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v2, v0}, Lww6;->f(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lo3b;->l()Lu3b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v0, Lu3b;->b:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lr5b;->e(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    invoke-virtual {p0}, Lo3b;->l()Lu3b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v0}, Ls1h;->a(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v1, v3, v4, v0}, Lu3b;->a(Lu3b;Lqt;JI)Lu3b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lo3b;->c:Lmb4;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-wide v0, v0, Lu3b;->b:J

    .line 71
    .line 72
    new-instance v2, Lr5b;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lr5b;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lo3b;->v:Lr5b;

    .line 78
    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lo3b;->l()Lu3b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lu3b;->a:Lqt;

    .line 86
    .line 87
    iget-object p1, p1, Lqt;->B:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Landroidx/compose/foundation/text/HandleState;->D:Landroidx/compose/foundation/text/HandleState;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object p1, Landroidx/compose/foundation/text/HandleState;->A:Landroidx/compose/foundation/text/HandleState;

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p0, p1}, Lo3b;->r(Landroidx/compose/foundation/text/HandleState;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Lo3b;->u(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3b;->d:Lrt5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrt5;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lo3b;->k:Ly34;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ly34;->a(Ly34;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lo3b;->l()Lu3b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lo3b;->t:Lu3b;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lo3b;->u(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Landroidx/compose/foundation/text/HandleState;->B:Landroidx/compose/foundation/text/HandleState;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lo3b;->r(Landroidx/compose/foundation/text/HandleState;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f()Lf57;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lo3b;->k()Lqt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lo3b;->v:Lr5b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-wide v1, v1, Lr5b;->a:J

    .line 16
    .line 17
    iget-object v3, p0, Lo3b;->b:Lww6;

    .line 18
    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    shr-long v4, v1, v4

    .line 22
    .line 23
    long-to-int v4, v4

    .line 24
    invoke-interface {v3, v4}, Lww6;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object p0, p0, Lo3b;->b:Lww6;

    .line 29
    .line 30
    const-wide v4, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v1, v4

    .line 36
    long-to-int v1, v1

    .line 37
    invoke-interface {p0, v1}, Lww6;->i(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v3, p0}, Ls1h;->a(II)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    new-instance p0, Lf57;

    .line 46
    .line 47
    new-instance v3, Lr5b;

    .line 48
    .line 49
    invoke-direct {v3, v1, v2}, Lr5b;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public final g()Ltw6;
    .locals 0

    .line 1
    iget-object p0, p0, Lo3b;->r:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltw6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo3b;->l:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo3b;->m:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j(Z)J
    .locals 11

    .line 1
    iget-object v0, p0, Lo3b;->d:Lrt5;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Lrt5;->d()Lm4b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, v0, Lm4b;->a:Ll4b;

    .line 12
    .line 13
    iget-object v1, v0, Ll4b;->b:Ljn6;

    .line 14
    .line 15
    invoke-virtual {p0}, Lo3b;->k()Lqt;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_7

    .line 20
    .line 21
    iget-object v3, v0, Ll4b;->a:Lk4b;

    .line 22
    .line 23
    iget-object v3, v3, Lk4b;->a:Lqt;

    .line 24
    .line 25
    iget-object v3, v3, Lqt;->B:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v2, Lqt;->B:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_7

    .line 34
    .line 35
    const-wide v2, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    invoke-virtual {p0}, Lo3b;->l()Lu3b;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-wide v5, v5, Lu3b;->b:J

    .line 47
    .line 48
    sget v7, Lr5b;->c:I

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    shr-long/2addr v5, v4

    .line 53
    :goto_0
    long-to-int v5, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    and-long/2addr v5, v2

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    iget-object v6, p0, Lo3b;->b:Lww6;

    .line 58
    .line 59
    invoke-interface {v6, v5}, Lww6;->i(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {p0}, Lo3b;->l()Lu3b;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-wide v6, p0, Lu3b;->b:J

    .line 68
    .line 69
    invoke-static {v6, v7}, Lr5b;->g(J)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    iget-wide v6, v0, Ll4b;->c:J

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Ljn6;->d(I)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget v9, v1, Ljn6;->f:I

    .line 80
    .line 81
    if-ge v8, v9, :cond_7

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    if-eqz p0, :cond_3

    .line 90
    .line 91
    :cond_2
    move p0, v5

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :goto_2
    add-int/lit8 p0, v5, -0x1

    .line 94
    .line 95
    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    :goto_3
    invoke-virtual {v0, p0}, Ll4b;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, v5}, Ll4b;->i(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v0, 0x1

    .line 108
    if-ne p0, p1, :cond_4

    .line 109
    .line 110
    move p0, v0

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move p0, v9

    .line 113
    :goto_4
    invoke-virtual {v1, v5}, Ljn6;->m(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v1, Ljn6;->a:Lpp;

    .line 117
    .line 118
    iget-object p1, p1, Lpp;->B:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lqt;

    .line 121
    .line 122
    iget-object p1, p1, Lqt;->B:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object v10, v1, Ljn6;->h:Ljava/util/ArrayList;

    .line 129
    .line 130
    if-ne v5, p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    sub-int/2addr p1, v0

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    invoke-static {v5, v10}, Lc5h;->c(ILjava/util/List;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    :goto_5
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lq57;

    .line 147
    .line 148
    iget-object v0, p1, Lq57;->a:Lkl;

    .line 149
    .line 150
    invoke-virtual {p1, v5}, Lq57;->c(I)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iget-object v0, v0, Lkl;->d:Lj4b;

    .line 155
    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0, p1, v9}, Lj4b;->h(IZ)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    goto :goto_6

    .line 163
    :cond_6
    invoke-virtual {v0, p1, v9}, Lj4b;->i(IZ)F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    :goto_6
    shr-long v9, v6, v4

    .line 168
    .line 169
    long-to-int p1, v9

    .line 170
    int-to-float p1, p1

    .line 171
    const/4 v0, 0x0

    .line 172
    invoke-static {p0, v0, p1}, Lanh;->h(FFF)F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-virtual {v1, v8}, Ljn6;->b(I)F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    and-long/2addr v6, v2

    .line 181
    long-to-int v1, v6

    .line 182
    int-to-float v1, v1

    .line 183
    invoke-static {p1, v0, v1}, Lanh;->h(FFF)F

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    int-to-long v0, p0

    .line 192
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    int-to-long p0, p0

    .line 197
    shl-long/2addr v0, v4

    .line 198
    and-long/2addr p0, v2

    .line 199
    or-long/2addr v0, p0

    .line 200
    return-wide v0

    .line 201
    :cond_7
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    return-wide p0
.end method

.method public final k()Lqt;
    .locals 0

    .line 1
    iget-object p0, p0, Lo3b;->d:Lrt5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrt5;->a:Lbp2;

    .line 6
    .line 7
    iget-object p0, p0, Lbp2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lqt;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final l()Lu3b;
    .locals 0

    .line 1
    iget-object p0, p0, Lo3b;->e:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu3b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object p0, p0, Lo3b;->x:Ley9;

    .line 2
    .line 3
    iget-object p0, p0, Ley9;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lt1b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lt1b;->V:Lpfa;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lt1b;->V:Lpfa;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final n(Lr5b;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lr5b;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lo3b;->i:Lhs7;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo3b;->k()Lqt;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Lqt;->B:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v9, p0, Lo3b;->b:Lww6;

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    shr-long v5, v0, v2

    .line 24
    .line 25
    long-to-int v2, v5

    .line 26
    invoke-interface {v9, v2}, Lww6;->i(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-wide v5, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v0, v5

    .line 36
    long-to-int v0, v0

    .line 37
    invoke-interface {v9, v0}, Lww6;->i(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v2, v0}, Ls1h;->a(II)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    invoke-static {v5, v6}, Lr5b;->c(J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lo3b;->h:Lyz1;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance v2, Ltd;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v8, p0

    .line 65
    move-object v7, p1

    .line 66
    invoke-direct/range {v2 .. v10}, Ltd;-><init>(Lhs7;Ljava/lang/String;JLr5b;Lo3b;Lww6;Lex1;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x3

    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-static {v0, p1, p1, v2, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo3b;->h:Lyz1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Li3b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Li3b;-><init>(Lo3b;Lex1;B)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 13
    .line 14
    invoke-static {v0, v2, p0, v1, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p(Ltw6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo3b;->r:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Landroidx/compose/foundation/text/Handle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo3b;->q:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Landroidx/compose/foundation/text/HandleState;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo3b;->d:Lrt5;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lrt5;->a()Landroidx/compose/foundation/text/HandleState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lrt5;->k:Ltj7;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lr3a;->e()Lmb4;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lxb1;->j(Lr3a;)Lr3a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lo3b;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_5

    .line 23
    .line 24
    iget-object v4, p0, Lo3b;->d:Lrt5;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, v4, Lrt5;->q:Ltj7;

    .line 29
    .line 30
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    :cond_1
    invoke-static {v0, v3, v2}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lo3b;->x:Ley9;

    .line 46
    .line 47
    iget-object v0, p0, Ley9;->D:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->A:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    .line 52
    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    const-string v0, "ToolbarRequester is not initialized."

    .line 56
    .line 57
    invoke-static {v0}, Lp85;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p0, p0, Ley9;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lt1b;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lt1b;->V:Lpfa;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eq v0, v2, :cond_4

    .line 80
    .line 81
    :cond_3
    sget-object v0, Lo1b;->b:Lzx2;

    .line 82
    .line 83
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ln1b;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v4, Lld;

    .line 96
    .line 97
    const/16 v5, 0x11

    .line 98
    .line 99
    invoke-direct {v4, p0, v0, v1, v5}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 103
    .line 104
    invoke-static {v3, v1, v0, v4, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lt1b;->V:Lpfa;

    .line 109
    .line 110
    :cond_4
    return-void

    .line 111
    :cond_5
    invoke-static {v0, v3, v2}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    invoke-static {v0, v3, v2}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public final t(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ln3b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln3b;

    .line 7
    .line 8
    iget v1, v0, Ln3b;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln3b;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln3b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln3b;-><init>(Lo3b;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln3b;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln3b;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ln3b;->A:Lo3b;

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lo3b;->g:Lkb1;

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    iput-object p0, v0, Ln3b;->A:Lo3b;

    .line 55
    .line 56
    iput v3, v0, Ln3b;->E:I

    .line 57
    .line 58
    instance-of v0, p1, Lvg;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    check-cast p1, Lvg;

    .line 63
    .line 64
    iget-object p1, p1, Lvg;->a:Luuf;

    .line 65
    .line 66
    invoke-virtual {p1}, Luuf;->G()Landroid/content/ClipboardManager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v0, "text/*"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 89
    .line 90
    if-ne p1, v0, :cond_4

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lo3b;->w:Ltj7;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ls81;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string p1, "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "

    .line 117
    .line 118
    invoke-static {p1, p0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_6
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 127
    .line 128
    return-object p0
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo3b;->d:Lrt5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lrt5;->l:Ltj7;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lo3b;->s()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lo3b;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final v(Lu3b;JZZLar8;ZLtp4;)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    iget-object v4, v0, Lo3b;->d:Lrt5;

    .line 10
    .line 11
    if-eqz v4, :cond_20

    .line 12
    .line 13
    invoke-virtual {v4}, Lrt5;->d()Lm4b;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_20

    .line 18
    .line 19
    iget-object v5, v0, Lo3b;->b:Lww6;

    .line 20
    .line 21
    iget-wide v6, v1, Lu3b;->b:J

    .line 22
    .line 23
    iget-object v1, v1, Lu3b;->a:Lqt;

    .line 24
    .line 25
    sget v8, Lr5b;->c:I

    .line 26
    .line 27
    const/16 v8, 0x20

    .line 28
    .line 29
    shr-long v9, v6, v8

    .line 30
    .line 31
    long-to-int v9, v9

    .line 32
    invoke-interface {v5, v9}, Lww6;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v9, v0, Lo3b;->b:Lww6;

    .line 37
    .line 38
    const-wide v10, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long v12, v6, v10

    .line 44
    .line 45
    long-to-int v12, v12

    .line 46
    invoke-interface {v9, v12}, Lww6;->i(I)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-static {v5, v9}, Ls1h;->a(II)J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    const/4 v5, 0x0

    .line 55
    move-wide/from16 v14, p2

    .line 56
    .line 57
    invoke-virtual {v4, v14, v15, v5}, Lm4b;->b(JZ)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    if-nez p4, :cond_0

    .line 64
    .line 65
    shr-long v14, v12, v8

    .line 66
    .line 67
    long-to-int v14, v14

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v14, v9

    .line 70
    :goto_0
    if-eqz v2, :cond_1

    .line 71
    .line 72
    if-nez p4, :cond_1

    .line 73
    .line 74
    move-wide v15, v10

    .line 75
    and-long v10, v12, v15

    .line 76
    .line 77
    long-to-int v10, v10

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-wide v15, v10

    .line 80
    move v10, v9

    .line 81
    :goto_1
    iget-object v11, v0, Lo3b;->u:Lbsh;

    .line 82
    .line 83
    move/from16 p1, v8

    .line 84
    .line 85
    const/4 v8, -0x1

    .line 86
    if-nez p4, :cond_2

    .line 87
    .line 88
    if-eqz v11, :cond_2

    .line 89
    .line 90
    move-wide/from16 p2, v15

    .line 91
    .line 92
    iget v15, v0, Lo3b;->s:I

    .line 93
    .line 94
    if-eq v15, v8, :cond_3

    .line 95
    .line 96
    move v8, v15

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-wide/from16 p2, v15

    .line 99
    .line 100
    :cond_3
    :goto_2
    iget-object v4, v4, Lm4b;->a:Ll4b;

    .line 101
    .line 102
    new-instance v15, Lbsh;

    .line 103
    .line 104
    if-eqz p4, :cond_4

    .line 105
    .line 106
    move-wide/from16 v19, v6

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    move-object v7, v1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    new-instance v5, Lzc9;

    .line 112
    .line 113
    move-wide/from16 v17, v12

    .line 114
    .line 115
    new-instance v12, Lyc9;

    .line 116
    .line 117
    move-wide/from16 v19, v6

    .line 118
    .line 119
    shr-long v6, v17, p1

    .line 120
    .line 121
    long-to-int v6, v6

    .line 122
    invoke-static {v4, v6}, Loud;->a(Ll4b;I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-direct {v12, v6, v7}, Lyc9;-><init>(ILandroidx/compose/ui/text/style/ResolvedTextDirection;)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lyc9;

    .line 130
    .line 131
    move-object v7, v1

    .line 132
    and-long v0, v17, p2

    .line 133
    .line 134
    long-to-int v0, v0

    .line 135
    invoke-static {v4, v0}, Loud;->a(Ll4b;I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v6, v0, v1}, Lyc9;-><init>(ILandroidx/compose/ui/text/style/ResolvedTextDirection;)V

    .line 140
    .line 141
    .line 142
    invoke-static/range {v17 .. v18}, Lr5b;->g(J)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-direct {v5, v12, v6, v0}, Lzc9;-><init>(Lyc9;Lyc9;Z)V

    .line 147
    .line 148
    .line 149
    :goto_3
    new-instance v0, Lvc2;

    .line 150
    .line 151
    invoke-direct {v0, v14, v10, v8, v4}, Lvc2;-><init>(IIILl4b;)V

    .line 152
    .line 153
    .line 154
    const/4 v1, 0x6

    .line 155
    invoke-direct {v15, v2, v5, v0, v1}, Lbsh;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    if-eqz v11, :cond_5

    .line 161
    .line 162
    iget-boolean v0, v11, Lbsh;->B:Z

    .line 163
    .line 164
    if-ne v2, v0, :cond_5

    .line 165
    .line 166
    iget-object v0, v11, Lbsh;->E:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lvc2;

    .line 169
    .line 170
    iget v1, v0, Lvc2;->B:I

    .line 171
    .line 172
    if-ne v14, v1, :cond_5

    .line 173
    .line 174
    iget v0, v0, Lvc2;->D:I

    .line 175
    .line 176
    if-ne v10, v0, :cond_5

    .line 177
    .line 178
    move-wide/from16 v5, v19

    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :cond_5
    move-object/from16 v0, p0

    .line 183
    .line 184
    iput-object v15, v0, Lo3b;->u:Lbsh;

    .line 185
    .line 186
    iput v9, v0, Lo3b;->s:I

    .line 187
    .line 188
    move-object/from16 v1, p6

    .line 189
    .line 190
    iget-byte v1, v1, Lar8;->A:B

    .line 191
    .line 192
    sget-object v2, Landroidx/compose/foundation/text/selection/CrossStatus;->A:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 193
    .line 194
    const/4 v4, 0x1

    .line 195
    packed-switch v1, :pswitch_data_0

    .line 196
    .line 197
    .line 198
    iget-object v1, v15, Lbsh;->D:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lzc9;

    .line 201
    .line 202
    iget-object v5, v15, Lbsh;->E:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Lvc2;

    .line 205
    .line 206
    if-nez v1, :cond_6

    .line 207
    .line 208
    sget-object v1, Lg8h;->I:Lg8h;

    .line 209
    .line 210
    invoke-static {v15, v1}, Leod;->a(Lbsh;Lis0;)Lzc9;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto/16 :goto_9

    .line 215
    .line 216
    :cond_6
    iget-object v6, v1, Lzc9;->b:Lyc9;

    .line 217
    .line 218
    iget-object v8, v1, Lzc9;->a:Lyc9;

    .line 219
    .line 220
    iget-boolean v9, v15, Lbsh;->B:Z

    .line 221
    .line 222
    if-eqz v9, :cond_7

    .line 223
    .line 224
    invoke-static {v15, v5, v8}, Leod;->h(Lbsh;Lvc2;Lyc9;)Lyc9;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    move-object v9, v8

    .line 229
    move-object v8, v6

    .line 230
    move-object v6, v9

    .line 231
    move-object v9, v5

    .line 232
    goto :goto_4

    .line 233
    :cond_7
    invoke-static {v15, v5, v6}, Leod;->h(Lbsh;Lvc2;Lyc9;)Lyc9;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    move-object v9, v8

    .line 238
    move-object v8, v5

    .line 239
    :goto_4
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_13

    .line 244
    .line 245
    invoke-virtual {v15}, Lbsh;->d()Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-eq v1, v2, :cond_9

    .line 250
    .line 251
    invoke-virtual {v15}, Lbsh;->d()Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v2, Landroidx/compose/foundation/text/selection/CrossStatus;->D:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 256
    .line 257
    if-ne v1, v2, :cond_8

    .line 258
    .line 259
    iget v1, v9, Lyc9;->b:I

    .line 260
    .line 261
    iget v2, v8, Lyc9;->b:I

    .line 262
    .line 263
    if-gt v1, v2, :cond_9

    .line 264
    .line 265
    :cond_8
    const/4 v1, 0x0

    .line 266
    goto :goto_5

    .line 267
    :cond_9
    move v1, v4

    .line 268
    :goto_5
    new-instance v2, Lzc9;

    .line 269
    .line 270
    invoke-direct {v2, v9, v8, v1}, Lzc9;-><init>(Lyc9;Lyc9;Z)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v15, Lbsh;->E:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Lvc2;

    .line 276
    .line 277
    iget-object v5, v2, Lzc9;->a:Lyc9;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v6, v2, Lzc9;->b:Lyc9;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget v8, v5, Lyc9;->b:I

    .line 288
    .line 289
    iget v9, v6, Lyc9;->b:I

    .line 290
    .line 291
    if-ne v8, v9, :cond_11

    .line 292
    .line 293
    iget-object v8, v15, Lbsh;->D:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v8, Lzc9;

    .line 296
    .line 297
    iget-object v9, v1, Lvc2;->F:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v9, Ll4b;

    .line 300
    .line 301
    iget-object v9, v9, Ll4b;->a:Lk4b;

    .line 302
    .line 303
    iget-object v9, v9, Lk4b;->a:Lqt;

    .line 304
    .line 305
    iget-object v9, v9, Lqt;->B:Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v8, :cond_11

    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-eqz v9, :cond_11

    .line 314
    .line 315
    iget-boolean v9, v15, Lbsh;->B:Z

    .line 316
    .line 317
    iget-object v10, v1, Lvc2;->F:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v10, Ll4b;

    .line 320
    .line 321
    iget-object v10, v10, Ll4b;->a:Lk4b;

    .line 322
    .line 323
    iget-object v10, v10, Lk4b;->a:Lqt;

    .line 324
    .line 325
    iget-object v10, v10, Lqt;->B:Ljava/lang/String;

    .line 326
    .line 327
    iget v11, v1, Lvc2;->B:I

    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    const/4 v13, 0x2

    .line 334
    const/4 v14, 0x0

    .line 335
    if-nez v11, :cond_b

    .line 336
    .line 337
    invoke-static {v14, v10}, Lwmg;->b(ILjava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-eqz v9, :cond_a

    .line 342
    .line 343
    invoke-static {v5, v1, v8}, Leod;->c(Lyc9;Lvc2;I)Lyc9;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-static {v2, v1, v15, v4, v13}, Lzc9;->a(Lzc9;Lyc9;Lyc9;ZI)Lzc9;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    goto/16 :goto_9

    .line 353
    .line 354
    :cond_a
    const/4 v15, 0x0

    .line 355
    invoke-static {v6, v1, v8}, Leod;->c(Lyc9;Lvc2;I)Lyc9;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v2, v15, v1, v14, v4}, Lzc9;->a(Lzc9;Lyc9;Lyc9;ZI)Lzc9;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    goto/16 :goto_9

    .line 364
    .line 365
    :cond_b
    const/4 v15, 0x0

    .line 366
    if-ne v11, v12, :cond_d

    .line 367
    .line 368
    invoke-static {v12, v10}, Lwmg;->c(ILjava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-eqz v9, :cond_c

    .line 373
    .line 374
    invoke-static {v5, v1, v8}, Leod;->c(Lyc9;Lvc2;I)Lyc9;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v2, v1, v15, v14, v13}, Lzc9;->a(Lzc9;Lyc9;Lyc9;ZI)Lzc9;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    goto/16 :goto_9

    .line 383
    .line 384
    :cond_c
    invoke-static {v6, v1, v8}, Leod;->c(Lyc9;Lvc2;I)Lyc9;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v2, v15, v1, v4, v4}, Lzc9;->a(Lzc9;Lyc9;Lyc9;ZI)Lzc9;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    goto :goto_9

    .line 393
    :cond_d
    iget-boolean v8, v8, Lzc9;->c:Z

    .line 394
    .line 395
    if-ne v8, v4, :cond_e

    .line 396
    .line 397
    move v14, v4

    .line 398
    goto :goto_6

    .line 399
    :cond_e
    const/4 v14, 0x0

    .line 400
    :goto_6
    xor-int v8, v9, v14

    .line 401
    .line 402
    if-eqz v8, :cond_f

    .line 403
    .line 404
    invoke-static {v11, v10}, Lwmg;->c(ILjava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    goto :goto_7

    .line 409
    :cond_f
    invoke-static {v11, v10}, Lwmg;->b(ILjava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    :goto_7
    if-eqz v9, :cond_10

    .line 414
    .line 415
    invoke-static {v5, v1, v8}, Leod;->c(Lyc9;Lvc2;I)Lyc9;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const/4 v15, 0x0

    .line 420
    invoke-static {v2, v1, v15, v14, v13}, Lzc9;->a(Lzc9;Lyc9;Lyc9;ZI)Lzc9;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    goto :goto_9

    .line 425
    :cond_10
    const/4 v15, 0x0

    .line 426
    invoke-static {v6, v1, v8}, Leod;->c(Lyc9;Lvc2;I)Lyc9;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v2, v15, v1, v14, v4}, Lzc9;->a(Lzc9;Lyc9;Lyc9;ZI)Lzc9;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    goto :goto_9

    .line 435
    :cond_11
    move-object v1, v2

    .line 436
    goto :goto_9

    .line 437
    :pswitch_0
    sget-object v1, Lu4g;->I:Lu4g;

    .line 438
    .line 439
    invoke-static {v15, v1}, Leod;->a(Lbsh;Lis0;)Lzc9;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    goto :goto_9

    .line 444
    :pswitch_1
    sget-object v1, Lg8h;->I:Lg8h;

    .line 445
    .line 446
    invoke-static {v15, v1}, Leod;->a(Lbsh;Lis0;)Lzc9;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    goto :goto_9

    .line 451
    :pswitch_2
    new-instance v1, Lzc9;

    .line 452
    .line 453
    iget-object v5, v15, Lbsh;->E:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v5, Lvc2;

    .line 456
    .line 457
    iget v6, v5, Lvc2;->B:I

    .line 458
    .line 459
    invoke-virtual {v5, v6}, Lvc2;->a(I)Lyc9;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    iget v8, v5, Lvc2;->D:I

    .line 464
    .line 465
    invoke-virtual {v5, v8}, Lvc2;->a(I)Lyc9;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v15}, Lbsh;->d()Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    if-ne v8, v2, :cond_12

    .line 474
    .line 475
    move v14, v4

    .line 476
    goto :goto_8

    .line 477
    :cond_12
    const/4 v14, 0x0

    .line 478
    :goto_8
    invoke-direct {v1, v6, v5, v14}, Lzc9;-><init>(Lyc9;Lyc9;Z)V

    .line 479
    .line 480
    .line 481
    :cond_13
    :goto_9
    iget-object v2, v0, Lo3b;->b:Lww6;

    .line 482
    .line 483
    iget-object v5, v1, Lzc9;->a:Lyc9;

    .line 484
    .line 485
    iget v5, v5, Lyc9;->b:I

    .line 486
    .line 487
    invoke-interface {v2, v5}, Lww6;->f(I)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    iget-object v5, v0, Lo3b;->b:Lww6;

    .line 492
    .line 493
    iget-object v1, v1, Lzc9;->b:Lyc9;

    .line 494
    .line 495
    iget v1, v1, Lyc9;->b:I

    .line 496
    .line 497
    invoke-interface {v5, v1}, Lww6;->f(I)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-static {v2, v1}, Ls1h;->a(II)J

    .line 502
    .line 503
    .line 504
    move-result-wide v1

    .line 505
    move-wide/from16 v5, v19

    .line 506
    .line 507
    invoke-static {v1, v2, v5, v6}, Lr5b;->b(JJ)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_14

    .line 512
    .line 513
    :goto_a
    return-wide v5

    .line 514
    :cond_14
    invoke-static {v1, v2}, Lr5b;->g(J)Z

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    invoke-static {v5, v6}, Lr5b;->g(J)Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    if-eq v8, v9, :cond_15

    .line 523
    .line 524
    and-long v10, v1, p2

    .line 525
    .line 526
    long-to-int v8, v10

    .line 527
    shr-long v9, v1, p1

    .line 528
    .line 529
    long-to-int v9, v9

    .line 530
    invoke-static {v8, v9}, Ls1h;->a(II)J

    .line 531
    .line 532
    .line 533
    move-result-wide v8

    .line 534
    invoke-static {v8, v9, v5, v6}, Lr5b;->b(JJ)Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_15

    .line 539
    .line 540
    move v14, v4

    .line 541
    goto :goto_b

    .line 542
    :cond_15
    const/4 v14, 0x0

    .line 543
    :goto_b
    invoke-static {v1, v2}, Lr5b;->c(J)Z

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    if-eqz v8, :cond_16

    .line 548
    .line 549
    invoke-static {v5, v6}, Lr5b;->c(J)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-eqz v5, :cond_16

    .line 554
    .line 555
    move v5, v4

    .line 556
    goto :goto_c

    .line 557
    :cond_16
    const/4 v5, 0x0

    .line 558
    :goto_c
    if-eqz p7, :cond_17

    .line 559
    .line 560
    iget-object v6, v7, Lqt;->B:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    if-lez v6, :cond_17

    .line 567
    .line 568
    if-nez v14, :cond_17

    .line 569
    .line 570
    if-nez v5, :cond_17

    .line 571
    .line 572
    if-eqz v3, :cond_17

    .line 573
    .line 574
    iget-object v5, v0, Lo3b;->j:Lsp4;

    .line 575
    .line 576
    if-eqz v5, :cond_17

    .line 577
    .line 578
    iget-byte v3, v3, Ltp4;->a:B

    .line 579
    .line 580
    check-cast v5, Ltr7;

    .line 581
    .line 582
    invoke-virtual {v5, v3}, Ltr7;->a(I)V

    .line 583
    .line 584
    .line 585
    :cond_17
    invoke-static {v7, v1, v2}, Lo3b;->b(Lqt;J)Lu3b;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    iget-object v5, v0, Lo3b;->c:Lmb4;

    .line 590
    .line 591
    invoke-interface {v5, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    new-instance v3, Lr5b;

    .line 595
    .line 596
    invoke-direct {v3, v1, v2}, Lr5b;-><init>(J)V

    .line 597
    .line 598
    .line 599
    iput-object v3, v0, Lo3b;->v:Lr5b;

    .line 600
    .line 601
    if-nez p7, :cond_18

    .line 602
    .line 603
    invoke-static {v1, v2}, Lr5b;->c(J)Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    xor-int/2addr v3, v4

    .line 608
    invoke-virtual {v0, v3}, Lo3b;->u(Z)V

    .line 609
    .line 610
    .line 611
    :cond_18
    iget-object v3, v0, Lo3b;->d:Lrt5;

    .line 612
    .line 613
    if-eqz v3, :cond_19

    .line 614
    .line 615
    iget-object v3, v3, Lrt5;->q:Ltj7;

    .line 616
    .line 617
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v3, v5}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_19
    iget-object v3, v0, Lo3b;->d:Lrt5;

    .line 625
    .line 626
    if-eqz v3, :cond_1b

    .line 627
    .line 628
    invoke-static {v1, v2}, Lr5b;->c(J)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-nez v5, :cond_1a

    .line 633
    .line 634
    invoke-static {v0, v4}, Lvzg;->i(Lo3b;Z)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eqz v5, :cond_1a

    .line 639
    .line 640
    move v14, v4

    .line 641
    goto :goto_d

    .line 642
    :cond_1a
    const/4 v14, 0x0

    .line 643
    :goto_d
    iget-object v3, v3, Lrt5;->m:Ltj7;

    .line 644
    .line 645
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-virtual {v3, v5}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_1b
    iget-object v3, v0, Lo3b;->d:Lrt5;

    .line 653
    .line 654
    if-eqz v3, :cond_1d

    .line 655
    .line 656
    invoke-static {v1, v2}, Lr5b;->c(J)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    const/4 v14, 0x0

    .line 661
    if-nez v5, :cond_1c

    .line 662
    .line 663
    invoke-static {v0, v14}, Lvzg;->i(Lo3b;Z)Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-eqz v5, :cond_1c

    .line 668
    .line 669
    move v5, v4

    .line 670
    goto :goto_e

    .line 671
    :cond_1c
    move v5, v14

    .line 672
    :goto_e
    iget-object v3, v3, Lrt5;->n:Ltj7;

    .line 673
    .line 674
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-virtual {v3, v5}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    goto :goto_f

    .line 682
    :cond_1d
    const/4 v14, 0x0

    .line 683
    :goto_f
    iget-object v3, v0, Lo3b;->d:Lrt5;

    .line 684
    .line 685
    if-eqz v3, :cond_1f

    .line 686
    .line 687
    invoke-static {v1, v2}, Lr5b;->c(J)Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-eqz v5, :cond_1e

    .line 692
    .line 693
    invoke-static {v0, v4}, Lvzg;->i(Lo3b;Z)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_1e

    .line 698
    .line 699
    move v5, v4

    .line 700
    goto :goto_10

    .line 701
    :cond_1e
    move v5, v14

    .line 702
    :goto_10
    iget-object v0, v3, Lrt5;->o:Ltj7;

    .line 703
    .line 704
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-virtual {v0, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_1f
    return-wide v1

    .line 712
    :cond_20
    sget-wide v0, Lr5b;->b:J

    .line 713
    .line 714
    return-wide v0

    .line 715
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
