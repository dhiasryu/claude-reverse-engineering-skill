.class public Lsh2;
.super Ly;
.source "SourceFile"

# interfaces
.implements Lc40;


# instance fields
.field public final f:Lc30;


# direct methods
.method public constructor <init>(Lc30;Lq30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Ly;-><init>(Lq30;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lsh2;->f:Lc30;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public f0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCallerFrame()Lc40;
    .locals 1

    .line 1
    iget-object p0, p0, Lsh2;->f:Lc30;

    .line 2
    .line 3
    instance-of v0, p0, Lc40;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lc40;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsh2;->f:Lc30;

    .line 2
    .line 3
    invoke-static {p0}, Lko;->v(Lc30;)Lc30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lxi4;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lqp4;->r(Lc30;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsh2;->f:Lc30;

    .line 2
    .line 3
    invoke-static {p1}, Lxi4;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lc30;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
