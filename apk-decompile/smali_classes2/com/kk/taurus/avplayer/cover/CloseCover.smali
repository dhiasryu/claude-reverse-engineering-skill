.class public Lcom/kk/taurus/avplayer/cover/CloseCover;
.super Lo0000O/OooO0O0;
.source "CloseCover.java"


# instance fields
.field public OooOO0o:Lbutterknife/Unbinder;

.field public mCloseIcon:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# virtual methods
.method public OooO00o(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public OooO0O0(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public OooO0OO(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public OooO0Oo()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo0000O/OooO0o;->OooO0Oo()V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/CloseCover;->OooOO0o:Lbutterknife/Unbinder;

    invoke-interface {v0}, Lbutterknife/Unbinder;->OooO00o()V

    return-void
.end method

.method public OooOO0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo0000O/OooO0o;->OooOO0()V

    .line 2
    invoke-virtual {p0}, Lo0000O/OooO0O0;->OooOo00()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, Lbutterknife/ButterKnife;->OooO0O0(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    move-result-object v0

    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/CloseCover;->OooOO0o:Lbutterknife/Unbinder;

    return-void
.end method

.method public OooOOoo()I
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-virtual {p0, v0}, Lo0000O/OooO0O0;->OooOo0o(I)I

    move-result v0

    return v0
.end method

.method public OooOoOO(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0c01a5

    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    const/16 p1, -0x65

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lo0000O/OooO0o;->OooOOOO(ILandroid/os/Bundle;)V

    return-void
.end method
