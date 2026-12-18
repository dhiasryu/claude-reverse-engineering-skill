.class public Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooOO0;
.super Ljava/lang/Object;
.source "BaseVideoView.java"

# interfaces
.implements Lcom/kk/taurus/playerbase/render/OooO00o$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kk/taurus/playerbase/widget/BaseVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/kk/taurus/playerbase/widget/BaseVideoView;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooOO0;->OooO00o:Lcom/kk/taurus/playerbase/widget/BaseVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;)V
    .locals 1

    const-string p1, "BaseVideoView"

    const-string v0, "onSurfaceDestroy..."

    .line 1
    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooOO0;->OooO00o:Lcom/kk/taurus/playerbase/widget/BaseVideoView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->access$1102(Lcom/kk/taurus/playerbase/widget/BaseVideoView;Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;

    return-void
.end method

.method public OooO0O0(Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;III)V
    .locals 0

    return-void
.end method

.method public OooO0OO(Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceCreated : width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", height = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "BaseVideoView"

    invoke-static {p3, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooOO0;->OooO00o:Lcom/kk/taurus/playerbase/widget/BaseVideoView;

    invoke-static {p2, p1}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->access$1102(Lcom/kk/taurus/playerbase/widget/BaseVideoView;Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;

    .line 3
    iget-object p1, p0, Lcom/kk/taurus/playerbase/widget/BaseVideoView$OooOO0;->OooO00o:Lcom/kk/taurus/playerbase/widget/BaseVideoView;

    invoke-static {p1}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->access$1100(Lcom/kk/taurus/playerbase/widget/BaseVideoView;)Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kk/taurus/playerbase/widget/BaseVideoView;->access$1200(Lcom/kk/taurus/playerbase/widget/BaseVideoView;Lcom/kk/taurus/playerbase/render/OooO00o$OooO0O0;)V

    return-void
.end method
