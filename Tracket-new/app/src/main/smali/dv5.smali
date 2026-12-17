.class public final Ldv5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lnu5;
.implements Lku5;


# instance fields
.field public A:Ljava/util/Set;

.field public B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->E:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldv5;->e(Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->D:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 7
    .line 8
    iput-object v0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 9
    .line 10
    iget-object p0, p0, Ldv5;->A:Ljava/util/Set;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {p0}, Loc1;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lku5;

    .line 35
    .line 36
    invoke-interface {v0}, Lku5;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final b(Lku5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldv5;->A:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lwj9;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ldv5;->A:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->D:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldv5;->e(Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->E:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 7
    .line 8
    iput-object v0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 9
    .line 10
    iget-object p0, p0, Ldv5;->A:Ljava/util/Set;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lku5;

    .line 29
    .line 30
    invoke-interface {v0}, Lku5;->c()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final d(Lku5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldv5;->A:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Ldv5;->A:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ldv5;->A:Ljava/util/Set;

    .line 16
    .line 17
    iget-object p0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 18
    .line 19
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->D:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lku5;->onCreate()V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->E:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lku5;->c()V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->F:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-ltz p0, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Lku5;->onResume()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    const-string p0, "Already subscribed"

    .line 54
    .line 55
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final e(Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Expected state "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 17
    .line 18
    const-string p1, " but was "

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final g()Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;
    .locals 0

    .line 1
    iget-object p0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldv5;->e(Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->D:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 7
    .line 8
    iput-object v0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 9
    .line 10
    iget-object p0, p0, Ldv5;->A:Ljava/util/Set;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lku5;

    .line 29
    .line 30
    invoke-interface {v0}, Lku5;->onCreate()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->D:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldv5;->e(Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->A:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 7
    .line 8
    iput-object v0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 9
    .line 10
    iget-object v0, p0, Ldv5;->A:Ljava/util/Set;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v0}, Loc1;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lku5;

    .line 35
    .line 36
    invoke-interface {v1}, Lku5;->onDestroy()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lph3;->A:Lph3;

    .line 41
    .line 42
    iput-object v0, p0, Ldv5;->A:Ljava/util/Set;

    .line 43
    .line 44
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->F:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldv5;->e(Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->E:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 7
    .line 8
    iput-object v0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 9
    .line 10
    iget-object p0, p0, Ldv5;->A:Ljava/util/Set;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {p0}, Loc1;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lku5;

    .line 35
    .line 36
    invoke-interface {v0}, Lku5;->onPause()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->E:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldv5;->e(Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->F:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 7
    .line 8
    iput-object v0, p0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 9
    .line 10
    iget-object p0, p0, Ldv5;->A:Ljava/util/Set;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lku5;

    .line 29
    .line 30
    invoke-interface {v0}, Lku5;->onResume()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method
