.class public Lcom/kk/taurus/playerbase/AVPlayer$OooO;
.super Ljava/lang/Object;
.source "AVPlayer.java"

# interfaces
.implements Lo0000O0O/OooO0OO;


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
    iput-object p1, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->access$800(Lcom/kk/taurus/playerbase/AVPlayer;)Lo0000O0O/OooO0OO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->access$800(Lcom/kk/taurus/playerbase/AVPlayer;)Lo0000O0O/OooO0OO;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lo0000O0O/OooO0OO;->OooO00o(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
