.class public Lo00Oo0Oo/o000000$OooO00o;
.super Ljava/util/TimerTask;
.source "BDXpanFileUpload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o000000;->OooOOOO(Ljava/lang/String;Landroid/os/Handler;Lo00OO0oo/o0ooOOo;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/os/Handler;

.field public final synthetic OooO0oO:Lo00Oo0Oo/o000000;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o000000;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o000000$OooO00o;->OooO0oO:Lo00Oo0Oo/o000000;

    iput-object p2, p0, Lo00Oo0Oo/o000000$OooO00o;->OooO0o:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-boolean v0, Lo00Oo0Oo/o00000O0;->OooO0O0:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo0Oo/o000000$OooO00o;->OooO0oO:Lo00Oo0Oo/o000000;

    invoke-static {v0}, Lo00Oo0Oo/o000000;->OooO00o(Lo00Oo0Oo/o000000;)Ljava/util/Timer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 3
    iget-object v0, p0, Lo00Oo0Oo/o000000$OooO00o;->OooO0oO:Lo00Oo0Oo/o000000;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo00Oo0Oo/o000000;->OooO0O0(Lo00Oo0Oo/o000000;Ljava/util/Timer;)Ljava/util/Timer;

    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0xea

    .line 5
    iput v1, v0, Landroid/os/Message;->what:I

    .line 6
    iget-object v1, p0, Lo00Oo0Oo/o000000$OooO00o;->OooO0oO:Lo00Oo0Oo/o000000;

    invoke-static {v1}, Lo00Oo0Oo/o000000;->OooO0OO(Lo00Oo0Oo/o000000;)J

    move-result-wide v1

    iget-object v3, p0, Lo00Oo0Oo/o000000$OooO00o;->OooO0oO:Lo00Oo0Oo/o000000;

    invoke-static {v3}, Lo00Oo0Oo/o000000;->OooO0Oo(Lo00Oo0Oo/o000000;)J

    move-result-wide v3

    add-long/2addr v1, v3

    iget-object v3, p0, Lo00Oo0Oo/o000000$OooO00o;->OooO0oO:Lo00Oo0Oo/o000000;

    invoke-static {v3}, Lo00Oo0Oo/o000000;->OooO0o0(Lo00Oo0Oo/o000000;)J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lo00Oo0Oo/o000000$OooO00o;->OooO0o:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
