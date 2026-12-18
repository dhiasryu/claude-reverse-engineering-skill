.class public Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;
.super Ljava/lang/Object;
.source "ShareReceiverActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000oOo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;->OooO0O0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic OooO0O0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lo00o0/OooOo;->OooO0OO(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;Lnet/huanci/paintlib/model/DrawInfo;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    const v1, 0x7f110453

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog(ZZLjava/lang/String;)Landroid/app/ProgressDialog;

    .line 2
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;->OooO00o:Ljava/lang/String;

    new-instance v2, Lo00OO00o/oO0oO000;

    invoke-direct {v2, p0, v1}, Lo00OO00o/oO0oO000;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    const v0, 0x7f1107f4

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;)V

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o0000OO(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-void
.end method
