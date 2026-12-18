.class public Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;
.super Ljava/lang/Object;
.source "HonorRecMsgActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000OOo(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;->OooO0o:Z

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000OO(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000OO(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const-string v0, "juXtlMnZh/7VjufcldbeicTV"

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    invoke-static {v0}, Lo00Oo00/o00OOOOo;->OooO(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v2, :cond_6

    const/4 v4, -0x1

    move v5, v3

    .line 7
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 8
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 9
    iget-object v7, v6, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v7

    const-class v8, Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    iget-object v7, v6, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v7, :cond_3

    .line 10
    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v7

    const-class v8, Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 11
    :cond_2
    iget v4, v6, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-lez v4, :cond_5

    .line 12
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    const-string v5, "CRAeGQQGFQk="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 13
    invoke-virtual {v0, v4, v3}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    goto :goto_2

    .line 14
    :cond_5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 15
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v4, 0x10000

    .line 16
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17
    iget-object v4, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-virtual {v4, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-virtual {v0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_2
    move v3, v2

    :cond_6
    if-nez v3, :cond_8

    .line 19
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object v0

    iget-object v0, v0, Lo00OOO0O/OooO00o;->OooO0o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-le v0, v2, :cond_7

    if-ne v0, v1, :cond_8

    .line 20
    invoke-static {}, Lo00OOO0O/OooO00o;->OooO0OO()Lo00OOO0O/OooO00o;

    move-result-object v0

    iget-object v0, v0, Lo00OOO0O/OooO00o;->OooO0o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->firstElement()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/activities/MainActivity;

    if-nez v0, :cond_8

    .line 21
    :cond_7
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    const-class v2, Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 23
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 24
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
