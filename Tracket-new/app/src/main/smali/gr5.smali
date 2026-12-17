.class public final Lgr5;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lof9;


# instance fields
.field public P:Lbj5;

.field public Q:Lar5;

.field public R:Landroidx/compose/foundation/gestures/Orientation;

.field public S:Z

.field public T:Z

.field public U:Lk99;

.field public final V:Ler5;

.field public W:Ler5;


# direct methods
.method public constructor <init>(Lbj5;Lar5;Landroidx/compose/foundation/gestures/Orientation;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgr5;->P:Lbj5;

    .line 5
    .line 6
    iput-object p2, p0, Lgr5;->Q:Lar5;

    .line 7
    .line 8
    iput-object p3, p0, Lgr5;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    iput-boolean p4, p0, Lgr5;->S:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lgr5;->T:Z

    .line 13
    .line 14
    new-instance p1, Ler5;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Ler5;-><init>(Lgr5;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgr5;->V:Ler5;

    .line 21
    .line 22
    invoke-virtual {p0}, Lgr5;->k0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final V(Lyf9;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lvf9;->l(Lyf9;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgr5;->V:Ler5;

    .line 5
    .line 6
    sget-object v1, Luf9;->R:Lxf9;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgr5;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    iget-object v1, p0, Lgr5;->U:Lk99;

    .line 14
    .line 15
    const-string v2, "scrollAxisRange"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 19
    .line 20
    if-ne v0, v4, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p1, v1}, Lvf9;->m(Lyf9;Lk99;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v3

    .line 32
    :cond_1
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget-object v0, Luf9;->w:Lxf9;

    .line 35
    .line 36
    sget-object v2, Lvf9;->a:[Ldj5;

    .line 37
    .line 38
    const/16 v4, 0xe

    .line 39
    .line 40
    aget-object v2, v2, v4

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lgr5;->W:Ler5;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object v1, Lkf9;->f:Lxf9;

    .line 53
    .line 54
    new-instance v2, Lu3;

    .line 55
    .line 56
    invoke-direct {v2, v3, v0}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v1, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v0, Lfr5;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {v0, p0, v1}, Lfr5;-><init>(Lgr5;B)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lkf9;->C:Lxf9;

    .line 69
    .line 70
    new-instance v2, Lu3;

    .line 71
    .line 72
    new-instance v4, Lgl8;

    .line 73
    .line 74
    const/16 v5, 0x13

    .line 75
    .line 76
    invoke-direct {v4, v0, v5}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3, v4}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v1, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lgr5;->Q:Lar5;

    .line 86
    .line 87
    invoke-interface {p0}, Lar5;->f()Llc1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v0, Luf9;->f:Lxf9;

    .line 92
    .line 93
    sget-object v1, Lvf9;->a:[Ldj5;

    .line 94
    .line 95
    const/16 v2, 0x1a

    .line 96
    .line 97
    aget-object v1, v1, v2

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v0, p0}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v3
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0()V
    .locals 4

    .line 1
    new-instance v0, Lk99;

    .line 2
    .line 3
    new-instance v1, Lfr5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lfr5;-><init>(Lgr5;B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lfr5;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lfr5;-><init>(Lgr5;B)V

    .line 13
    .line 14
    .line 15
    iget-boolean v3, p0, Lgr5;->T:Z

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lk99;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgr5;->U:Lk99;

    .line 21
    .line 22
    iget-boolean v0, p0, Lgr5;->S:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ler5;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Ler5;-><init>(Lgr5;B)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    iput-object v0, p0, Lgr5;->W:Ler5;

    .line 35
    .line 36
    return-void
.end method
