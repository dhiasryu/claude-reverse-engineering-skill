.class public final Lo0000O/Oooo000;
.super Ljava/lang/Object;
.source "ReceiverGroup.java"

# interfaces
.implements Lo0000O/OooOOOO;


# instance fields
.field public OooO00o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo0000O/OooOOO;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0000O/OooOOO;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0000O/OooOOOO$OooO0o;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Lo0000O/OooOO0O;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lo0000O/Oooo000;-><init>(Lo0000O/OooOO0O;)V

    return-void
.end method

.method public constructor <init>(Lo0000O/OooOO0O;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lo0000O/Oooo000;->OooO00o:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lo0000O/Oooo000;->OooO0O0:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lo0000O/Oooo000;->OooO0OO:Ljava/util/List;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lo0000O/OooOO0O;

    invoke-direct {p1}, Lo0000O/OooOO0O;-><init>()V

    iput-object p1, p0, Lo0000O/Oooo000;->OooO0Oo:Lo0000O/OooOO0O;

    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lo0000O/Oooo000;->OooO0Oo:Lo0000O/OooOO0O;

    :goto_0
    return-void
.end method


# virtual methods
.method public OooO00o(Lo0000O/OooOOOO$OooO0OO;Lo0000O/OooOOOO$OooO0O0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0000O/Oooo000;->OooO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0000O/OooOOO;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1, v1}, Lo0000O/OooOOOO$OooO0OO;->OooO00o(Lo0000O/OooOOO;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    :cond_1
    invoke-interface {p2, v1}, Lo0000O/OooOOOO$OooO0O0;->OooO00o(Lo0000O/OooOOO;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public OooO0O0()Lo0000O/OooOO0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000O/Oooo000;->OooO0Oo:Lo0000O/OooOO0O;

    return-object v0
.end method

.method public OooO0OO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0000O/Oooo000;->OooO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0000O/OooOOO;

    .line 2
    invoke-interface {v1}, Lo0000O/OooOOO;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lo0000O/Oooo000;->OooO0oo(Ljava/lang/String;Lo0000O/OooOOO;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo0000O/Oooo000;->OooO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lo0000O/Oooo000;->OooO00o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lo0000O/OooOOO;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0000O/Oooo000;->OooO00o:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0000O/OooOOO;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooO0o(Ljava/lang/String;Lo0000O/OooOOO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0000O/Oooo000;->OooO0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0000O/OooOOOO$OooO0o;

    .line 2
    invoke-interface {v1, p1, p2}, Lo0000O/OooOOOO$OooO0o;->OooO00o(Ljava/lang/String;Lo0000O/OooOOO;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooO0o0(Ljava/lang/String;Lo0000O/OooOOO;)V
    .locals 1

    .line 1
    move-object v0, p2

    check-cast v0, Lo0000O/OooO0o;

    invoke-virtual {v0, p1}, Lo0000O/OooO0o;->OooOOo0(Ljava/lang/String;)V

    .line 2
    invoke-interface {p2, p0}, Lo0000O/OooOOO;->OooO0oO(Lo0000O/OooOOOO;)V

    .line 3
    invoke-interface {p2}, Lo0000O/OooOOO;->OooOO0()V

    .line 4
    iget-object v0, p0, Lo0000O/Oooo000;->OooO00o:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lo0000O/Oooo000;->OooO0O0:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0, p1, p2}, Lo0000O/Oooo000;->OooO0o(Ljava/lang/String;Lo0000O/OooOOO;)V

    return-void
.end method

.method public OooO0oO(Ljava/lang/String;Lo0000O/OooOOO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0000O/Oooo000;->OooO0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0000O/OooOOOO$OooO0o;

    .line 2
    invoke-interface {v1, p1, p2}, Lo0000O/OooOOOO$OooO0o;->OooO0O0(Ljava/lang/String;Lo0000O/OooOOO;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final OooO0oo(Ljava/lang/String;Lo0000O/OooOOO;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo0000O/Oooo000;->OooO0oO(Ljava/lang/String;Lo0000O/OooOOO;)V

    .line 2
    invoke-interface {p2}, Lo0000O/OooOOO;->OooO0Oo()V

    :cond_0
    return-void
.end method

.method public addOnReceiverGroupChangeListener(Lo0000O/OooOOOO$OooO0o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000O/Oooo000;->OooO0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lo0000O/Oooo000;->OooO0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public forEach(Lo0000O/OooOOOO$OooO0O0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lo0000O/Oooo000;->OooO00o(Lo0000O/OooOOOO$OooO0OO;Lo0000O/OooOOOO$OooO0O0;)V

    return-void
.end method

.method public removeOnReceiverGroupChangeListener(Lo0000O/OooOOOO$OooO0o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000O/Oooo000;->OooO0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lo0000O/OooOOO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0000O/Oooo000;->OooO0O0:Ljava/util/List;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
