.class public final Lc23;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lec4;


# instance fields
.field public synthetic A:Lgnb;

.field public synthetic B:Lw72;

.field public synthetic D:Leea;

.field public synthetic E:Lqn2;

.field public synthetic F:Lc76;


# direct methods
.method public constructor <init>(Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lfwa;-><init>(ILex1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgnb;

    .line 2
    .line 3
    check-cast p2, Lw72;

    .line 4
    .line 5
    check-cast p3, Leea;

    .line 6
    .line 7
    check-cast p4, Lqn2;

    .line 8
    .line 9
    check-cast p5, Lc76;

    .line 10
    .line 11
    check-cast p6, Lex1;

    .line 12
    .line 13
    new-instance p0, Lc23;

    .line 14
    .line 15
    invoke-direct {p0, p6}, Lc23;-><init>(Lex1;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lc23;->A:Lgnb;

    .line 19
    .line 20
    iput-object p2, p0, Lc23;->B:Lw72;

    .line 21
    .line 22
    iput-object p3, p0, Lc23;->D:Leea;

    .line 23
    .line 24
    iput-object p4, p0, Lc23;->E:Lqn2;

    .line 25
    .line 26
    iput-object p5, p0, Lc23;->F:Lc76;

    .line 27
    .line 28
    sget-object p1, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lc23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc23;->A:Lgnb;

    .line 2
    .line 3
    iget-object v1, p0, Lc23;->B:Lw72;

    .line 4
    .line 5
    iget-object v2, p0, Lc23;->D:Leea;

    .line 6
    .line 7
    iget-object v3, p0, Lc23;->E:Lqn2;

    .line 8
    .line 9
    iget-object p0, p0, Lc23;->F:Lc76;

    .line 10
    .line 11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lgnb;->p()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, v0, Lgnb;->f:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, v1, Lw72;->n:Z

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-boolean p1, v2, Leea;->a:Z

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-boolean p1, v3, Lqn2;->f:Z

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-boolean p1, v3, Lqn2;->g:Z

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-boolean p1, v3, Lqn2;->h:Z

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lc76;->c()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x1

    .line 53
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
