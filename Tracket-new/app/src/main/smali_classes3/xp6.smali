.class public final Lxp6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ln31;
.implements Lmlc;


# instance fields
.field public final A:Lp31;

.field public final synthetic B:Lyp6;


# direct methods
.method public constructor <init>(Lyp6;Lp31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxp6;->B:Lyp6;

    .line 5
    .line 6
    iput-object p2, p0, Lxp6;->A:Lp31;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxp6;->A:Lp31;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp31;->a(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lgc9;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxp6;->A:Lp31;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp31;->b(Lgc9;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Object;Lbc4;)Lj5g;
    .locals 1

    .line 1
    check-cast p1, Ly2c;

    .line 2
    .line 3
    new-instance p2, Ly92;

    .line 4
    .line 5
    iget-object v0, p0, Lxp6;->B:Lyp6;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Ly92;-><init>(Lyp6;Lxp6;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxp6;->A:Lp31;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lp31;->G(Ljava/lang/Object;Lbc4;)Lj5g;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lyp6;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final getContext()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lxp6;->A:Lp31;

    .line 2
    .line 3
    iget-object p0, p0, Lp31;->F:Lqz1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Lbc4;)V
    .locals 2

    .line 1
    check-cast p1, Ly2c;

    .line 2
    .line 3
    sget-object p2, Lyp6;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lxp6;->B:Lyp6;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lz66;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-direct {p2, v1, p0, v0}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lxp6;->A:Lp31;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lp31;->C(Ljava/lang/Object;Lmb4;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxp6;->A:Lp31;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp31;->q(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxp6;->A:Lp31;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
