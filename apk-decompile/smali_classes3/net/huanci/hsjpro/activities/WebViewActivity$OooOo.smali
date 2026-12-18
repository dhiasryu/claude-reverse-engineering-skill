.class public Lnet/huanci/hsjpro/activities/WebViewActivity$OooOo;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0OoO(Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Ljava/lang/String;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOo;->OooO00o:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOo;->OooO0O0:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->Oooooo0:Landroid/os/Handler;

    const/16 v0, 0x244

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OooO(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lo00OO0o0/o00Oo0;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOo;->OooO00o:Ljava/lang/String;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOo;->OooO0O0:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v5

    new-instance v6, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOo$OooO00o;

    invoke-direct {v6, p0, p1}, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOo$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$OooOo;Ljava/lang/String;)V

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lo00OO0o0/o00Oo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;

    return-void
.end method
