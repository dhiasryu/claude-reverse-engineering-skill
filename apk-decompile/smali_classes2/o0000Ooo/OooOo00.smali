.class public Lo0000Ooo/OooOo00;
.super Lo00000OO/OooO00o;
.source "CoursePlayer.java"


# instance fields
.field public OooO:Z

.field public OooOO0:Lo0000Ooo/Oooo000;

.field public OooOO0O:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo00000OO/OooO00o;-><init>(Landroid/app/Activity;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lo0000Ooo/OooOo00;->OooO:Z

    return-void
.end method

.method public static synthetic Oooo0o(Lo0000Ooo/OooOo00;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lo0000Ooo/OooOo00;->OooOO0O:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic Oooo0oO(Lo0000Ooo/OooOo00;)Lo0000Ooo/Oooo000;
    .locals 0

    .line 1
    iget-object p0, p0, Lo0000Ooo/OooOo00;->OooOO0:Lo0000Ooo/Oooo000;

    return-object p0
.end method

.method public static OoooO0(Landroid/app/Activity;)Lo0000Ooo/OooOo00;
    .locals 1

    .line 1
    new-instance v0, Lo0000Ooo/OooOo00;

    invoke-direct {v0, p0}, Lo0000Ooo/OooOo00;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method


# virtual methods
.method public OooOO0O()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo00000OO/OooO00o;->OooOO0O()V

    .line 2
    invoke-virtual {p0}, Lo0000Ooo/OooOo00;->Oooo()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo0000Ooo/OooOo00;->OooOO0:Lo0000Ooo/Oooo000;

    return-void
.end method

.method public OooOo(Landroid/app/Activity;)Lo00000oo/OooOOOO;
    .locals 1

    .line 1
    new-instance v0, Lo00000oo/OooOOOO;

    invoke-direct {v0, p1}, Lo00000oo/OooOOOO;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lo0000Ooo/OooOo00$OooO00o;

    invoke-direct {p1, p0}, Lo0000Ooo/OooOo00$OooO00o;-><init>(Lo0000Ooo/OooOo00;)V

    invoke-virtual {v0, p1}, Lo00000oo/OooOOOO;->Oooo0o0(Lo00000oo/OooOO0O;)V

    return-object v0
.end method

.method public OooOo0(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public OooOo0O(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public OooOo0o(ILandroid/os/Bundle;)V
    .locals 1

    const/16 v0, -0x6f

    if-eq p1, v0, :cond_4

    const/16 v0, -0x66

    if-eq p1, v0, :cond_3

    const/16 v0, -0x64

    if-eq p1, v0, :cond_2

    const/16 v0, -0x69

    if-eq p1, v0, :cond_1

    const/16 v0, -0x68

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lo0000Ooo/OooOo00;->OooOO0:Lo0000Ooo/Oooo000;

    if-eqz p1, :cond_5

    .line 2
    invoke-interface {p1}, Lo0000Ooo/Oooo0;->OooOO0()V

    goto/16 :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lo0000Ooo/OooOo00;->OooOO0:Lo0000Ooo/Oooo000;

    if-eqz p1, :cond_5

    .line 4
    invoke-interface {p1}, Lo0000Ooo/Oooo0;->OooOOO()V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, Lo0000Ooo/OooOo00;->OooOO0:Lo0000Ooo/Oooo000;

    if-eqz p1, :cond_5

    .line 6
    invoke-interface {p1}, Lo0000Ooo/Oooo000;->OooO()V

    goto :goto_0

    .line 7
    :pswitch_3
    iget-object p1, p0, Lo0000Ooo/OooOo00;->OooOO0:Lo0000Ooo/Oooo000;

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    const-string v0, "forceShowTopBar"

    .line 8
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-interface {p1, p2}, Lo0000Ooo/Oooo000;->OooO0OO(Z)V

    goto :goto_0

    .line 9
    :pswitch_4
    iget-object p1, p0, Lo0000Ooo/OooOo00;->OooOO0:Lo0000Ooo/Oooo000;

    if-eqz p1, :cond_5

    .line 10
    invoke-interface {p1}, Lo0000Ooo/Oooo000;->OooO0o0()V

    goto :goto_0

    .line 11
    :pswitch_5
    iget-object p1, p0, Lo0000Ooo/OooOo00;->OooOO0:Lo0000Ooo/Oooo000;

    if-eqz p1, :cond_5

    .line 12
    invoke-interface {p1}, Lo0000Ooo/Oooo000;->OooOO0O()V

    goto :goto_0

    .line 13
    :pswitch_6
    iget-object p1, p0, Lo0000Ooo/OooOo00;->OooOO0:Lo0000Ooo/Oooo000;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    .line 14
    invoke-interface {p1, p2}, Lo0000Ooo/Oooo000;->OooO0oo(I)V

    goto :goto_0

    .line 15
    :pswitch_7
    iget-object p1, p0, Lo0000Ooo/OooOo00;->OooOO0:Lo0000Ooo/Oooo000;

    if-eqz p1, :cond_5

    .line 16
    invoke-interface {p1}, Lo0000Ooo/Oooo000;->OooOO0o()V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lo0000Ooo/OooOo00;->OooOO0:Lo0000Ooo/Oooo000;

    if-eqz p1, :cond_5

    .line 18
    invoke-interface {p1}, Lo0000Ooo/Oooo0;->OooO0oO()V

    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lo0000Ooo/OooOo00;->OooOO0:Lo0000Ooo/Oooo000;

    if-eqz p1, :cond_5

    .line 20
    invoke-interface {p1}, Lo0000Ooo/Oooo0;->OooOOOO()V

    goto :goto_0

    .line 21
    :cond_2
    iget-object p1, p0, Lo0000Ooo/OooOo00;->OooOO0:Lo0000Ooo/Oooo000;

    if-eqz p1, :cond_5

    .line 22
    invoke-interface {p1}, Lo0000Ooo/Oooo0;->OooO0o()V

    goto :goto_0

    .line 23
    :cond_3
    iget-object p1, p0, Lo0000Ooo/OooOo00;->OooOO0:Lo0000Ooo/Oooo000;

    if-eqz p1, :cond_5

    .line 24
    invoke-interface {p1}, Lo0000Ooo/Oooo0;->onHidden()V

    goto :goto_0

    .line 25
    :cond_4
    invoke-virtual {p0}, Lo00000OO/OooO00o;->Oooo00O()V

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x7f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OooOoO(Lcom/kk/taurus/playerbase/entity/DataSource;)V
    .locals 0

    return-void
.end method

.method public OooOoO0()V
    .locals 0

    return-void
.end method

.method public final Oooo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000Ooo/OooOo00;->OooOO0O:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    return-void
.end method

.method public Oooo0oo(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0000Ooo/OooOo00;->Oooo()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo0000Ooo/OooOo00;->OooOO0O:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public OoooO(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    check-cast v0, Lo0000O/Oooo000;

    const-string v1, "controller_cover"

    .line 3
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v0

    check-cast v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->o0OoOo0(Z)V

    :cond_0
    return-void
.end method

.method public OoooO00(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo0000Ooo/OooOo00;->OooO:Z

    return-void
.end method

.method public OoooO0O(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    check-cast v0, Lo0000O/Oooo000;

    const-string v1, "controller_cover"

    .line 2
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v0

    check-cast v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->Ooooo00(Z)V

    :cond_0
    return-void
.end method

.method public OoooOO0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    check-cast v0, Lo0000O/Oooo000;

    const-string v1, "controller_cover"

    .line 3
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v1

    check-cast v1, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->o00O0O(Ljava/lang/String;)V

    :cond_0
    const-string v1, "complete_cover"

    .line 5
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v0

    check-cast v0, Lo00000o0/OooO0o;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lo00000o0/OooO0o;->Oooo00o(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public OoooOOO(ZII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    check-cast v0, Lo0000O/Oooo000;

    const-string v1, "controller_cover"

    .line 2
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v0

    check-cast v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->o00ooo(ZII)V

    :cond_0
    return-void
.end method

.method public OoooOOo(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lo0000Ooo/OooOo00;->OooO:Z

    .line 2
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    check-cast v0, Lo0000O/Oooo000;

    const-string v1, "controller_cover"

    .line 4
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v0

    check-cast v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->oo000o(Z)V

    :cond_0
    return-void
.end method

.method public OoooOo0(Landroid/content/Context;IZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object p2

    .line 2
    instance-of v0, p2, Lo0000O/Oooo000;

    if-eqz v0, :cond_0

    const-string v0, "controller_cover"

    .line 3
    invoke-interface {p2, v0}, Lo0000O/OooOOOO;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object p2

    .line 4
    instance-of v0, p2, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    .line 5
    check-cast p2, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    invoke-virtual {p2}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->Ooooo0o()V

    .line 6
    :cond_0
    invoke-static {p3}, Lo0000Ooo/o000oOoO;->OooO00o(Z)Lo0000Ooo/o000oOoO;

    move-result-object p2

    const/4 p3, 0x0

    iget-boolean v0, p0, Lo0000Ooo/OooOo00;->OooO:Z

    invoke-virtual {p2, p1, p3, p4, v0}, Lo0000Ooo/o000oOoO;->OooO0Oo(Landroid/content/Context;Lo0000O/OooOO0O;ZZ)Lo0000O/Oooo000;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo00000OO/OooO00o;->Oooo0O0(Lo0000O/OooOOOO;)V

    return-void
.end method

.method public OoooOoO(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    check-cast v0, Lo0000O/Oooo000;

    const-string v1, "controller_cover"

    .line 2
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v0

    check-cast v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->o0OOO0o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public OoooOoo(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    invoke-interface {v0}, Lo0000O/OooOOOO;->OooO0O0()Lo0000O/OooOO0O;

    move-result-object v0

    sget-object v1, Lo00000Oo/OooO0OO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lo0000O/OooOO0O;->OooO0oo(Ljava/lang/String;Z)V

    return-void
.end method

.method public Ooooo00()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    check-cast v0, Lo0000O/Oooo000;

    const-string v1, "controller_cover"

    .line 3
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v0

    check-cast v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->o0O0O00()V

    :cond_0
    return-void
.end method

.method public Ooooo0o(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    check-cast v0, Lo0000O/Oooo000;

    const-string v1, "controller_cover"

    .line 3
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v0

    check-cast v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->o000OOo(Z)V

    :cond_0
    return-void
.end method

.method public OooooO0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    check-cast v0, Lo0000O/Oooo000;

    const-string v1, "controller_cover"

    .line 3
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v0

    check-cast v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->o000000(Z)V

    :cond_0
    return-void
.end method

.method public OooooOO()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    check-cast v0, Lo0000O/Oooo000;

    const-string v1, "controller_cover"

    .line 3
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v0

    check-cast v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->o000000O()V

    :cond_0
    return-void
.end method

.method public OooooOo(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    check-cast v0, Lo0000O/Oooo000;

    const-string v1, "controller_cover"

    .line 3
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v0

    check-cast v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->o000000o(Z)V

    :cond_0
    return-void
.end method

.method public Oooooo()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    check-cast v0, Lo0000O/Oooo000;

    const-string v1, "controller_cover"

    .line 3
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v0

    check-cast v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->o00000O0()V

    :cond_0
    return-void
.end method

.method public Oooooo0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    check-cast v0, Lo0000O/Oooo000;

    const-string v1, "controller_cover"

    .line 3
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v0

    check-cast v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->o00000(Z)V

    :cond_0
    return-void
.end method

.method public OoooooO(ZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    check-cast v0, Lo0000O/Oooo000;

    const-string v1, "controller_cover"

    .line 3
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v0

    check-cast v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->o00000O(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public o000oOoO(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00000OO/OooO00o;->OooOOOO()Lo0000O/OooOOOO;

    move-result-object v0

    check-cast v0, Lo0000O/Oooo000;

    const-string v1, "controller_cover"

    .line 3
    invoke-virtual {v0, v1}, Lo0000O/Oooo000;->OooO0Oo(Ljava/lang/String;)Lo0000O/OooOOO;

    move-result-object v0

    check-cast v0, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;->o00Ooo(Z)V

    :cond_0
    return-void
.end method

.method public setOnHandleListener(Lo0000Ooo/Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000Ooo/OooOo00;->OooOO0:Lo0000Ooo/Oooo000;

    return-void
.end method
