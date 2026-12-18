.class public Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0O0;
.super Ljava/lang/Object;
.source "SysMediaPlayer.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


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
    iput-object p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0O0;->OooO0o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0O0;->OooO0o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p3

    invoke-static {p2, p3}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->access$002(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;I)I

    .line 2
    iget-object p2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0O0;->OooO0o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-static {p2, p1}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->access$102(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;I)I

    .line 3
    invoke-static {}, Lo0000oo/OooOOOO;->OooO00o()Landroid/os/Bundle;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0O0;->OooO0o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    invoke-static {p2}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->access$000(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)I

    move-result p2

    const-string p3, "int_arg1"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget-object p2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0O0;->OooO0o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    invoke-static {p2}, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;->access$100(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)I

    move-result p2

    const-string p3, "int_arg2"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget-object p2, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO0O0;->OooO0o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    const p3, -0x182c9

    invoke-virtual {p2, p3, p1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->submitPlayerEvent(ILandroid/os/Bundle;)V

    return-void
.end method
