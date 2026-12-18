.class public final Lo00000oo/OooOOOO;
.super Ljava/lang/Object;
.source "RelationAssist.java"

# interfaces
.implements Lo00000oo/OooO;


# instance fields
.field public OooO:Lcom/kk/taurus/playerbase/render/AspectRatio;

.field public final OooO00o:Ljava/lang/String;

.field public OooO0O0:Landroid/content/Context;

.field public OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

.field public OooO0Oo:Lcom/kk/taurus/playerbase/widget/SuperContainer;

.field public OooO0o:I

.field public OooO0o0:Lo0000O/OooOOOO;

.field public OooO0oO:Z

.field public OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;

.field public OooOOOo:Lcom/kk/taurus/playerbase/entity/DataSource;

.field public OooOOo:Lo0000oo/Oooo0;

.field public OooOOo0:Z

.field public OooOOoo:Lo0000oo/Oooo000;

.field public OooOo:Lo0000oo/Oooo0;

.field public OooOo0:Lo00000oo/OooOO0O;

.field public OooOo00:Lo0000O/OooOo00;

.field public OooOo0O:Lo0000O/Oooo0;

.field public OooOo0o:Lo0000O/OooOo;

.field public OooOoO:Lo0000O/OooOo00;

.field public OooOoO0:Lo0000oo/Oooo000;

