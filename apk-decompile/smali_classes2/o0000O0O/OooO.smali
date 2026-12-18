.class public Lo0000O0O/OooO;
.super Ljava/lang/Object;
.source "TimerCounterProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0000O0O/OooO$OooO0O0;
    }
.end annotation


# instance fields
.field public final OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:Z

.field public OooO0Oo:Lo0000O0O/OooO$OooO0O0;

.field public OooO0o0:Landroid/os/Handler;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lo0000O0O/OooO;->OooO00o:I

    .line 3
    iput-boolean v0, p0, Lo0000O0O/OooO;->OooO0OO:Z

    .line 4
    new-instance v0, Lo0000O0O/OooO$OooO00o;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lo0000O0O/OooO$OooO00o;-><init>(Lo0000O0O/OooO;Landroid/os/Looper;)V

    iput-object v0, p0, Lo0000O0O/OooO;->OooO0o0:Landroid/os/Handler;

    .line 5
    iput p1, p0, Lo0000O0O/OooO;->OooO0O0:I

    return-void
.end method

.method public static synthetic OooO00o(Lo0000O0O/OooO;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo0000O0O/OooO;->OooO0OO:Z

    return p0
.end method

.method public static synthetic OooO0O0(Lo0000O0O/OooO;)Lo0000O0O/OooO$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo0000O0O/OooO;->OooO0Oo:Lo0000O0O/OooO$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lo0000O0O/OooO;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0000O0O/OooO;->OooO0o0()V

    return-void
.end method


# virtual methods
.method public OooO(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lo0000O0O/OooO;->OooO0OO:Z

    const-string v0, "TimerCounterProxy"

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lo0000O0O/OooO;->OooO0Oo()V

    const-string p1, "Timer Stopped"

    .line 3
    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lo0000O0O/OooO;->OooOO0()V

    const-string p1, "Timer Started"

    .line 5
    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public OooO0Oo()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0000O0O/OooO;->OooO0oo()V

    return-void
.end method

.method public OooO0o(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0000O0O/OooO;->OooO0Oo()V

    return-void
.end method

.method public final OooO0o0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo0000O0O/OooO;->OooO0oo()V

    .line 2
    iget-object v0, p0, Lo0000O0O/OooO;->OooO0o0:Landroid/os/Handler;

    iget v1, p0, Lo0000O0O/OooO;->OooO0O0:I

    int-to-long v1, v1

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public OooO0oO(ILandroid/os/Bundle;)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1
    :pswitch_1
    iget-boolean p1, p0, Lo0000O0O/OooO;->OooO0OO:Z

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lo0000O0O/OooO;->OooOO0()V

    goto :goto_0

    .line 3
    :pswitch_2
    invoke-virtual {p0}, Lo0000O0O/OooO;->OooO0Oo()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x182c8
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final OooO0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0000O0O/OooO;->OooO0o0:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public OooOO0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo0000O0O/OooO;->OooO0oo()V

    .line 2
    iget-object v0, p0, Lo0000O0O/OooO;->OooO0o0:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public setOnCounterUpdateListener(Lo0000O0O/OooO$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000O0O/OooO;->OooO0Oo:Lo0000O0O/OooO$OooO0O0;

    return-void
.end method
