.class public Lue3;
.super Lte3;
.source "SourceFile"


# instance fields
.field public n:Loa1;

.field public o:Loa1;

.field public p:Loa1;


# direct methods
.method public constructor <init>(Lye3;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lte3;-><init>(Lye3;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lue3;->n:Loa1;

    .line 6
    .line 7
    iput-object p1, p0, Lue3;->o:Loa1;

    .line 8
    .line 9
    iput-object p1, p0, Lue3;->p:Loa1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public g()Loa1;
    .locals 1

    .line 1
    iget-object v0, p0, Lue3;->o:Loa1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lre3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Loa1;->b(Landroid/graphics/Insets;)Loa1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lue3;->o:Loa1;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lue3;->o:Loa1;

    .line 18
    .line 19
    return-object p0
.end method

.method public i()Loa1;
    .locals 1

    .line 1
    iget-object v0, p0, Lue3;->n:Loa1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lre3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Loa1;->b(Landroid/graphics/Insets;)Loa1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lue3;->n:Loa1;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lue3;->n:Loa1;

    .line 18
    .line 19
    return-object p0
.end method

.method public k()Loa1;
    .locals 1

    .line 1
    iget-object v0, p0, Lue3;->p:Loa1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lre3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Loa1;->b(Landroid/graphics/Insets;)Loa1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lue3;->p:Loa1;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lue3;->p:Loa1;

    .line 18
    .line 19
    return-object p0
.end method

.method public l(IIII)Lye3;
    .locals 0

    .line 1
    iget-object p0, p0, Lre3;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lye3;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lye3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public q(Loa1;)V
    .locals 0

    .line 1
    return-void
.end method
