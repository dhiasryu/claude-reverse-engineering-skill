.class public Lo00OOO0O/Oooo000$OooO0O0;
.super Landroid/os/Handler;
.source "VideoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OOO0O/Oooo000;->OoooOo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OOO0O/Oooo000;


# direct methods
.method public constructor <init>(Lo00OOO0O/Oooo000;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOO0O/Oooo000$OooO0O0;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lo00OOO0O/Oooo000;->OooO0O0()Lo0000Ooo/OooOo00;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lo00OOO0O/Oooo000;->OooO0O0()Lo0000Ooo/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00000OO/OooO00o;->OooOOOo()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 2
    invoke-static {}, Lo00OOO0O/Oooo000;->OooO0O0()Lo0000Ooo/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00000OO/OooO00o;->Oooo0OO()V

    .line 3
    invoke-static {}, Lo00OOO0O/Oooo000;->OooO0O0()Lo0000Ooo/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00000OO/OooO00o;->Oooo00O()V

    .line 4
    iget-object p1, p0, Lo00OOO0O/Oooo000$OooO0O0;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-static {p1}, Lo00OOO0O/Oooo000;->OooOOO(Lo00OOO0O/Oooo000;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lo00OOO0O/Oooo000$OooO0O0;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-static {v0}, Lo00OOO0O/Oooo000;->OooOOO0(Lo00OOO0O/Oooo000;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    :cond_0
    iget-object p1, p0, Lo00OOO0O/Oooo000$OooO0O0;->OooO00o:Lo00OOO0O/Oooo000;

    invoke-static {p1}, Lo00OOO0O/Oooo000;->OooOOO(Lo00OOO0O/Oooo000;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, -0xe9

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
