.class public Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;
.super Ljava/lang/Object;
.source "AVPlayer.java"

# interfaces
.implements Lo0000oo/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kk/taurus/playerbase/AVPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/playerbase/AVPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0O0(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->access$100(Lcom/kk/taurus/playerbase/AVPlayer;)Lo0000O0O/OooO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lo0000O0O/OooO;->OooO0oO(ILandroid/os/Bundle;)V

    const v0, -0x182ca

    if-ne p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->access$200(Lcom/kk/taurus/playerbase/AVPlayer;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->access$300(Lcom/kk/taurus/playerbase/AVPlayer;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->access$400(Lcom/kk/taurus/playerbase/AVPlayer;)Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-static {v1}, Lcom/kk/taurus/playerbase/AVPlayer;->access$200(Lcom/kk/taurus/playerbase/AVPlayer;)F

    move-result v1

    iget-object v2, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-static {v2}, Lcom/kk/taurus/playerbase/AVPlayer;->access$300(Lcom/kk/taurus/playerbase/AVPlayer;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->setVolume(FF)V

    goto :goto_0

    :cond_1
    const v0, -0x182c8

    if-ne p1, v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getDuration()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v1}, Lcom/kk/taurus/playerbase/AVPlayer;->getBufferPercentage()I

    move-result v1

    if-gtz v0, :cond_2

    .line 6
    iget-object v2, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v2}, Lcom/kk/taurus/playerbase/AVPlayer;->isLive()Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-static {v2, v0, v0, v1}, Lcom/kk/taurus/playerbase/AVPlayer;->access$000(Lcom/kk/taurus/playerbase/AVPlayer;III)V

    .line 8
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayRecordOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->access$500(Lcom/kk/taurus/playerbase/AVPlayer;)Lo0000O0O/OooO0O0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lo0000O0O/OooO0O0;->OooO0O0(ILandroid/os/Bundle;)V

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-static {v0, p1, p2}, Lcom/kk/taurus/playerbase/AVPlayer;->access$600(Lcom/kk/taurus/playerbase/AVPlayer;ILandroid/os/Bundle;)V

    return-void
.end method
