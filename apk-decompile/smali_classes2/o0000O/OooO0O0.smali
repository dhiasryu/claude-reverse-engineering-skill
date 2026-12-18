.class public abstract Lo0000O/OooO0O0;
.super Lo0000O/OooO0o;
.source "BaseCover.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public OooOO0O:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo0000O/OooO0o;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lo0000O/OooO0O0;->OooOoOO(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lo0000O/OooO0O0;->OooOO0O:Landroid/view/View;

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final OooOOo(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0000O/OooO0O0;->OooOO0O:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public OooOOoo()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final OooOo(II)I
    .locals 0

    .line 1
    rem-int/lit8 p2, p2, 0x20

    add-int/2addr p1, p2

    return p1
.end method

.method public final OooOo0(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x1fL
        .end annotation
    .end param

    const/16 v0, 0x40

    .line 1
    invoke-virtual {p0, v0, p1}, Lo0000O/OooO0O0;->OooOo(II)I

    move-result p1

    return p1
.end method

.method public final OooOo00()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000O/OooO0O0;->OooOO0O:Landroid/view/View;

    return-object v0
.end method

.method public final OooOo0O(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x1fL
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lo0000O/OooO0O0;->OooOo(II)I

    move-result p1

    return p1
.end method

.method public final OooOo0o(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x1fL
        .end annotation
    .end param

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p0, v0, p1}, Lo0000O/OooO0O0;->OooOo(II)I

    move-result p1

    return p1
.end method

.method public OooOoO()V
    .locals 0

    return-void
.end method

.method public OooOoO0()V
    .locals 0

    return-void
.end method

.method public abstract OooOoOO(Landroid/content/Context;)Landroid/view/View;
.end method

.method public final OooOoo(Landroid/os/Bundle;)V
    .locals 1

    const v0, -0x101dd

    .line 1
    invoke-virtual {p0, v0, p1}, Lo0000O/OooO0o;->OooOOOO(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final OooOoo0(Landroid/os/Bundle;)V
    .locals 1

    const v0, -0x101d1

    .line 1
    invoke-virtual {p0, v0, p1}, Lo0000O/OooO0o;->OooOOOO(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final OooOooO(Landroid/os/Bundle;)V
    .locals 1

    const v0, -0x101d3

    .line 1
    invoke-virtual {p0, v0, p1}, Lo0000O/OooO0o;->OooOOOO(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final OooOooo(Landroid/os/Bundle;)V
    .locals 1

    const v0, -0xa122b

    .line 1
    invoke-virtual {p0, v0, p1}, Lo0000O/OooO0o;->OooOOOO(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final Oooo000(Landroid/os/Bundle;)V
    .locals 1

    const v0, -0x101d5

    .line 1
    invoke-virtual {p0, v0, p1}, Lo0000O/OooO0o;->OooOOOO(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final Oooo00O(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000O/OooO0O0;->OooOO0O:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0000O/OooO0O0;->OooOoO0()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0000O/OooO0O0;->OooOoO()V

    return-void
.end method
