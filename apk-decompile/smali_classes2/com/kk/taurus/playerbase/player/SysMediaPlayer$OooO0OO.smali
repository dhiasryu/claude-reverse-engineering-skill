.class public Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0OO;
.super Ljava/lang/Object;
.source "SysMediaPlayer.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kk/taurus/playerbase/player/SysMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->updateStatus(I)V

    .line 2
    iget-object p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    invoke-static {p1, v0}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->access$402(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;I)I

    .line 3
    iget-object p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0OO;->OooO0o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    const v0, -0x182c8

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->submitPlayerEvent(ILandroid/os/Bundle;)V

    return-void
.end method
