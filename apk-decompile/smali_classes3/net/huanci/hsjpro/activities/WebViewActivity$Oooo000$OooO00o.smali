.class public Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000$OooO00o;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000;->OooO0O0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->Oooooo0:Landroid/os/Handler;

    const/16 v0, 0x244

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x245

    .line 3
    iput v0, p1, Landroid/os/Message;->what:I

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000$OooO00o;->OooO00o:Ljava/lang/String;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo000;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->Oooooo0:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
