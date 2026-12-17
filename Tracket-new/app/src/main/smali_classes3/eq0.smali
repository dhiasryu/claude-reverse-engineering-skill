.class public final Leq0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkr4;
.implements Llr4;
.implements Lnr4;
.implements Lmr4;
.implements Lor4;


# instance fields
.field public final a:Lmb4;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public c:Z

.field public d:Ldr4;

.field public e:Z

.field public f:Ljava/lang/Boolean;

.field public g:Z

.field public final h:Ll2a;

.field public i:I

.field public final j:Lzp0;

.field public k:Landroidx/compose/ui/graphics/Brush;

.field public l:Z

.field public m:Lvp8;

.field public n:Ldq0;

.field public o:Lqq4;

.field public p:Lwr4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lg40;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg40;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcq0;->A:Lcq0;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Leq0;->a:Lmb4;

    .line 14
    .line 15
    iput-object v1, p0, Leq0;->b:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Leq0;->e:Z

    .line 19
    .line 20
    new-instance v0, Ll2a;

    .line 21
    .line 22
    const/16 v1, 0x32

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ll2a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Leq0;->h:Ll2a;

    .line 28
    .line 29
    new-instance v0, Lzp0;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Leq0;->j:Lzp0;

    .line 35
    .line 36
    sget-object v0, Lpq4;->a:Lpq4;

    .line 37
    .line 38
    invoke-static {v0, v0}, Ltq4;->b(Lqq4;Lqq4;)Lvp8;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Leq0;->m:Lvp8;

    .line 43
    .line 44
    new-instance v1, Lg99;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lg99;-><init>(Leq0;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Leq0;->n:Ldq0;

    .line 50
    .line 51
    iput-object v0, p0, Leq0;->o:Lqq4;

    .line 52
    .line 53
    sget-object v0, Lwr4;->a:Lur4;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lur4;->c:Lvr4;

    .line 59
    .line 60
    iput-object v0, p0, Leq0;->p:Lwr4;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leq0;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leq0;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Leq0;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Leq0;->n:Ldq0;

    .line 9
    .line 10
    invoke-interface {v0}, Ldq0;->b()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lbzd;->a(Leq0;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Leq0;->d:Ldr4;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Leq0;->n:Ldq0;

    .line 2
    .line 3
    invoke-interface {p0}, Ldq0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Leq0;->n:Ldq0;

    .line 2
    .line 3
    invoke-interface {p0}, Ldq0;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object p0, p0, Leq0;->m:Lvp8;

    .line 2
    .line 3
    iget-wide v0, p0, Lvp8;->d:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Loyd;->c(J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f(Lwq4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lup0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p1}, Leq0;->u(Lwq4;Lwq4;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leq0;->n:Ldq0;

    .line 2
    .line 3
    invoke-interface {p0}, Ldq0;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leq0;->n:Ldq0;

    .line 2
    .line 3
    invoke-interface {p0}, Ldq0;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lwq4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lup0;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lup0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Leq0;->m:Lvp8;

    .line 7
    .line 8
    iget p1, p1, Lvp8;->g:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    cmpg-float p1, p1, v0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Leq0;->l:Z

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leq0;->m:Lvp8;

    .line 2
    .line 3
    iget-object p0, p0, Lvp8;->i:Lgw4;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final l(Ldr4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Leq0;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Leq0;->c:Z

    .line 10
    .line 11
    iput-object p1, p0, Leq0;->d:Ldr4;

    .line 12
    .line 13
    iget-object p0, p0, Leq0;->n:Ldq0;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final m(Ldr4;Ljava/lang/Object;Las4;)V
    .locals 5

    .line 1
    check-cast p2, Lup0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p3, p2, Lup0;->a:Lqq4;

    .line 13
    .line 14
    iput-object p3, p0, Leq0;->o:Lqq4;

    .line 15
    .line 16
    iget-object p2, p2, Lup0;->b:Lvr4;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    sget-object p2, Lxr4;->a:Lzx2;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ldr4;->a(Lrd8;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lwr4;

    .line 27
    .line 28
    :cond_0
    iget-object p3, p0, Leq0;->p:Lwr4;

    .line 29
    .line 30
    invoke-static {p3, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_2

    .line 35
    .line 36
    iget-object p3, p0, Leq0;->p:Lwr4;

    .line 37
    .line 38
    invoke-static {p3, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    iput-object p2, p0, Leq0;->p:Lwr4;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Ldr4;->b()V

    .line 47
    .line 48
    .line 49
    :cond_2
    sget-object p2, Ltq4;->a:Lzx2;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ldr4;->a(Lrd8;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lqq4;

    .line 56
    .line 57
    iget-object p3, p0, Leq0;->m:Lvp8;

    .line 58
    .line 59
    iget-object v0, p0, Leq0;->o:Lqq4;

    .line 60
    .line 61
    invoke-static {p2, v0}, Ltq4;->b(Lqq4;Lqq4;)Lvp8;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p3, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x1

    .line 70
    const/4 v2, 0x0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    iput-object p2, p0, Leq0;->m:Lvp8;

    .line 74
    .line 75
    iput-boolean v1, p0, Leq0;->l:Z

    .line 76
    .line 77
    iget-object v0, p3, Lvp8;->h:Lyr4;

    .line 78
    .line 79
    iget-object v3, p2, Lvp8;->h:Lyr4;

    .line 80
    .line 81
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Leq0;->k:Landroidx/compose/ui/graphics/Brush;

    .line 89
    .line 90
    :cond_3
    iget v0, p3, Lvp8;->b:F

    .line 91
    .line 92
    iget v3, p2, Lvp8;->b:F

    .line 93
    .line 94
    invoke-static {v0, v3}, Lps2;->c(FF)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-wide v3, p3, Lvp8;->d:J

    .line 101
    .line 102
    invoke-static {v3, v4}, Loyd;->c(J)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-wide v3, p2, Lvp8;->d:J

    .line 107
    .line 108
    invoke-static {v3, v4}, Loyd;->c(J)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-ne v0, v3, :cond_6

    .line 113
    .line 114
    iget-object p3, p3, Lvp8;->i:Lgw4;

    .line 115
    .line 116
    if-eqz p3, :cond_4

    .line 117
    .line 118
    move p3, v1

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move p3, v2

    .line 121
    :goto_0
    iget-object p2, p2, Lvp8;->i:Lgw4;

    .line 122
    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    move p2, v1

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    move p2, v2

    .line 128
    :goto_1
    if-eq p3, p2, :cond_7

    .line 129
    .line 130
    :cond_6
    iput-boolean v1, p0, Leq0;->g:Z

    .line 131
    .line 132
    :cond_7
    iget-boolean p2, p0, Leq0;->l:Z

    .line 133
    .line 134
    if-eqz p2, :cond_9

    .line 135
    .line 136
    iput-boolean v1, p0, Leq0;->e:Z

    .line 137
    .line 138
    iget-boolean p2, p0, Leq0;->g:Z

    .line 139
    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    iput-boolean v2, p0, Leq0;->g:Z

    .line 143
    .line 144
    iget-object p0, p1, Ldr4;->a:Ljr4;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljr4;->D0()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    invoke-virtual {p1}, Ldr4;->b()V

    .line 151
    .line 152
    .line 153
    :cond_9
    return-void
.end method

.method public final o(Lwq4;Ljava/lang/Object;)Luq4;
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    check-cast v0, Lup0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2, v3, v3}, Leq0;->u(Lwq4;Lwq4;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, Leq0;->n:Ldq0;

    .line 17
    .line 18
    invoke-interface {v0}, Ldq0;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v2, Leq0;->l:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_0
    :try_start_1
    new-instance v0, Luq4;

    .line 29
    .line 30
    iget-object v4, v2, Leq0;->m:Lvp8;

    .line 31
    .line 32
    iget-wide v11, v4, Lvp8;->d:J

    .line 33
    .line 34
    iget-object v4, v4, Lvp8;->h:Lyr4;

    .line 35
    .line 36
    iget-object v5, v2, Leq0;->j:Lzp0;

    .line 37
    .line 38
    const v20, 0xbf7c

    .line 39
    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    const/high16 v4, 0x3f800000    # 1.0f

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const-wide/16 v13, 0x0

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    invoke-static/range {v2 .. v20}, Lbzd;->c(Leq0;Lwq4;FJFFLjava/util/List;FJJLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;ZLyr4;Lzp0;I)Landroid/graphics/RenderEffect;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, v2, Leq0;->m:Lvp8;

    .line 65
    .line 66
    iget v4, v4, Lvp8;->g:F

    .line 67
    .line 68
    sget-object v5, Lvq4;->d:Lvq4;

    .line 69
    .line 70
    invoke-direct {v0, v3, v4, v5}, Luq4;-><init>(Landroid/graphics/RenderEffect;FLvq4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    iput-boolean v1, v2, Leq0;->l:Z

    .line 74
    .line 75
    return-object v0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    iput-boolean v1, v2, Leq0;->l:Z

    .line 78
    .line 79
    throw v0
.end method

.method public final p(Lcr4;Ljava/lang/Object;)Loj8;
    .locals 0

    .line 1
    check-cast p2, Lup0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leq0;->m:Lvp8;

    .line 7
    .line 8
    iget p0, p0, Lvp8;->b:F

    .line 9
    .line 10
    iget-object p2, p1, Lcr4;->A:Lpj2;

    .line 11
    .line 12
    invoke-interface {p2, p0}, Lpj2;->toPx-0680j_4(F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float p2, p0, p2

    .line 19
    .line 20
    iget-object p1, p1, Lcr4;->B:Loj8;

    .line 21
    .line 22
    if-ltz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Loj8;->j(F)Loj8;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    return-object p1
.end method

.method public final q(Ldev/chrisbanes/haze/TrimMemoryLevel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leq0;->d:Ldr4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Leq0;->n:Ldq0;

    .line 6
    .line 7
    invoke-interface {v1, v0, p1}, Ldq0;->i(Ldr4;Ldev/chrisbanes/haze/TrimMemoryLevel;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Lbzd;->a(Leq0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r(Lwq4;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lup0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1, p1}, Leq0;->u(Lwq4;Lwq4;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Leq0;->n:Ldq0;

    .line 11
    .line 12
    invoke-interface {v0, p1, p1}, Ldq0;->f(Lwq4;Lwq4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iput-boolean p2, p0, Leq0;->l:Z

    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    iput-boolean p2, p0, Leq0;->l:Z

    .line 20
    .line 21
    throw p1
.end method

.method public final s()Landroidx/compose/ui/graphics/Brush;
    .locals 2

    .line 1
    iget-object v0, p0, Leq0;->m:Lvp8;

    .line 2
    .line 3
    iget-object v0, v0, Lvp8;->h:Lyr4;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v1, p0, Leq0;->k:Landroidx/compose/ui/graphics/Brush;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Leq0;->a:Lmb4;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    .line 20
    .line 21
    iput-object v0, p0, Leq0;->k:Landroidx/compose/ui/graphics/Brush;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    return-object v1
.end method

.method public final t()F
    .locals 3

    .line 1
    iget-object v0, p0, Leq0;->p:Lwr4;

    .line 2
    .line 3
    invoke-static {v0}, Lfwd;->d(Lwr4;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Laq0;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-gt v2, v1, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x21

    .line 16
    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpg-float v1, v0, v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Laq0;->b(Leq0;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return v0
.end method

.method public final u(Lwq4;Lwq4;)V
    .locals 3

    .line 1
    iget-object p2, p2, Lwq4;->B:Ljr4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwq4;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lsg;->b(Lt31;)Landroid/graphics/Canvas;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-boolean v0, p0, Leq0;->e:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Leq0;->f:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Leq0;->n:Ldq0;

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Leq0;->f:Ljava/lang/Boolean;

    .line 45
    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v2, 0x1f

    .line 49
    .line 50
    if-lt v0, v2, :cond_1

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move p1, v1

    .line 57
    :goto_0
    iget-object v0, p0, Leq0;->m:Lvp8;

    .line 58
    .line 59
    iget-boolean v0, v0, Lvp8;->a:Z

    .line 60
    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    iget-object v0, p0, Leq0;->n:Ldq0;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    instance-of p1, v0, Lsm8;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    move-object p1, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-instance p1, Lsm8;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lsm8;-><init>(Leq0;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    instance-of p1, v0, Lpn8;

    .line 80
    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    sget-boolean p1, Lpn8;->x:Z

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    :try_start_0
    new-instance p1, Lpn8;

    .line 89
    .line 90
    invoke-static {p2}, Lw6h;->j(Lpi2;)Lnn4;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {p2}, Lgfh;->e(Ljr4;)Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p0, v2, p2}, Lpn8;-><init>(Leq0;Lnn4;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    new-instance p2, Ler8;

    .line 104
    .line 105
    invoke-direct {p2, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move-object p1, p2

    .line 109
    :goto_1
    invoke-static {p1}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    sput-boolean v1, Lpn8;->x:Z

    .line 116
    .line 117
    :cond_4
    instance-of p2, p1, Ler8;

    .line 118
    .line 119
    if-nez p2, :cond_5

    .line 120
    .line 121
    move-object v0, p1

    .line 122
    :cond_5
    check-cast v0, Lpn8;

    .line 123
    .line 124
    :cond_6
    move-object p1, v0

    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    :cond_7
    iget-object p1, p0, Leq0;->n:Ldq0;

    .line 128
    .line 129
    instance-of p2, p1, Lg99;

    .line 130
    .line 131
    if-nez p2, :cond_8

    .line 132
    .line 133
    new-instance p1, Lg99;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Lg99;-><init>(Leq0;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Leq0;->n:Ldq0;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_a

    .line 148
    .line 149
    iget-boolean p2, p0, Leq0;->c:Z

    .line 150
    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    iget-object p2, p0, Leq0;->n:Ldq0;

    .line 154
    .line 155
    invoke-interface {p2}, Ldq0;->b()V

    .line 156
    .line 157
    .line 158
    :cond_9
    iput-object p1, p0, Leq0;->n:Ldq0;

    .line 159
    .line 160
    :cond_a
    iput-boolean v1, p0, Leq0;->e:Z

    .line 161
    .line 162
    return-void
.end method
