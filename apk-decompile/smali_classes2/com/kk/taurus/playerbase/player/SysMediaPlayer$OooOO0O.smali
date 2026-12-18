.class public Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooOO0O;
.super Ljava/lang/Object;
.source "SysMediaPlayer.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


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
    iput-object p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooOO0O;->OooO00o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/kk/taurus/playerbase/player/SysMediaPlayer$OooOO0O;->OooO00o:Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/kk/taurus/playerbase/player/BaseInternalPlayer;->submitBufferingUpdate(ILandroid/os/Bundle;)V

    return-void
.end method
