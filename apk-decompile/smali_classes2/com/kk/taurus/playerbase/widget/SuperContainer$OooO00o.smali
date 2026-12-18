.class public Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO00o;
.super Ljava/lang/Object;
.source "SuperContainer.java"

# interfaces
.implements Lo0000oO/OooO0o;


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
    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;Ljava/lang/Object;Lo0000O/OooOOOO$OooO0OO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->access$000(Lcom/kk/taurus/playerbase/widget/SuperContainer;)Lo0000oo/OooOo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO00o;->OooO00o:Lcom/kk/taurus/playerbase/widget/SuperContainer;

    invoke-static {v0}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->access$000(Lcom/kk/taurus/playerbase/widget/SuperContainer;)Lo0000oo/OooOo;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lo0000oo/OooOo;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;Lo0000O/OooOOOO$OooO0OO;)V

    :cond_0
    return-void
.end method
