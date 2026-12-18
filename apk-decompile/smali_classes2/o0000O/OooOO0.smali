.class public Lo0000O/OooOO0;
.super Lo0000O/OooO0OO;
.source "DefaultLevelCoverContainer.java"


# instance fields
.field public OooO0o:Landroid/widget/FrameLayout;

.field public final OooO0o0:Ljava/lang/String;

.field public OooO0oO:Landroid/widget/FrameLayout;

.field public OooO0oo:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo0000O/OooO0OO;-><init>(Landroid/content/Context;)V

    const-string p1, "DefaultLevelCoverContainer"

    .line 2
    iput-object p1, p0, Lo0000O/OooOO0;->OooO0o0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public OooO(Lo0000O/OooO0O0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lo0000O/OooO0OO;->OooO(Lo0000O/OooO0O0;)V

    .line 2
    iget-object v0, p0, Lo0000O/OooOO0;->OooO0o:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lo0000O/OooO0O0;->OooOo00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lo0000O/OooOO0;->OooO0oO:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lo0000O/OooO0O0;->OooOo00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lo0000O/OooOO0;->OooO0oo:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lo0000O/OooO0O0;->OooOo00()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public OooO0oo(Lo0000O/OooO0O0;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lo0000O/OooO0OO;->OooO0oo(Lo0000O/OooO0O0;)V

    .line 2
    invoke-virtual {p1}, Lo0000O/OooO0O0;->OooOOoo()I

    move-result v0

    const-string v1, "DefaultLevelCoverContainer"

    const/16 v2, 0x20

    if-ge v0, v2, :cond_0

    .line 3
    iget-object v2, p0, Lo0000O/OooOO0;->OooO0o:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lo0000O/OooO0O0;->OooOo00()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lo0000O/OooOO0;->OooOOOO()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Low Level Cover Add : level = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x40

    if-ge v0, v2, :cond_1

    .line 5
    iget-object v2, p0, Lo0000O/OooOO0;->OooO0oO:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lo0000O/OooO0O0;->OooOo00()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lo0000O/OooOO0;->OooOOOO()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Medium Level Cover Add : level = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lo0000O/OooOO0;->OooO0oo:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Lo0000O/OooO0O0;->OooOo00()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lo0000O/OooOO0;->OooOOOO()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "High Level Cover Add : level = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public OooOO0o()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo0000O/OooO0OO;->OooOO0o()V

    .line 2
    iget-object v0, p0, Lo0000O/OooOO0;->OooO0o:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lo0000O/OooOO0;->OooO0oO:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 4
    iget-object v0, p0, Lo0000O/OooOO0;->OooO0oo:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public OooOOO(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo0000O/OooOO0;->OooO0o:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lo0000O/OooOO0;->OooO0o:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lo0000O/OooO0OO;->OooOOO0(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo0000O/OooOO0;->OooO0oO:Landroid/widget/FrameLayout;

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 6
    iget-object v0, p0, Lo0000O/OooOO0;->OooO0oO:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, v2}, Lo0000O/OooO0OO;->OooOOO0(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo0000O/OooOO0;->OooO0oo:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 9
    iget-object p1, p0, Lo0000O/OooOO0;->OooO0oo:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v2}, Lo0000O/OooO0OO;->OooOOO0(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final OooOOOO()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method
