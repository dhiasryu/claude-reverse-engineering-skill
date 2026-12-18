.class public Lcom/kk/taurus/playerbase/AVPlayer$OooO0o;
.super Ljava/lang/Object;
.source "AVPlayer.java"

# interfaces
.implements Lo0000oo/Oooo000;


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
    iput-object p1, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0o;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0o;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->access$100(Lcom/kk/taurus/playerbase/AVPlayer;)Lo0000O0O/OooO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lo0000O0O/OooO;->OooO0o(ILandroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0o;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->isPlayRecordOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0o;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->access$500(Lcom/kk/taurus/playerbase/AVPlayer;)Lo0000O0O/OooO0O0;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lo0000O0O/OooO0O0;->OooO00o(ILandroid/os/Bundle;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO0o;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-static {v0, p1, p2}, Lcom/kk/taurus/playerbase/AVPlayer;->access$700(Lcom/kk/taurus/playerbase/AVPlayer;ILandroid/os/Bundle;)V

    return-void
.end method
