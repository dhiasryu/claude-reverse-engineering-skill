.class public final Ls27;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lq84;
.implements Lz5b;


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Lzm8;

.field public final B:Lb89;

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:Luk3;

.field public final H:Lb89;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lzm8;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lxp8;Lbib;Lzm8;Luk3;ZZ)V
    .locals 6

    .line 1
    new-instance v0, Lb89;

    .line 2
    .line 3
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2, p5}, Lb89;-><init>(Landroid/content/Context;ZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Ls27;->A:Lzm8;

    .line 24
    .line 25
    iput-object v0, p0, Ls27;->B:Lb89;

    .line 26
    .line 27
    iget p3, p1, Lxp8;->c:I

    .line 28
    .line 29
    iput p3, p0, Ls27;->D:I

    .line 30
    .line 31
    iget p3, p1, Lxp8;->a:I

    .line 32
    .line 33
    iput p3, p0, Ls27;->E:I

    .line 34
    .line 35
    iget p3, p1, Lxp8;->b:I

    .line 36
    .line 37
    iput p3, p0, Ls27;->F:I

    .line 38
    .line 39
    iget-object p3, v0, Lw79;->B:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter p3

    .line 42
    :try_start_0
    iget-object p5, v0, Lw79;->D:Ls79;

    .line 43
    .line 44
    iget-object p5, p5, Ls79;->b:Lbe9;

    .line 45
    .line 46
    new-instance v1, Ls79;

    .line 47
    .line 48
    invoke-direct {v1, p2, p5}, Ls79;-><init>(Lbib;Lbe9;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lw79;->D:Ls79;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit p3

    .line 54
    iget-object v1, p1, Lxp8;->d:Loj8;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    move-object v2, v1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lw79;->f0(Loj8;Loj8;FFF)Z

    .line 61
    .line 62
    .line 63
    iput-object p4, p0, Ls27;->G:Luk3;

    .line 64
    .line 65
    iput-object v0, p0, Ls27;->H:Lb89;

    .line 66
    .line 67
    if-eqz p6, :cond_0

    .line 68
    .line 69
    iget p0, p1, Lxp8;->b:I

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Lb89;->L1:Ljava/lang/Integer;

    .line 76
    .line 77
    :cond_0
    sget-object p0, Lmx2;->B:Lxb1;

    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    monitor-exit p3

    .line 83
    throw p0
.end method


# virtual methods
.method public final a(Lkva;Lex1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lp27;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ls27;->G:Luk3;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public final b(Landroid/view/Surface;IILex1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lq27;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lq27;

    .line 7
    .line 8
    iget v1, v0, Lq27;->D:I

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
    iput v1, v0, Lq27;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq27;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lq27;-><init>(Ls27;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lq27;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq27;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lr27;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v4, p0

    .line 52
    move-object v5, p1

    .line 53
    move v6, p2

    .line 54
    move v7, p3

    .line 55
    invoke-direct/range {v3 .. v8}, Lr27;-><init>(Ls27;Landroid/view/Surface;IILex1;)V

    .line 56
    .line 57
    .line 58
    iput v2, v0, Lq27;->D:I

    .line 59
    .line 60
    iget-object p0, v4, Ls27;->G:Luk3;

    .line 61
    .line 62
    invoke-static {p0, v3, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 67
    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 72
    .line 73
    return-object p0
.end method

.method public final d(Ln84;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls27;->H:Lb89;

    .line 2
    .line 3
    iget-object p0, p0, Lb89;->s1:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p2, p1, Ln84;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method

.method public final e(Lp84;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls27;->H:Lb89;

    .line 2
    .line 3
    iget-object p0, p0, Lb89;->l1:Lfva;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfva;->h(Lp84;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Ljava/lang/String;Leo2;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls27;->H:Lb89;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lb89;->p1:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lb89;->p1:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method

.method public final g(Ljava/lang/String;Le82;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls27;->H:Lb89;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lb89;->n1:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lb89;->n1:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method

.method public final h(Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls27;->H:Lb89;

    .line 2
    .line 3
    iget-object p0, p0, Lb89;->l1:Lfva;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfva;->b()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lt5b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls27;->B:Lb89;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lw79;->i(Ljava/lang/String;Lt5b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/tracket/rendering/SurfaceLeaseKind;Lex1;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lk9;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x12

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Ls27;->G:Luk3;

    .line 13
    .line 14
    invoke-static {p0, v0, p3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final l(Lo84;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls27;->H:Lb89;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb89;->l0(Lo84;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    return-object p0
.end method

.method public final n(Ljava/lang/String;Lhmb;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls27;->H:Lb89;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lb89;->r1:Ljava/util/Map;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    return-object p0
.end method

.method public final o(Ljava/lang/String;Luk6;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls27;->H:Lb89;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lb89;->o1:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lb89;->o1:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method

.method public final q(Ljava/lang/String;Lex1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ls27;->H:Lb89;

    .line 2
    .line 3
    iget-object p2, p0, Lb89;->s1:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lb89;->l1:Lfva;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lfva;->h:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lfva;->g:Lmva;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p2, Lmva;->d:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p2, v0

    .line 30
    :goto_0
    invoke-static {p2, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-object v0, p0, Lfva;->g:Lmva;

    .line 37
    .line 38
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method

.method public final r(Ljava/lang/String;Le9a;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls27;->H:Lb89;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lb89;->q1:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lb89;->q1:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls27;->B:Lb89;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lw79;->remove(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Ljava/util/List;)Lqs4;
    .locals 6

    .line 1
    iget-object p0, p0, Ls27;->H:Lb89;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lil8;->a:Lil8;

    .line 7
    .line 8
    const-string v0, "editor_android_hdr_oes_input_enabled"

    .line 9
    .line 10
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lb89;->c1:Lqt9;

    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lsoh;->b(Lqt9;Ljava/util/List;Z)Lnk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lb89;->e1:Lnk;

    .line 21
    .line 22
    iget-boolean v1, v0, Lnk;->a:Z

    .line 23
    .line 24
    iget-boolean v2, v0, Lnk;->b:Z

    .line 25
    .line 26
    iget-boolean v0, v0, Lnk;->c:Z

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-string v3, "editor_hdr_pipeline_enabled"

    .line 33
    .line 34
    invoke-static {v3}, Lil8;->b(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sget-object v4, Lcom/tracket/rendering/color/EffectivePreviewMode;->B:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 39
    .line 40
    sget-object v5, Lcom/tracket/rendering/color/EffectivePreviewMode;->A:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance p1, Lqs4;

    .line 45
    .line 46
    const-string v1, "sdr_content"

    .line 47
    .line 48
    invoke-direct {p1, v5, v1}, Lqs4;-><init>(Lcom/tracket/rendering/color/EffectivePreviewMode;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-nez v3, :cond_1

    .line 53
    .line 54
    new-instance p1, Lqs4;

    .line 55
    .line 56
    const-string v1, "master_disabled"

    .line 57
    .line 58
    invoke-direct {p1, v5, v1}, Lqs4;-><init>(Lcom/tracket/rendering/color/EffectivePreviewMode;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-nez v1, :cond_2

    .line 63
    .line 64
    new-instance p1, Lqs4;

    .line 65
    .line 66
    const-string v1, "hdr_decode_unavailable"

    .line 67
    .line 68
    invoke-direct {p1, v5, v1}, Lqs4;-><init>(Lcom/tracket/rendering/color/EffectivePreviewMode;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-nez v2, :cond_3

    .line 73
    .line 74
    new-instance p1, Lqs4;

    .line 75
    .line 76
    const-string v1, "fp16_unavailable"

    .line 77
    .line 78
    invoke-direct {p1, v5, v1}, Lqs4;-><init>(Lcom/tracket/rendering/color/EffectivePreviewMode;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-nez v0, :cond_4

    .line 83
    .line 84
    new-instance p1, Lqs4;

    .line 85
    .line 86
    const-string v1, "sdr_fallback_unavailable"

    .line 87
    .line 88
    invoke-direct {p1, v5, v1}, Lqs4;-><init>(Lcom/tracket/rendering/color/EffectivePreviewMode;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    new-instance p1, Lqs4;

    .line 93
    .line 94
    const-string v1, "sdr_preview_selected"

    .line 95
    .line 96
    invoke-direct {p1, v4, v1}, Lqs4;-><init>(Lcom/tracket/rendering/color/EffectivePreviewMode;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v1, p1, Lqs4;->a:Lcom/tracket/rendering/color/EffectivePreviewMode;

    .line 100
    .line 101
    if-ne v1, v4, :cond_5

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const/4 v0, 0x0

    .line 108
    :goto_1
    iput-boolean v0, p0, Lb89;->d1:Z

    .line 109
    .line 110
    return-object p1
.end method
