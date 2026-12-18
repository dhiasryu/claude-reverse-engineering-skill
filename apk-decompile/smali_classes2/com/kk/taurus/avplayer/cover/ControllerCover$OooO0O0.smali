.class public Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;
.super Ljava/lang/Object;
.source "ControllerCover.java"

# interfaces
.implements Lo0000O/OooOOOO$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kk/taurus/avplayer/cover/ControllerCover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCover;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/avplayer/cover/ControllerCover;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()[Ljava/lang/String;
    .locals 5

    const-string v0, "complete_show"

    const-string v1, "timer_update_enable"

    const-string v2, "data_source"

    const-string v3, "isLandscape"

    const-string v4, "controller_top_enable"

    .line 1
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooO0O0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "complete_show"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    invoke-static {v0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Oooo0(Lcom/kk/taurus/avplayer/cover/ControllerCover;)V

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    invoke-static {v0, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Oooo0o(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)V

    .line 5
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    invoke-static {v0, v1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Oooo0oO(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    invoke-static {v0}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Oooo0oo(Lcom/kk/taurus/avplayer/cover/ControllerCover;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    iget-object v0, v0, Lcom/kk/taurus/avplayer/cover/ControllerCover;->mIvReplay:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    xor-int/2addr p1, p2

    invoke-static {v0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Oooo(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)V

    goto :goto_1

    :cond_1
    const-string v0, "controller_top_enable"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooO0(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)Z

    .line 11
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    invoke-static {p1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooO00(Lcom/kk/taurus/avplayer/cover/ControllerCover;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 12
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    invoke-static {p1, v1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->Oooo0o(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)V

    goto :goto_1

    :cond_2
    const-string v0, "isLandscape"

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooO0O(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)V

    goto :goto_1

    :cond_3
    const-string v0, "timer_update_enable"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooO(Lcom/kk/taurus/avplayer/cover/ControllerCover;Z)Z

    goto :goto_1

    :cond_4
    const-string v0, "data_source"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 18
    check-cast p2, Lcom/kk/taurus/playerbase/entity/DataSource;

    .line 19
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCover$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCover;

    invoke-static {p1, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCover;->OoooOO0(Lcom/kk/taurus/avplayer/cover/ControllerCover;Lcom/kk/taurus/playerbase/entity/DataSource;)V

    :cond_5
    :goto_1
    return-void
.end method
