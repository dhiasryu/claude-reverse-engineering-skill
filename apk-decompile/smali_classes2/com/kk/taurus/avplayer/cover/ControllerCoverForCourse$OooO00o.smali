.class public Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO00o;
.super Landroid/os/Handler;
.source "ControllerCoverForCourse.java"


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
.method public constructor <init>(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO00o;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO00o;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-virtual {p1}, Lo0000O/OooO0o;->OooOOO()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg_delay_hidden..."

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO00o;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->Oooo00o(Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;Z)V

    .line 5
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse$OooO00o;->OooO00o:Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    iget-object p1, p1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->center_controller:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
