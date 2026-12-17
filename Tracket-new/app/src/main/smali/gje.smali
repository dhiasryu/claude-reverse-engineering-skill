.class public final Lgje;
.super Like;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Landroid/view/View;

.field public final n:Lode;

.field public final o:Lgef;

.field public final p:Lhke;

.field public final q:Ljte;

.field public final r:Lcre;

.field public final s:Lspg;

.field public final t:Ljava/util/concurrent/Executor;

.field public u:Lfjh;


# direct methods
.method public constructor <init>(Lyk8;Landroid/content/Context;Lgef;Landroid/view/View;Lode;Lhke;Ljte;Lcre;Lspg;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Like;-><init>(Lyk8;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgje;->l:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Lgje;->m:Landroid/view/View;

    .line 7
    .line 8
    iput-object p5, p0, Lgje;->n:Lode;

    .line 9
    .line 10
    iput-object p3, p0, Lgje;->o:Lgef;

    .line 11
    .line 12
    iput-object p6, p0, Lgje;->p:Lhke;

    .line 13
    .line 14
    iput-object p7, p0, Lgje;->q:Ljte;

    .line 15
    .line 16
    iput-object p8, p0, Lgje;->r:Lcre;

    .line 17
    .line 18
    iput-object p9, p0, Lgje;->s:Lspg;

    .line 19
    .line 20
    iput-object p10, p0, Lgje;->t:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lzod;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lzod;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgje;->t:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Like;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()Lgef;
    .locals 5

    .line 1
    iget-object v0, p0, Lgje;->u:Lfjh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean p0, v0, Lfjh;->J:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lgef;

    .line 11
    .line 12
    const/4 v0, -0x3

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {p0, v0, v1, v2}, Lgef;-><init>(IIZ)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget p0, v0, Lfjh;->F:I

    .line 19
    .line 20
    iget v0, v0, Lfjh;->B:I

    .line 21
    .line 22
    new-instance v2, Lgef;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, v1}, Lgef;-><init>(IIZ)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    iget-object v0, p0, Like;->b:Lfef;

    .line 29
    .line 30
    iget-boolean v2, v0, Lfef;->c0:Z

    .line 31
    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    iget-object v2, v0, Lfef;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const-string v4, "FirstParty"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    new-instance v0, Lgef;

    .line 64
    .line 65
    iget-object p0, p0, Lgje;->m:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-direct {v0, v2, p0, v1}, Lgef;-><init>(IIZ)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4
    :goto_0
    iget-object p0, v0, Lfef;->r:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lgef;

    .line 86
    .line 87
    return-object p0
.end method

.method public final d()I
    .locals 3

    .line 1
    sget-object v0, Llud;->d9:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v2, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Like;->b:Lfef;

    .line 20
    .line 21
    iget-boolean v0, v0, Lfef;->g0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Llud;->e9:Liud;

    .line 26
    .line 27
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_0
    iget-object p0, p0, Like;->a:Lqef;

    .line 44
    .line 45
    iget-object p0, p0, Lqef;->b:Lx1e;

    .line 46
    .line 47
    iget-object p0, p0, Lx1e;->D:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lhef;

    .line 50
    .line 51
    iget p0, p0, Lhef;->c:I

    .line 52
    .line 53
    return p0
.end method
