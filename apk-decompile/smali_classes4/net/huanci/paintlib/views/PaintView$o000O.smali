.class public Lnet/huanci/paintlib/views/PaintView$o000O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->dispose(ZLnet/huanci/paintlib/views/PaintView$o0oOO;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:[Z

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Z[Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0o:Z

    iput-object p3, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oO:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/views/OooOO0;->OooO00o()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->antLineHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$7500(Lnet/huanci/paintlib/views/PaintView;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6900(Lnet/huanci/paintlib/views/PaintView;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8500(Lnet/huanci/paintlib/views/PaintView;)Lo00o00/o0OoOo0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8500(Lnet/huanci/paintlib/views/PaintView;)Lo00o00/o0OoOo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00/o0OoOo0;->OooOOOO()V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8600(Lnet/huanci/paintlib/views/PaintView;)Lo00o00/OooOo00;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$8600(Lnet/huanci/paintlib/views/PaintView;)Lo00o00/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00/OooOo00;->OooO00o()V

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->mAnimMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo0OO()V

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iput-object v1, v0, Lnet/huanci/paintlib/views/PaintView;->mAnimMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    .line 13
    :cond_2
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    sget-object v1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/manager/Oooo000;->OooOo0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/manager/Oooo000;->OoooOOo(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooooo()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->checkDraftHasRestorePoint()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$11500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/oo0o0Oo;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooOoOO(Lnet/huanci/paintlib/model/DrawInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oO:[Z

    const/4 v2, 0x0

    aget-boolean v3, v0, v2

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4, v2, v1, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$12700(Lnet/huanci/paintlib/views/PaintView;ZZZZ)Z

    move-result v4

    or-int/2addr v3, v4

    aput-boolean v3, v0, v2

    .line 19
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/manager/OooO0O0;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$11500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/oo0o0Oo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0oo(Z)Z

    goto :goto_0

    .line 21
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isCreateDraftMode()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->giveUpAndDeleteDraft()V

    .line 23
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/manager/OooO0O0;)V

    goto :goto_0

    .line 24
    :cond_5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$11500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/oo0o0Oo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/oo0o0Oo;->OooO0oo(Z)Z

    .line 25
    :cond_6
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$11500(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/oo0o0Oo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/oo0o0Oo;->Oooo00o()V

    .line 26
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$11400(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 27
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o000O;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/manager/OooO0O0;)V

    :cond_7
    return-void
.end method
