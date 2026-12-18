.class public Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO;
.super Ljava/lang/Object;
.source "SysMediaPlayer.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kk/taurus/playerbase/player/SysMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/playerbase/player/SysMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO;->OooO00o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 2

    const-string p1, "SysMediaPlayer"

    const-string v0, "EVENT_CODE_SEEK_COMPLETE"

    .line 1
    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooO;->OooO00o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    const v0, -0x182c6

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->submitPlayerEvent(ILandroid/os/Bundle;)V

    return-void
.end method
