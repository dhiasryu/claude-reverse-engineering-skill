.class public final synthetic Lvy1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lrt5;

.field public final synthetic B:Z

.field public final synthetic D:Lc4b;

.field public final synthetic E:Lu3b;

.field public final synthetic F:Lu55;

.field public final synthetic G:Lww6;

.field public final synthetic H:Lo3b;

.field public final synthetic I:Lyz1;

.field public final synthetic J:Lst0;


# direct methods
.method public synthetic constructor <init>(Lrt5;ZLc4b;Lu3b;Lu55;Lww6;Lo3b;Lyz1;Lst0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvy1;->A:Lrt5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvy1;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lvy1;->D:Lc4b;

    .line 9
    .line 10
    iput-object p4, p0, Lvy1;->E:Lu3b;

    .line 11
    .line 12
    iput-object p5, p0, Lvy1;->F:Lu55;

    .line 13
    .line 14
    iput-object p6, p0, Lvy1;->G:Lww6;

    .line 15
    .line 16
    iput-object p7, p0, Lvy1;->H:Lo3b;

    .line 17
    .line 18
    iput-object p8, p0, Lvy1;->I:Lyz1;

    .line 19
    .line 20
    iput-object p9, p0, Lvy1;->J:Lst0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    iget-object v3, p0, Lvy1;->A:Lrt5;

    .line 4
    .line 5
    invoke-virtual {v3}, Lrt5;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v8, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, v3, Lrt5;->f:Ltj7;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lrt5;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lvy1;->E:Lu3b;

    .line 35
    .line 36
    iget-object v5, p0, Lvy1;->G:Lww6;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-boolean v0, p0, Lvy1;->B:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lvy1;->D:Lc4b;

    .line 45
    .line 46
    iget-object v1, p0, Lvy1;->F:Lu55;

    .line 47
    .line 48
    invoke-static {v0, v3, v2, v1, v5}, Ltyg;->j(Lc4b;Lrt5;Lu3b;Lu55;Lww6;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v3}, Ltyg;->h(Lrt5;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Lrt5;->d()Lm4b;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    new-instance v0, Lsd;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x6

    .line 72
    iget-object v1, p0, Lvy1;->J:Lst0;

    .line 73
    .line 74
    invoke-direct/range {v0 .. v7}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    iget-object v2, p0, Lvy1;->I:Lyz1;

    .line 79
    .line 80
    invoke-static {v2, v9, v9, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    iget-object p0, p0, Lvy1;->H:Lo3b;

    .line 90
    .line 91
    invoke-virtual {p0, v9}, Lo3b;->d(Ltw6;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-object v8
.end method
