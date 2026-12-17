.class public final Llt3;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final j:Lo33;

.field public k:Lm30;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 3

    .line 1
    sget v0, Lit3;->h:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lo33;->R0()Lod9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lfha;->g:Laha;

    .line 8
    .line 9
    iget-object v0, v0, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbe9;

    .line 16
    .line 17
    iget-object v0, v0, Lbe9;->c:Lm30;

    .line 18
    .line 19
    invoke-static {v0}, Lmkh;->a(Lm30;)Lit3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Llt3;->j:Lo33;

    .line 27
    .line 28
    invoke-virtual {p1}, Lo33;->R0()Lod9;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lfha;->g:Laha;

    .line 33
    .line 34
    iget-object v0, v0, Laha;->a:Lgga;

    .line 35
    .line 36
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbe9;

    .line 41
    .line 42
    iget-object v0, v0, Lbe9;->c:Lm30;

    .line 43
    .line 44
    iput-object v0, p0, Llt3;->k:Lm30;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lm30;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    :cond_0
    const-string v0, ""

    .line 53
    .line 54
    :cond_1
    iput-object v0, p0, Llt3;->l:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lo33;->R0()Lod9;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Lo33;->R0()Lod9;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lfha;->h:Lgga;

    .line 75
    .line 76
    new-instance v0, Luz;

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    invoke-direct {v0, p1, v2}, Luz;-><init>(Lgga;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lzre;->b(Le04;)Le04;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lj40;

    .line 88
    .line 89
    const/16 v2, 0x12

    .line 90
    .line 91
    invoke-direct {v0, p0, v1, v2}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lr04;

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-direct {v1, p1, v0, v2}, Lr04;-><init>(Le04;Lac4;B)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lx89;->e:Luo2;

    .line 101
    .line 102
    invoke-static {v1, p0}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final p0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llt3;->v0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Llt3;->u0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final u0()V
    .locals 9

    .line 1
    iget-object p0, p0, Llt3;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ltu7;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0xff8

    .line 11
    .line 12
    sget-object v1, Ljh3;->A:Ljh3;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v0 .. v8}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lav7;->D0(Ltu7;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final v0()Z
    .locals 9

    .line 1
    iget-object v1, p0, Llt3;->k:Lm30;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v2, p0, Lfha;->g:Laha;

    .line 8
    .line 9
    iget-object v2, v2, Laha;->a:Lgga;

    .line 10
    .line 11
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lit3;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lokh;->d(Lm30;Lit3;)Lm30;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Lm30;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Llt3;->u0()V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    iget-object v0, p0, Llt3;->j:Lo33;

    .line 32
    .line 33
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Lav7;->i:Laha;

    .line 38
    .line 39
    iget-object v3, v3, Laha;->a:Lgga;

    .line 40
    .line 41
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lut7;

    .line 46
    .line 47
    iget-wide v3, v3, Lut7;->a:J

    .line 48
    .line 49
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    new-instance v0, Lev4;

    .line 54
    .line 55
    sget-object v5, Lina;->T:Lmxa;

    .line 56
    .line 57
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v7, v5

    .line 62
    check-cast v7, Lzoa;

    .line 63
    .line 64
    move-wide v5, v3

    .line 65
    invoke-direct/range {v0 .. v7}, Lev4;-><init>(Lm30;Lm30;JJLzoa;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v0}, Lqv4;->u0(Lmv4;)Z

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Llt3;->k:Lm30;

    .line 72
    .line 73
    invoke-virtual {p0}, Llt3;->u0()V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    return p0
.end method

.method public final w0()V
    .locals 11

    .line 1
    iget-object v0, p0, Llt3;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Llt3;->j:Lo33;

    .line 11
    .line 12
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ltu7;

    .line 17
    .line 18
    new-instance v3, Lbk2;

    .line 19
    .line 20
    const/16 v4, 0x15

    .line 21
    .line 22
    invoke-direct {v3, p0, v4}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/16 v10, 0xff6

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v2 .. v10}, Ltu7;-><init>(Ljava/util/Map;Lf57;ZZZLjava/lang/Long;Ljava/util/List;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lav7;->D0(Ltu7;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
