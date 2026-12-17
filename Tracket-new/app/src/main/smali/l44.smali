.class public final Ll44;
.super Lsi2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lof9;
.implements Lgq1;
.implements Ljw6;


# instance fields
.field public R:Llo6;

.field public final S:Ls;

.field public T:Lj34;

.field public U:Ltq5;

.field public final V:Lf44;


# direct methods
.method public constructor <init>(Llo6;ILs;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lsi2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll44;->R:Llo6;

    .line 5
    .line 6
    iput-object p3, p0, Ll44;->S:Ls;

    .line 7
    .line 8
    new-instance v0, La40;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x10

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-class v3, Ll44;

    .line 15
    .line 16
    const-string v4, "onFocusStateChange"

    .line 17
    .line 18
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    invoke-direct/range {v0 .. v7}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lf44;

    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    invoke-direct {p0, p2, p1, v0}, Lf44;-><init>(IILac4;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 32
    .line 33
    .line 34
    iput-object p0, v2, Ll44;->V:Lf44;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 3

    .line 1
    new-instance v0, Lak8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgn1;

    .line 7
    .line 8
    const/16 v2, 0x1a

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, v2}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lu7h;->b(Lbi6;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ltq5;

    .line 19
    .line 20
    iget-object v1, p0, Ll44;->V:Lf44;

    .line 21
    .line 22
    invoke-virtual {v1}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Ll44;->U:Ltq5;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ltq5;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ltq5;->a()Ltq5;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Ll44;->U:Ltq5;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final V(Lyf9;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ll44;->V:Lf44;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lvf9;->a:[Ldj5;

    .line 12
    .line 13
    sget-object v1, Luf9;->l:Lxf9;

    .line 14
    .line 15
    sget-object v2, Lvf9;->a:[Ldj5;

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lo34;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    const-class v5, Ll44;

    .line 36
    .line 37
    const-string v6, "requestFocus"

    .line 38
    .line 39
    const-string v7, "requestFocus()Z"

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    invoke-direct/range {v2 .. v9}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkf9;->w:Lxf9;

    .line 46
    .line 47
    new-instance v0, Lu3;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1, v2}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p0, v0}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll44;->U:Ltq5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltq5;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ll44;->U:Ltq5;

    .line 10
    .line 11
    return-void
.end method

.method public final n0(Llo6;Ll34;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcy0;

    .line 10
    .line 11
    iget-object v0, v0, Lcy0;->B:Lqz1;

    .line 12
    .line 13
    sget-object v1, Lgnh;->H:Lgnh;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lqz1;->get(Lpz1;)Loz1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lvf5;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lha3;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-direct {v1, p1, p2, v2}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lvf5;->e0(Lmb4;)Lpr2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v5

    .line 38
    :goto_0
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v1, Lj04;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    invoke-direct/range {v1 .. v6}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-static {p0, v5, v5, v1, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object v2, p1

    .line 56
    move-object v3, p2

    .line 57
    invoke-virtual {v2, v3}, Llo6;->b(Lgb5;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final o0(Llo6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll44;->R:Llo6;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ll44;->R:Llo6;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ll44;->T:Lj34;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lk34;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lk34;-><init>(Lj34;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Llo6;->b(Lgb5;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Ll44;->T:Lj34;

    .line 27
    .line 28
    iput-object p1, p0, Ll44;->R:Llo6;

    .line 29
    .line 30
    :cond_1
    return-void
.end method
