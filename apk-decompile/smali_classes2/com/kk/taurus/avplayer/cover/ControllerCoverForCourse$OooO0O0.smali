.class public Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0O0;
.super Ljava/lang/Object;
.source "ControllerCoverForCourse.java"

# interfaces
.implements Lo0000O/OooOOOO$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;


# direct methods
.method public constructor <init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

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
    .locals 3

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

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-static {v2}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->Oooo0(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    .line 4
    iget-object v2, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-static {v2, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->Oooo0oo(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;Z)V

    .line 5
    iget-object v2, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-static {v2, v1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->Oooo(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;Z)V

    .line 6
    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    iget-object v1, v1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->center_controller:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-static {v1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->OoooO00(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)V

    .line 8
    iget-object v1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    iget-object v1, v1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->center_controller:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    xor-int/2addr p1, p2

    invoke-static {v0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->OoooO0(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;Z)V

    goto :goto_1

    :cond_1
    const-string v0, "controller_top_enable"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->OoooO(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;Z)Z

    .line 12
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-static {p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->OoooO0O(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-static {p1, v1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->Oooo0oo(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;Z)V

    goto :goto_1

    :cond_2
    const-string v0, "isLandscape"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->OoooOO0(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;Z)V

    goto :goto_1

    :cond_3
    const-string v0, "timer_update_enable"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->o000oOoO(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;Z)Z

    goto :goto_1

    :cond_4
    const-string v0, "data_source"

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 19
    check-cast p2, Lcom/kk/taurus/playerbase/entity/DataSource;

    .line 20
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO0O0;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-static {p1, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->OoooOOO(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;Lcom/kk/taurus/playerbase/entity/DataSource;)V

    :cond_5
    :goto_1
    return-void
.end method
