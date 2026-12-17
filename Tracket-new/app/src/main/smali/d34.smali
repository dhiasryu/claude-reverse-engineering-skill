.class public final Ld34;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lf34;


# instance fields
.field public P:Lmb4;

.field public Q:Landroidx/compose/ui/focus/FocusStateImpl;


# virtual methods
.method public final N(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld34;->Q:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ld34;->Q:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 10
    .line 11
    iget-object p0, p0, Ld34;->P:Lmb4;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
