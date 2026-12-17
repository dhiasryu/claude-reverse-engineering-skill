.class public final Lk3b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lx1b;


# instance fields
.field public final synthetic a:Lo3b;


# direct methods
.method public constructor <init>(Lo3b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk3b;->a:Lo3b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lk3b;->a:Lo3b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lo3b;->q(Landroidx/compose/foundation/text/Handle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lo3b;->p(Ltw6;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lk3b;->a:Lo3b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lo3b;->q(Landroidx/compose/foundation/text/Handle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lo3b;->p(Ltw6;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JLar8;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lk3b;->a:Lo3b;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lo3b;->j(Z)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-static {p1, p2}, Lvd9;->a(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-object p3, p0, Lo3b;->d:Lrt5;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3}, Lrt5;->d()Lm4b;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3, p1, p2}, Lm4b;->e(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lo3b;->n:J

    .line 27
    .line 28
    new-instance p3, Ltw6;

    .line 29
    .line 30
    invoke-direct {p3, p1, p2}, Ltw6;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lo3b;->p(Ltw6;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    iput-wide p1, p0, Lo3b;->p:J

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/foundation/text/Handle;->A:Landroidx/compose/foundation/text/Handle;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lo3b;->q(Landroidx/compose/foundation/text/Handle;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Lo3b;->u(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lk3b;->a:Lo3b;

    .line 2
    .line 3
    iget-wide v0, p0, Lo3b;->p:J

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Ltw6;->i(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, p0, Lo3b;->p:J

    .line 10
    .line 11
    iget-object p1, p0, Lo3b;->d:Lrt5;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lrt5;->d()Lm4b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-wide v0, p0, Lo3b;->n:J

    .line 22
    .line 23
    iget-wide v2, p0, Lo3b;->p:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Ltw6;->i(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    new-instance p2, Ltw6;

    .line 30
    .line 31
    invoke-direct {p2, v0, v1}, Ltw6;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lo3b;->p(Ltw6;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lo3b;->b:Lww6;

    .line 38
    .line 39
    invoke-virtual {p0}, Lo3b;->g()Ltw6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-wide v0, v0, Ltw6;->a:J

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lm4b;->b(JZ)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-interface {p2, p1}, Lww6;->f(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1, p1}, Ls1h;->a(II)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    invoke-virtual {p0}, Lo3b;->l()Lu3b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v0, v0, Lu3b;->b:J

    .line 66
    .line 67
    invoke-static {p1, p2, v0, v1}, Lr5b;->b(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lo3b;->d:Lrt5;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, v0, Lrt5;->q:Ltj7;

    .line 78
    .line 79
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    :cond_0
    iget-object v0, p0, Lo3b;->j:Lsp4;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    const/16 v1, 0x9

    .line 96
    .line 97
    check-cast v0, Ltr7;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ltr7;->a(I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lo3b;->c:Lmb4;

    .line 103
    .line 104
    invoke-virtual {p0}, Lo3b;->l()Lu3b;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, Lu3b;->a:Lqt;

    .line 109
    .line 110
    invoke-static {v1, p1, p2}, Lo3b;->b(Lqt;J)Lu3b;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v0, Lr5b;

    .line 118
    .line 119
    invoke-direct {v0, p1, p2}, Lr5b;-><init>(J)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lo3b;->v:Lr5b;

    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method
