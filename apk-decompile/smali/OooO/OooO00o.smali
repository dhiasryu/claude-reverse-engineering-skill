.class public LOooO/OooO00o;
.super Ljava/lang/Object;
.source "KPSwitchFSPanelLayoutHandler.java"


# instance fields
.field public final OooO00o:Landroid/view/View;

.field public OooO0O0:Z

.field public OooO0OO:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LOooO/OooO00o;->OooO00o:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public OooO00o(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, LOooO/OooO00o;->OooO0O0:Z

    if-nez p1, :cond_0

    .line 2
    iget-object v0, p0, LOooO/OooO00o;->OooO00o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, LOooO/OooO00o;->OooO00o:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, LOooO/OooO00o;->OooO0OO:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, LOooO/OooO00o;->OooO0OO()V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, LOooO/OooO00o;->OooO0OO:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public OooO0O0(Landroid/view/Window;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, LOooO/OooO00o;->OooO0O0:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, LOooO/OooO00o;->OooO0Oo(Landroid/view/View;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :goto_0
    return-void
.end method

.method public final OooO0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, LOooO/OooO00o;->OooO00o:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, LOooO/OooO00o;->OooO0OO:Landroid/view/View;

    invoke-static {v0}, LOooOO0/OooO0O0;->OooO0o(Landroid/view/View;)V

    return-void
.end method

.method public final OooO0Oo(Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, LOooO/OooO00o;->OooO0OO:Landroid/view/View;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 3
    iget-object p1, p0, LOooO/OooO00o;->OooO00o:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
