.class public Lcom/kk/taurus/playerbase/window/FloatWindow$OooO00o;
.super Ljava/lang/Object;
.source "FloatWindow.java"

# interfaces
.implements Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kk/taurus/playerbase/window/FloatWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/kk/taurus/playerbase/window/FloatWindow;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/playerbase/window/FloatWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/window/FloatWindow$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/window/FloatWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/FloatWindow$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/window/FloatWindow;

    invoke-virtual {v0}, Lcom/kk/taurus/playerbase/window/FloatWindow;->resetStyle()V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/FloatWindow$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/window/FloatWindow;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/window/FloatWindow;->access$000(Lcom/kk/taurus/playerbase/window/FloatWindow;)Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/FloatWindow$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/window/FloatWindow;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/window/FloatWindow;->access$000(Lcom/kk/taurus/playerbase/window/FloatWindow;)Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;

    move-result-object v0

    invoke-interface {v0}, Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;->onClose()V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/FloatWindow$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/window/FloatWindow;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/window/FloatWindow;->access$000(Lcom/kk/taurus/playerbase/window/FloatWindow;)Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/FloatWindow$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/window/FloatWindow;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/window/FloatWindow;->access$000(Lcom/kk/taurus/playerbase/window/FloatWindow;)Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;

    move-result-object v0

    invoke-interface {v0}, Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;->onShow()V

    :cond_0
    return-void
.end method
