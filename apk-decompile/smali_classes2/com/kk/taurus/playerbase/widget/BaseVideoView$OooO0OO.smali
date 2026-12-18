.class public Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO0OO;
.super Ljava/lang/Object;
.source "BaseVideoView.java"

# interfaces
.implements Lo0000O/OooOo;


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
    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/widget/BaseVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/widget/BaseVideoView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->access$000(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lcom/kk/taurus/playerbase/AVPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooO0OO;->OooO00o:Lcom/kk/taurus/playerbase/widget/BaseVideoView;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->access$000(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lcom/kk/taurus/playerbase/AVPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getDuration()I

    move-result v0

    return v0
.end method
