.class public final Lhe8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldc4;


# instance fields
.field public synthetic A:Lbib;

.field public synthetic B:Lcom/tracket/editor/dto/Resolution;

.field public synthetic D:Z

.field public synthetic E:Z


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbib;

    .line 2
    .line 3
    check-cast p2, Lcom/tracket/editor/dto/Resolution;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    check-cast p4, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    check-cast p5, Lex1;

    .line 18
    .line 19
    new-instance p4, Lhe8;

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    invoke-direct {p4, v0, p5}, Lfwa;-><init>(ILex1;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p4, Lhe8;->A:Lbib;

    .line 26
    .line 27
    iput-object p2, p4, Lhe8;->B:Lcom/tracket/editor/dto/Resolution;

    .line 28
    .line 29
    iput-boolean p0, p4, Lhe8;->D:Z

    .line 30
    .line 31
    iput-boolean p3, p4, Lhe8;->E:Z

    .line 32
    .line 33
    sget-object p0, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    invoke-virtual {p4, p0}, Lhe8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lhe8;->A:Lbib;

    .line 2
    .line 3
    iget-object v1, p0, Lhe8;->B:Lcom/tracket/editor/dto/Resolution;

    .line 4
    .line 5
    iget-boolean v2, p0, Lhe8;->D:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lhe8;->E:Z

    .line 8
    .line 9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lug0;

    .line 13
    .line 14
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, v0, Lbib;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lbib;->b:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Loic;

    .line 42
    .line 43
    invoke-virtual {v4}, Lgpc;->f()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    instance-of v7, v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 69
    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v3, v5}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v3}, Lpc1;->f(Lvx5;)Lvx5;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v3, Lz18;

    .line 85
    .line 86
    const/16 v4, 0x9

    .line 87
    .line 88
    invoke-direct {v3, v4}, Lz18;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0, v1, p0, v2}, Lug0;-><init>(Ljava/util/List;Lcom/tracket/editor/dto/Resolution;ZZ)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method
