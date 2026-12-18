.class public Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO00o;
.super Ljava/lang/Object;
.source "BaseVideoView.java"

# interfaces
.implements Lo0000O/OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kk/taurus/playerbase/widget/BaseVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/kk/taurus/playerbase/widget/BaseVideoView;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/widget/BaseVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0OO(ILandroid/os/Bundle;)V
    .locals 2

    const v0, -0x101df

    if-ne p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/widget/BaseVideoView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->access$000(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lcom/kk/taurus/playerbase/AVPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/AVPlayer;->setUseTimerProxy(Z)V

    goto :goto_0

    :cond_0
    const v0, -0x101e0

    if-ne p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/widget/BaseVideoView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->access$000(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lcom/kk/taurus/playerbase/AVPlayer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kk/taurus/playerbase/AVPlayer;->setUseTimerProxy(Z)V

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/widget/BaseVideoView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->access$100(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lo00000oo/OooOOO;

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/widget/BaseVideoView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->access$200(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lo0000O/OooOo00;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/widget/BaseVideoView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->access$200(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lo0000O/OooOo00;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lo0000O/OooOo00;->OooO0OO(ILandroid/os/Bundle;)V

    :cond_2
    return-void
.end method
