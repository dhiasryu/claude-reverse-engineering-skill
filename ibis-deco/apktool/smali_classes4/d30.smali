.class public abstract Ld30;
.super Lsl;
.source "SourceFile"


# instance fields
.field private final _context:Lq30;

.field private transient intercepted:Lc30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc30;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc30;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lc30;->getContext()Lq30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Ld30;-><init>(Lc30;Lq30;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lc30;Lq30;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lsl;-><init>(Lc30;)V

    .line 14
    iput-object p2, p0, Ld30;->_context:Lq30;

    return-void
.end method


# virtual methods
.method public getContext()Lq30;
    .locals 0

    .line 1
    iget-object p0, p0, Ld30;->_context:Lq30;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final intercepted()Lc30;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc30;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld30;->intercepted:Lc30;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ld30;->getContext()Lq30;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lkj0;->c:Lkj0;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lq30;->get(Lp30;)Lo30;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lt30;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lfg0;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lfg0;-><init>(Lt30;Ld30;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    :goto_0
    iput-object v1, p0, Ld30;->intercepted:Lc30;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld30;->intercepted:Lc30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ld30;->getContext()Lq30;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lkj0;->c:Lkj0;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lq30;->get(Lp30;)Lo30;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Lt30;

    .line 21
    .line 22
    check-cast v0, Lfg0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lfg0;->i()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lfg0;->l()Lns;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lns;->n()V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lwy;->b:Lwy;

    .line 37
    .line 38
    iput-object v0, p0, Ld30;->intercepted:Lc30;

    .line 39
    .line 40
    return-void
.end method
