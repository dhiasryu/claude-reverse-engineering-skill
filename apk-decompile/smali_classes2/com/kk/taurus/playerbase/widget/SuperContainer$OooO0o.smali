.class public Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO0o;
.super Ljava/lang/Object;
.source "SuperContainer.java"

# interfaces
.implements Lo0000O/OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kk/taurus/playerbase/widget/SuperContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/kk/taurus/playerbase/widget/SuperContainer;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/playerbase/widget/SuperContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO0o;->OooO00o:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0OO(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO0o;->OooO00o:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->access$300(Lcom/kk/taurus/playerbase/widget/SuperContainer;)Lo0000O/OooOo00;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO0o;->OooO00o:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->access$300(Lcom/kk/taurus/playerbase/widget/SuperContainer;)Lo0000O/OooOo00;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lo0000O/OooOo00;->OooO0OO(ILandroid/os/Bundle;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO0o;->OooO00o:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->access$000(Lcom/kk/taurus/playerbase/widget/SuperContainer;)Lo0000oo/OooOo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO0o;->OooO00o:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->access$000(Lcom/kk/taurus/playerbase/widget/SuperContainer;)Lo0000oo/OooOo;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lo0000oo/OooOo;->OooO00o(ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method
