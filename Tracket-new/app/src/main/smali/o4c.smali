.class public abstract Lo4c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lrk4;


# virtual methods
.method public abstract a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
.end method

.method public b()Lmb4;
    .locals 0

    .line 1
    iget-object p0, p0, Lo4c;->a:Lrk4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo4c;->b()Lmb4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Lrk4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo4c;->a:Lrk4;

    .line 2
    .line 3
    return-void
.end method
