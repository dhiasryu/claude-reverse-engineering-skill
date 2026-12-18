.class public Lo0000Ooo/o000oOoO;
.super Ljava/lang/Object;
.source "ReceiverGroupManager.java"


# static fields
.field public static OooO0O0:Lo0000Ooo/o000oOoO;


# instance fields
.field public OooO00o:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO00o(Z)Lo0000Ooo/o000oOoO;
    .locals 2

    .line 1
    sget-object v0, Lo0000Ooo/o000oOoO;->OooO0O0:Lo0000Ooo/o000oOoO;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo0000Ooo/o000oOoO;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo0000Ooo/o000oOoO;->OooO0O0:Lo0000Ooo/o000oOoO;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo0000Ooo/o000oOoO;

    invoke-direct {v1}, Lo0000Ooo/o000oOoO;-><init>()V

    sput-object v1, Lo0000Ooo/o000oOoO;->OooO0O0:Lo0000Ooo/o000oOoO;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lo0000Ooo/o000oOoO;->OooO0O0:Lo0000Ooo/o000oOoO;

    invoke-virtual {v0, p0}, Lo0000Ooo/o000oOoO;->OooO0o0(Z)V

    .line 7
    sget-object p0, Lo0000Ooo/o000oOoO;->OooO0O0:Lo0000Ooo/o000oOoO;

    return-object p0
.end method


# virtual methods
.method public OooO0O0(Landroid/content/Context;)Lo0000O/Oooo000;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lo0000Ooo/o000oOoO;->OooO0OO(Landroid/content/Context;Lo0000O/OooOO0O;)Lo0000O/Oooo000;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Landroid/content/Context;Lo0000O/OooOO0O;)Lo0000O/Oooo000;
    .locals 2

    .line 1
    new-instance v0, Lo0000O/Oooo000;

    invoke-direct {v0, p2}, Lo0000O/Oooo000;-><init>(Lo0000O/OooOO0O;)V

    .line 2
    new-instance p2, Lcom/kk/taurus/avplayer/cover/ControllerCover;

    iget-boolean v1, p0, Lo0000Ooo/o000oOoO;->OooO00o:Z

    invoke-direct {p2, p1, v1}, Lcom/kk/taurus/avplayer/cover/ControllerCover;-><init>(Landroid/content/Context;Z)V

    const-string v1, "controller_cover"

    invoke-virtual {v0, v1, p2}, Lo0000O/Oooo000;->OooO0o0(Ljava/lang/String;Lo0000O/OooOOO;)V

    .line 3
    iget-boolean p2, p0, Lo0000Ooo/o000oOoO;->OooO00o:Z

    if-eqz p2, :cond_0

    .line 4
    new-instance p2, Lo00000o0/OooO0OO;

    invoke-direct {p2, p1}, Lo00000o0/OooO0OO;-><init>(Landroid/content/Context;)V

    const-string v1, "complete_cover"

    invoke-virtual {v0, v1, p2}, Lo0000O/Oooo000;->OooO0o0(Ljava/lang/String;Lo0000O/OooOOO;)V

    .line 5
    :cond_0
    new-instance p2, Lcom/kk/taurus/avplayer/cover/ErrorCover;

    invoke-direct {p2, p1}, Lcom/kk/taurus/avplayer/cover/ErrorCover;-><init>(Landroid/content/Context;)V

    const-string p1, "error_cover"

    invoke-virtual {v0, p1, p2}, Lo0000O/Oooo000;->OooO0o0(Ljava/lang/String;Lo0000O/OooOOO;)V

    return-object v0
.end method

.method public OooO0Oo(Landroid/content/Context;Lo0000O/OooOO0O;ZZ)Lo0000O/Oooo000;
    .locals 2

    .line 1
    new-instance v0, Lo0000O/Oooo000;

    invoke-direct {v0, p2}, Lo0000O/Oooo000;-><init>(Lo0000O/OooOO0O;)V

    .line 2
    new-instance p2, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;

    iget-boolean v1, p0, Lo0000Ooo/o000oOoO;->OooO00o:Z

    invoke-direct {p2, p1, v1, p3, p4}, Lcom/kk/taurus/avplayer/cover/ControllerCoverForCourse;-><init>(Landroid/content/Context;ZZZ)V

    const-string p3, "controller_cover"

    invoke-virtual {v0, p3, p2}, Lo0000O/Oooo000;->OooO0o0(Ljava/lang/String;Lo0000O/OooOOO;)V

    .line 3
    new-instance p2, Lcom/kk/taurus/avplayer/cover/GestureCover;

    invoke-direct {p2, p1}, Lcom/kk/taurus/avplayer/cover/GestureCover;-><init>(Landroid/content/Context;)V

    const-string p1, "gesture_cover"

    invoke-virtual {v0, p1, p2}, Lo0000O/Oooo000;->OooO0o0(Ljava/lang/String;Lo0000O/OooOOO;)V

    return-object v0
.end method

.method public OooO0o0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo0000Ooo/o000oOoO;->OooO00o:Z

    return-void
.end method