.field public OooOoOO:Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lo00000oo/OooOOOO;-><init>(Landroid/content/Context;Lcom/kk/taurus/playerbase/widget/SuperContainer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kk/taurus/playerbase/widget/SuperContainer;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RelationAssist"

    .line 3
    iput-object v0, p0, Lo00000oo/OooOOOO;->OooO00o:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lo00000oo/OooOOOO;->OooO0o:I

    .line 5
    sget-object v0, Lcom/kk/taurus/playerbase/render/AspectRatio;->AspectRatio_FIT_PARENT:Lcom/kk/taurus/playerbase/render/AspectRatio;

    iput-object v0, p0, Lo00000oo/OooOOOO;->OooO:Lcom/kk/taurus/playerbase/render/AspectRatio;

    .line 6
    new-instance v0, Lo00000oo/OooOOOO$OooO00o;

    invoke-direct {v0, p0}, Lo00000oo/OooOOOO$OooO00o;-><init>(Lo00000oo/OooOOOO;)V

    iput-object v0, p0, Lo00000oo/OooOOOO;->OooOo0O:Lo0000O/Oooo0;

    .line 7
    new-instance v0, Lo00000oo/OooOOOO$OooO0O0;

    invoke-direct {v0, p0}, Lo00000oo/OooOOOO$OooO0O0;-><init>(Lo00000oo/OooOOOO;)V

    iput-object v0, p0, Lo00000oo/OooOOOO;->OooOo0o:Lo0000O/OooOo;

    .line 8
    new-instance v0, Lo00000oo/OooOOOO$OooO0OO;

    invoke-direct {v0, p0}, Lo00000oo/OooOOOO$OooO0OO;-><init>(Lo00000oo/OooOOOO;)V

    iput-object v0, p0, Lo00000oo/OooOOOO;->OooOo:Lo0000oo/Oooo0;

    .line 9
    new-instance v0, Lo00000oo/OooOOOO$OooO0o;

    invoke-direct {v0, p0}, Lo00000oo/OooOOOO$OooO0o;-><init>(Lo00000oo/OooOOOO;)V

    iput-object v0, p0, Lo00000oo/OooOOOO;->OooOoO0:Lo0000oo/Oooo000;

    .line 10
    new-instance v0, Lo00000oo/OooOOOO$OooO;

    invoke-direct {v0, p0}, Lo00000oo/OooOOOO$OooO;-><init>(Lo00000oo/OooOOOO;)V

    iput-object v0, p0, Lo00000oo/OooOOOO;->OooOoO:Lo0000O/OooOo00;

    .line 11
    new-instance v0, Lo00000oo/OooOOOO$OooOO0;

    invoke-direct {v0, p0}, Lo00000oo/OooOOOO$OooOO0;-><init>(Lo00000oo/OooOOOO;)V

    iput-object v0, p0, Lo00000oo/OooOOOO;->OooOoOO:Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    .line 12
    iput-object p1, p0, Lo00000oo/OooOOOO;->OooO0O0:Landroid/content/Context;

    .line 13
    new-instance v0, Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-direct {v0}, Lcom/kk/taurus/playerbase/AVPlayer;-><init>()V

    iput-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    if-nez p2, :cond_0

    .line 14
    new-instance p2, Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-direct {p2, p1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;-><init>(Landroid/content/Context;)V

    .line 15
    :cond_0
    invoke-static {}, Lo0000/OooO0O0;->OooO0o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    new-instance v0, Lcom/kk/taurus/playerbase/extension/NetworkEventProducer;

    invoke-direct {v0, p1}, Lcom/kk/taurus/playerbase/extension/NetworkEventProducer;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->addEventProducer(Lo0000oO/OooO0OO;)V

    .line 17
    :cond_1
    iput-object p2, p0, Lo00000oo/OooOOOO;->OooO0Oo:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    .line 18
    iget-object p1, p0, Lo00000oo/OooOOOO;->OooOo0O:Lo0000O/Oooo0;

    invoke-virtual {p2, p1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->setStateGetter(Lo0000O/Oooo0;)V

    return-void
.end method

.method public static synthetic OooO(Lo00000oo/OooOOOO;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo00000oo/OooOOOO;->Oooo000(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lo00000oo/OooOOOO;)Lo0000O/OooOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00000oo/OooOOOO;->OooOo0o:Lo0000O/OooOo;

    return-object p0
.end method

.method public static synthetic OooO0o(Lo00000oo/OooOOOO;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00000oo/OooOOOO;->OooOOOO:Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lo00000oo/OooOOOO;)Lcom/kk/taurus/playerbase/AVPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lo00000oo/OooOOOO;Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00000oo/OooOOOO;->OooOOOO:Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;

    return-object p1
.end method

.method public static synthetic OooO0oo(Lo00000oo/OooOOOO;Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00000oo/OooOOOO;->OooOOo(Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;)V

    return-void
.end method

.method public static synthetic OooOO0(Lo00000oo/OooOOOO;)Lo0000oo/Oooo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00000oo/OooOOOO;->OooOOo:Lo0000oo/Oooo0;

    return-object p0
.end method

.method public static synthetic OooOO0O(Lo00000oo/OooOOOO;)Lcom/kk/taurus/playerbase/widget/SuperContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00000oo/OooOOOO;->OooO0Oo:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    return-object p0
.end method

.method public static synthetic OooOO0o(Lo00000oo/OooOOOO;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo00000oo/OooOOOO;->OooOooo(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic OooOOO(Lo00000oo/OooOOOO;)Lo00000oo/OooOO0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00000oo/OooOOOO;->OooOo0:Lo00000oo/OooOO0O;

    return-object p0
.end method

.method public static synthetic OooOOO0(Lo00000oo/OooOOOO;)Lo0000oo/Oooo000;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00000oo/OooOOOO;->OooOOoo:Lo0000oo/Oooo000;

    return-object p0
.end method

.method public static synthetic OooOOOO(Lo00000oo/OooOOOO;)Lo0000O/OooOo00;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00000oo/OooOOOO;->OooOo00:Lo0000O/OooOo00;

    return-object p0
.end method


# virtual methods
.method public OooO00o(Lcom/kk/taurus/playerbase/entity/DataSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00000oo/OooOOOO;->OooOOOo:Lcom/kk/taurus/playerbase/entity/DataSource;

    return-void
.end method

.method public OooO0O0(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooOOOo:Lcom/kk/taurus/playerbase/entity/DataSource;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0, p2}, Lo00000oo/OooOOOO;->Oooo00O(Lcom/kk/taurus/playerbase/entity/DataSource;Z)V

    .line 3
    invoke-virtual {p0, p1}, Lo00000oo/OooOOOO;->Oooo0(I)V

    :cond_0
    return-void
.end method

.method public OooO0OO()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo00000oo/OooOOOO;->OooOoO0()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x2

    if-eq v0, v2, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public OooOOOo(Landroid/view/ViewGroup;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0Oo:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lo00000oo/OooOOOO;->OooOOo0()V

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lo00000oo/OooOOOO;->OooOo0()V

    .line 4
    :cond_1
    iget-object v1, p0, Lo00000oo/OooOOOO;->OooO0o0:Lo0000O/OooOOOO;

    if-eqz v1, :cond_2

    .line 5
    iget-object v2, p0, Lo00000oo/OooOOOO;->OooO0Oo:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-virtual {v2, v1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->setReceiverGroup(Lo0000O/OooOOOO;)V

    :cond_2
    if-nez p2, :cond_3

    .line 6
    invoke-virtual {p0}, Lo00000oo/OooOOOO;->OooOoo()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 7
    :cond_3
    invoke-virtual {p0}, Lo00000oo/OooOOOO;->Oooo0OO()V

    .line 8
    invoke-virtual {p0}, Lo00000oo/OooOOOO;->Oooo0oO()V

    :cond_4
    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    .line 9
    iget-object p2, p0, Lo00000oo/OooOOOO;->OooO0Oo:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public final OooOOo(Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-interface {p1, v0}, Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;->OooO00o(Lo0000O0O/OooO00o;)V

    :cond_0
    return-void
.end method

.method public final OooOOo0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    iget-object v1, p0, Lo00000oo/OooOOOO;->OooOo:Lo0000oo/Oooo0;

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/AVPlayer;->setOnPlayerEventListener(Lo0000oo/Oooo0;)V

    .line 2
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    iget-object v1, p0, Lo00000oo/OooOOOO;->OooOoO0:Lo0000oo/Oooo000;

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/AVPlayer;->setOnErrorEventListener(Lo0000oo/Oooo000;)V

    .line 3
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0Oo:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    iget-object v1, p0, Lo00000oo/OooOOOO;->OooOoO:Lo0000O/OooOo00;

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->setOnReceiverEventListener(Lo0000O/OooOo00;)V

    return-void
.end method

.method public OooOOoo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->destroy()V

    .line 2
    invoke-virtual {p0}, Lo00000oo/OooOOOO;->OooOo00()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo00000oo/OooOOOO;->OooOOOO:Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;

    .line 4
    invoke-virtual {p0}, Lo00000oo/OooOOOO;->Oooo0OO()V

    .line 5
    iget-object v1, p0, Lo00000oo/OooOOOO;->OooO0Oo:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-virtual {v1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->destroy()V

    .line 6
    invoke-virtual {p0}, Lo00000oo/OooOOOO;->OooOo0()V

    .line 7
    invoke-virtual {p0, v0}, Lo00000oo/OooOOOO;->Oooo0o(Lo0000O/OooOOOO;)V

    return-void
.end method

.method public OooOo()Lo0000O/OooOOOO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0o0:Lo0000O/OooOOOO;

    return-object v0
.end method

.method public final OooOo0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0Oo:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lo00000oo/OooOOOO;->OooO0Oo:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final OooOo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/AVPlayer;->setOnPlayerEventListener(Lo0000oo/Oooo0;)V

    .line 2
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/AVPlayer;->setOnErrorEventListener(Lo0000oo/Oooo000;)V

    .line 3
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0Oo:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->setOnReceiverEventListener(Lo0000O/OooOo00;)V

    return-void
.end method

.method public OooOo0O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public OooOo0o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getDuration()I

    move-result v0

    return v0
.end method

.method public OooOoO()Lcom/kk/taurus/playerbase/widget/SuperContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0Oo:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    return-object v0
.end method

.method public OooOoO0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getState()I

    move-result v0

    return v0
.end method

.method public OooOoOO()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getVideoHeight()I

    move-result v0

    return v0
.end method

.method public final OooOoo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kk/taurus/playerbase/render/OooO00o;->isReleased()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lo00000oo/OooOOOO;->OooO0oO:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public OooOoo0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getVideoWidth()I

    move-result v0

    return v0
.end method

.method public OooOooO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final OooOooo(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final Oooo0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->start(I)V

    return-void
.end method

.method public final Oooo000(ILandroid/os/Bundle;)V
    .locals 2

    const-string v0, "int_arg2"

    const-string v1, "int_arg1"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    if-eqz p2, :cond_2

    const-string p1, "int_data"

    .line 1
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lo00000oo/OooOOOO;->OooOOO:I

    .line 2
    iget-object p2, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    if-eqz p2, :cond_2

    .line 3
    invoke-interface {p2, p1}, Lcom/kk/taurus/playerbase/render/OooO00o;->setVideoRotation(I)V

    goto :goto_0

    :sswitch_1
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lo00000oo/OooOOOO;->OooOOo0:Z

    goto :goto_0

    :sswitch_2
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lo00000oo/OooOOOO;->OooOOo0:Z

    goto :goto_0

    :sswitch_3
    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lo00000oo/OooOOOO;->OooOO0:I

    .line 7
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00000oo/OooOOOO;->OooOO0O:I

    const-string v0, "int_arg3"

    .line 8
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00000oo/OooOOOO;->OooOO0o:I

    const-string v0, "int_arg4"

    .line 9
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00000oo/OooOOOO;->OooOOO0:I

    .line 10
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooOOo:Lo0000oo/Oooo0;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p1, p2}, Lo0000oo/Oooo0;->OooO0O0(ILandroid/os/Bundle;)V

    .line 12
    :cond_0
    iget-object p1, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    if-eqz p1, :cond_2

    .line 13
    iget p2, p0, Lo00000oo/OooOOOO;->OooOO0:I

    iget v0, p0, Lo00000oo/OooOOOO;->OooOO0O:I

    invoke-interface {p1, p2, v0}, Lcom/kk/taurus/playerbase/render/OooO00o;->updateVideoSize(II)V

    .line 14
    iget-object p1, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    iget p2, p0, Lo00000oo/OooOOOO;->OooOO0o:I

    iget v0, p0, Lo00000oo/OooOOOO;->OooOOO0:I

    invoke-interface {p1, p2, v0}, Lcom/kk/taurus/playerbase/render/OooO00o;->setVideoSampleAspectRatio(II)V

    goto :goto_0

    :sswitch_4
    if-eqz p2, :cond_1

    .line 15
    iget-object p1, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lo00000oo/OooOOOO;->OooOO0:I

    .line 17
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lo00000oo/OooOOOO;->OooOO0O:I

    .line 18
    iget-object p2, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    iget v0, p0, Lo00000oo/OooOOOO;->OooOO0:I

    invoke-interface {p2, v0, p1}, Lcom/kk/taurus/playerbase/render/OooO00o;->updateVideoSize(II)V

    .line 19
    :cond_1
    iget-object p1, p0, Lo00000oo/OooOOOO;->OooOOOO:Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;

    invoke-virtual {p0, p1}, Lo00000oo/OooOOOO;->OooOOo(Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;)V

    :cond_2
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x182ca -> :sswitch_4
        -0x182c9 -> :sswitch_3
        -0x182c3 -> :sswitch_2
        -0x182c2 -> :sswitch_1
        0x182cc -> :sswitch_0
    .end sparse-switch
.end method

.method public final Oooo00O(Lcom/kk/taurus/playerbase/entity/DataSource;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/kk/taurus/playerbase/AVPlayer;->setDataSource(Lcom/kk/taurus/playerbase/entity/DataSource;Z)V

    return-void
.end method

.method public final Oooo00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->start()V

    return-void
.end method

.method public Oooo0O0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lo00000oo/OooOOOO;->Oooo0OO()V

    .line 2
    invoke-virtual {p0}, Lo00000oo/OooOOOO;->Oooo0oO()V

    .line 3
    :cond_0
    iget-object p1, p0, Lo00000oo/OooOOOO;->OooOOOo:Lcom/kk/taurus/playerbase/entity/DataSource;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lo00000oo/OooOOOO;->Oooo00O(Lcom/kk/taurus/playerbase/entity/DataSource;Z)V

    .line 5
    invoke-virtual {p0}, Lo00000oo/OooOOOO;->Oooo00o()V

    :cond_1
    return-void
.end method

.method public final Oooo0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, v1}, Lcom/kk/taurus/playerbase/render/OooO00o;->setRenderCallback(Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;)V

    .line 3
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    invoke-interface {v0}, Lcom/kk/taurus/playerbase/render/OooO00o;->release()V

    .line 4
    :cond_0
    iput-object v1, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    return-void
.end method

.method public Oooo0o(Lo0000O/OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00000oo/OooOOOO;->OooO0o0:Lo0000O/OooOOOO;

    return-void
.end method

.method public Oooo0o0(Lo00000oo/OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00000oo/OooOOOO;->OooOo0:Lo00000oo/OooOO0O;

    return-void
.end method

.method public final Oooo0oO()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo00000oo/OooOOOO;->OooOoo()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo00000oo/OooOOOO;->OooO0oO:Z

    .line 3
    invoke-virtual {p0}, Lo00000oo/OooOOOO;->Oooo0OO()V

    .line 4
    iget v0, p0, Lo00000oo/OooOOOO;->OooO0o:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 5
    new-instance v0, Lcom/kk/taurus/playerbase/render/RenderTextureView;

    iget-object v2, p0, Lo00000oo/OooOOOO;->OooO0O0:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/kk/taurus/playerbase/render/RenderTextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    .line 6
    move-object v2, v0

    check-cast v2, Lcom/kk/taurus/playerbase/render/RenderTextureView;

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/render/RenderTextureView;->setTakeOverSurfaceTexture(Z)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;

    iget-object v1, p0, Lo00000oo/OooOOOO;->OooO0O0:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kk/taurus/playerbase/render/RenderSurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    :goto_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lo00000oo/OooOOOO;->OooOOOO:Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;

    .line 9
    iget-object v1, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v1, v0}, Lcom/kk/taurus/playerbase/AVPlayer;->setSurface(Landroid/view/Surface;)V

    .line 10
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    iget-object v1, p0, Lo00000oo/OooOOOO;->OooO:Lcom/kk/taurus/playerbase/render/AspectRatio;

    invoke-interface {v0, v1}, Lcom/kk/taurus/playerbase/render/OooO00o;->updateAspectRatio(Lcom/kk/taurus/playerbase/render/AspectRatio;)V

    .line 11
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    iget-object v1, p0, Lo00000oo/OooOOOO;->OooOoOO:Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;

    invoke-interface {v0, v1}, Lcom/kk/taurus/playerbase/render/OooO00o;->setRenderCallback(Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;)V

    .line 12
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    iget v1, p0, Lo00000oo/OooOOOO;->OooOO0:I

    iget v2, p0, Lo00000oo/OooOOOO;->OooOO0O:I

    invoke-interface {v0, v1, v2}, Lcom/kk/taurus/playerbase/render/OooO00o;->updateVideoSize(II)V

    .line 13
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    iget v1, p0, Lo00000oo/OooOOOO;->OooOO0o:I

    iget v2, p0, Lo00000oo/OooOOOO;->OooOOO0:I

    invoke-interface {v0, v1, v2}, Lcom/kk/taurus/playerbase/render/OooO00o;->setVideoSampleAspectRatio(II)V

    .line 14
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    iget v1, p0, Lo00000oo/OooOOOO;->OooOOO:I

    invoke-interface {v0, v1}, Lcom/kk/taurus/playerbase/render/OooO00o;->setVideoRotation(I)V

    .line 15
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0Oo:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    iget-object v1, p0, Lo00000oo/OooOOOO;->OooO0oo:Lcom/kk/taurus/playerbase/render/OooO00o;

    invoke-interface {v1}, Lcom/kk/taurus/playerbase/render/OooO00o;->getRenderView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->setRenderView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->pause()V

    return-void
.end method

.method public play()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lo00000oo/OooOOOO;->Oooo0O0(Z)V

    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->reset()V

    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->resume()V

    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->seekTo(I)V

    return-void
.end method

.method public setOnErrorEventListener(Lo0000oo/Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00000oo/OooOOOO;->OooOOoo:Lo0000oo/Oooo000;

    return-void
.end method

.method public setOnPlayerEventListener(Lo0000oo/Oooo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00000oo/OooOOOO;->OooOOo:Lo0000oo/Oooo0;

    return-void
.end method

.method public setOnProviderListener(Lo000OO/OooO00o$OooO00o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0, p1}, Lcom/kk/taurus/playerbase/AVPlayer;->setOnProviderListener(Lo000OO/OooO00o$OooO00o;)V

    return-void
.end method

.method public setOnReceiverEventListener(Lo0000O/OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00000oo/OooOOOO;->OooOo00:Lo0000O/OooOo00;

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00000oo/OooOOOO;->OooO0OO:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->stop()V

    return-void
.end method
