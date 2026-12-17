.class public final Ll3b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lx1b;


# instance fields
.field public final synthetic a:Lo3b;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lo3b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll3b;->a:Lo3b;

    .line 5
    .line 6
    iput-boolean p2, p0, Ll3b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ll3b;->a:Lo3b;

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
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lo3b;->u(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ll3b;->a:Lo3b;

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
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lo3b;->u(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll3b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/foundation/text/Handle;->B:Landroidx/compose/foundation/text/Handle;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Landroidx/compose/foundation/text/Handle;->D:Landroidx/compose/foundation/text/Handle;

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Ll3b;->a:Lo3b;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lo3b;->q(Landroidx/compose/foundation/text/Handle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lo3b;->j(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Lvd9;->a(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v2, p0, Lo3b;->d:Lrt5;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Lrt5;->d()Lm4b;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lm4b;->e(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lo3b;->n:J

    .line 38
    .line 39
    new-instance v2, Ltw6;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Ltw6;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lo3b;->p(Ltw6;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    iput-wide v0, p0, Lo3b;->p:J

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lo3b;->s:I

    .line 53
    .line 54
    iget-object v0, p0, Lo3b;->d:Lrt5;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lrt5;->q:Ltj7;

    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Lo3b;->u(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final d(JLar8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Ll3b;->a:Lo3b;

    .line 2
    .line 3
    iget-wide v1, v0, Lo3b;->p:J

    .line 4
    .line 5
    invoke-static {v1, v2, p1, p2}, Ltw6;->i(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, v0, Lo3b;->p:J

    .line 10
    .line 11
    iget-wide v1, v0, Lo3b;->n:J

    .line 12
    .line 13
    invoke-static {v1, v2, p1, p2}, Ltw6;->i(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    new-instance v1, Ltw6;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Ltw6;-><init>(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lo3b;->p(Ltw6;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lo3b;->l()Lu3b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lo3b;->g()Ltw6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p1, Ltw6;->a:J

    .line 37
    .line 38
    sget-object v6, Lgnh;->N:Lar8;

    .line 39
    .line 40
    new-instance v8, Ltp4;

    .line 41
    .line 42
    const/16 p1, 0x9

    .line 43
    .line 44
    invoke-direct {v8, p1}, Ltp4;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iget-boolean v5, p0, Ll3b;->b:Z

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-virtual/range {v0 .. v8}, Lo3b;->v(Lu3b;JZZLar8;ZLtp4;)J

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {v0, p0}, Lo3b;->u(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method
