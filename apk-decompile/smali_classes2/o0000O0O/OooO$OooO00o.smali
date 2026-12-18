.class public Lo0000O0O/OooO$OooO00o;
.super Landroid/os/Handler;
.source "TimerCounterProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0000O0O/OooO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo0000O0O/OooO;


# direct methods
.method public constructor <init>(Lo0000O0O/OooO;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000O0O/OooO$OooO00o;->OooO00o:Lo0000O0O/OooO;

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

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lo0000O0O/OooO$OooO00o;->OooO00o:Lo0000O0O/OooO;

    invoke-static {p1}, Lo0000O0O/OooO;->OooO00o(Lo0000O0O/OooO;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lo0000O0O/OooO$OooO00o;->OooO00o:Lo0000O0O/OooO;

    invoke-static {p1}, Lo0000O0O/OooO;->OooO0O0(Lo0000O0O/OooO;)Lo0000O0O/OooO$OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lo0000O0O/OooO$OooO00o;->OooO00o:Lo0000O0O/OooO;

    invoke-static {p1}, Lo0000O0O/OooO;->OooO0O0(Lo0000O0O/OooO;)Lo0000O0O/OooO$OooO0O0;

    move-result-object p1

    invoke-interface {p1}, Lo0000O0O/OooO$OooO0O0;->OooO00o()V

    .line 6
    :cond_2
    iget-object p1, p0, Lo0000O0O/OooO$OooO00o;->OooO00o:Lo0000O0O/OooO;

    invoke-static {p1}, Lo0000O0O/OooO;->OooO0OO(Lo0000O0O/OooO;)V

    :goto_0
    return-void
.end method
