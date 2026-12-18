.class public final Lo0000oO/OooOOO0;
.super Ljava/lang/Object;
.source "ProducerGroup.java"

# interfaces
.implements Lo0000oO/OooOO0;


# instance fields
.field public OooO00o:Lo0000oO/OooOOO;

.field public OooO0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0000oO/OooO0OO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo0000oO/OooOOO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo0000oO/OooOOO0;->OooO00o:Lo0000oO/OooOOO;

    .line 3
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lo0000oO/OooOOO0;->OooO0O0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public OooO00o(Lo0000oO/OooO0OO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000oO/OooOOO0;->OooO0O0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo0000oO/OooOOO0;->OooO00o:Lo0000oO/OooOOO;

    invoke-virtual {p1, v0}, Lo0000oO/OooO0OO;->OooO0OO(Lo0000oO/OooOOO;)V

    .line 3
    iget-object v0, p0, Lo0000oO/OooOOO0;->OooO0O0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {p1}, Lo0000oO/OooO;->OooO00o()V

    :cond_0
    return-void
.end method

.method public OooO0O0(Lo0000oO/OooO0OO;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo0000oO/OooOOO0;->OooO0O0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lo0000oO/OooO;->OooO0O0()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1}, Lo0000oO/OooO0OO;->OooO0OO(Lo0000oO/OooOOO;)V

    :cond_0
    return v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0000oO/OooOOO0;->OooO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0000oO/OooO0OO;

    .line 2
    invoke-interface {v1}, Lo0000oO/OooO;->OooO0O0()V

    .line 3
    invoke-interface {v1}, Lo0000oO/OooO;->destroy()V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Lo0000oO/OooO0OO;->OooO0OO(Lo0000oO/OooOOO;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lo0000oO/OooOOO0;->OooO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
