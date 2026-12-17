.class public abstract Lesc;
.super Llp1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final k:Lvk0;


# direct methods
.method public constructor <init>(Lvk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llp1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lesc;->k:Lvk0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lesc;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()Lyfb;
    .locals 0

    .line 1
    iget-object p0, p0, Lesc;->k:Lvk0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvk0;->f()Lyfb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lkb6;
    .locals 0

    .line 1
    iget-object p0, p0, Lesc;->k:Lvk0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvk0;->g()Lkb6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lesc;->k:Lvk0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvk0;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(Lmd2;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lz3c;->k(Lsa6;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Llp1;->j:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0}, Lesc;->A()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Ljava/lang/Integer;Lqc6;)Lqc6;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lesc;->x(Lqc6;)Lqc6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(JLjava/lang/Integer;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final u(ILjava/lang/Integer;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final v(Ljava/lang/Integer;Lvk0;Lyfb;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lesc;->y(Lyfb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Lqc6;)Lqc6;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract y(Lyfb;)V
.end method

.method public final z()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lesc;->k:Lvk0;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Llp1;->w(Ljava/lang/Integer;Lvk0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
