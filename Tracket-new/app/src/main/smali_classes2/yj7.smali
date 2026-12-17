.class public final Lyj7;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsyb;
.implements Lof9;


# instance fields
.field public P:Lz9c;

.field public Q:Z


# virtual methods
.method public final V(Lyf9;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyj7;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyj7;->P:Lz9c;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lz9c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljt4;->H:Ljt4;

    .line 2
    .line 3
    return-object p0
.end method
