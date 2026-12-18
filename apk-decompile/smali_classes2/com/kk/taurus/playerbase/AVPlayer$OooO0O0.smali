.class public Lcom/kk/taurus/playerbase/AVPlayer$OooO0O0;
.super Ljava/lang/Object;
.source "AVPlayer.java"

# interfaces
.implements Lo0000O0O/OooO$OooO0O0;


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
    iput-object p1, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0O0;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0O0;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getCurrentPosition()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0O0;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v1}, Lcom/kk/taurus/playerbase/AVPlayer;->getDuration()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0O0;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v2}, Lcom/kk/taurus/playerbase/AVPlayer;->getBufferPercentage()I

    move-result v2

    if-gtz v1, :cond_0

    .line 4
    iget-object v3, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0O0;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v3}, Lcom/kk/taurus/playerbase/AVPlayer;->isLive()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0O0;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-static {v3, v0, v1, v2}, Lcom/kk/taurus/playerbase/AVPlayer;->access$000(Lcom/kk/taurus/playerbase/AVPlayer;III)V

    return-void
.end method
