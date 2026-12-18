.class public Lkotlinx/coroutines/selects/o000oOoO;
.super Lkotlinx/coroutines/selects/SelectImplementation;
.source "SelectUnbiased.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/selects/SelectImplementation<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final OooOO0o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/selects/SelectImplementation<",
            "TR;>.OooO00o;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic Oooo0(Lkotlinx/coroutines/selects/o000oOoO;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/o000oOoO<",
            "TR;>;",
            "Lkotlin/coroutines/OooO0OO<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/selects/o000oOoO;->Oooo0O0()V

    .line 2
    invoke-super {p0, p1}, Lkotlinx/coroutines/selects/SelectImplementation;->OooOo00(Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Lkotlinx/coroutines/selects/OooOO0;LoOO00O/o0OoOo0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/OooOO0<",
            "+TQ;>;",
            "LoOO00O/o0OoOo0<",
            "-TQ;-",
            "Lkotlin/coroutines/OooO0OO<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/o000oOoO;->OooOO0o:Ljava/util/List;

    new-instance v9, Lkotlinx/coroutines/selects/SelectImplementation$OooO00o;

    invoke-interface {p1}, Lkotlinx/coroutines/selects/OooOOOO;->OooO0Oo()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Lkotlinx/coroutines/selects/OooOOOO;->OooO00o()LoOO00O/o00O0O;

    move-result-object v4

    invoke-interface {p1}, Lkotlinx/coroutines/selects/OooOOOO;->OooO0OO()LoOO00O/o00O0O;

    move-result-object v5

    invoke-interface {p1}, Lkotlinx/coroutines/selects/OooOOOO;->OooO0O0()LoOO00O/o00O0O;

    move-result-object v8

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lkotlinx/coroutines/selects/SelectImplementation$OooO00o;-><init>(Lkotlinx/coroutines/selects/SelectImplementation;Ljava/lang/Object;LoOO00O/o00O0O;LoOO00O/o00O0O;Ljava/lang/Object;Ljava/lang/Object;LoOO00O/o00O0O;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooO0o0(Lkotlinx/coroutines/selects/OooO0o;LoOO00O/OooOo;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/OooO0o;",
            "LoOO00O/OooOo<",
            "-",
            "Lkotlin/coroutines/OooO0OO<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/o000oOoO;->OooOO0o:Ljava/util/List;

    new-instance v9, Lkotlinx/coroutines/selects/SelectImplementation$OooO00o;

    invoke-interface {p1}, Lkotlinx/coroutines/selects/OooOOOO;->OooO0Oo()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Lkotlinx/coroutines/selects/OooOOOO;->OooO00o()LoOO00O/o00O0O;

    move-result-object v4

    invoke-interface {p1}, Lkotlinx/coroutines/selects/OooOOOO;->OooO0OO()LoOO00O/o00O0O;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/selects/SelectKt;->OooO()Lkotlinx/coroutines/internal/o00000O;

    move-result-object v6

    invoke-interface {p1}, Lkotlinx/coroutines/selects/OooOOOO;->OooO0O0()LoOO00O/o00O0O;

    move-result-object v8

    move-object v1, v9

    move-object v2, p0

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lkotlinx/coroutines/selects/SelectImplementation$OooO00o;-><init>(Lkotlinx/coroutines/selects/SelectImplementation;Ljava/lang/Object;LoOO00O/o00O0O;LoOO00O/o00O0O;Ljava/lang/Object;Ljava/lang/Object;LoOO00O/o00O0O;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooOo00(Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0OO<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lkotlinx/coroutines/selects/o000oOoO;->Oooo0(Lkotlinx/coroutines/selects/o000oOoO;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final Oooo0O0()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/selects/o000oOoO;->OooOO0o:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/selects/o000oOoO;->OooOO0o:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/selects/SelectImplementation$OooO00o;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 4
    invoke-static {p0, v1, v2, v3, v4}, Lkotlinx/coroutines/selects/SelectImplementation;->OooOooO(Lkotlinx/coroutines/selects/SelectImplementation;Lkotlinx/coroutines/selects/SelectImplementation$OooO00o;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/selects/o000oOoO;->OooOO0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lkotlinx/coroutines/selects/o000oOoO;->OooOO0o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    throw v0
.end method
