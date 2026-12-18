.class public Lcom/kk/taurus/playerbase/AVPlayer$OooO00o;
.super Ljava/lang/Object;
.source "AVPlayer.java"

# interfaces
.implements Lo0000OO0/OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kk/taurus/playerbase/AVPlayer;->handleRecordProxy()V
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
    iput-object p1, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/AVPlayer$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/AVPlayer;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/AVPlayer;->getState()I

    move-result v0

    return v0
.end method
