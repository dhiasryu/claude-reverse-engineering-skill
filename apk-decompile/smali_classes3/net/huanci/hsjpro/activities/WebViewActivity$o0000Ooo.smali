.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOOO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0oOo(Ljava/lang/String;Lnet/huanci/hsjpro/model/VideoModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/VideoModel;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

.field public final synthetic OooO0OO:Ljava/lang/String;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Lnet/huanci/hsjpro/model/VideoModel;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;->OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;->OooO00o:Lnet/huanci/hsjpro/model/VideoModel;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;->OooO0O0:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;->OooO0OO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;->OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO0O0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;->OooO0Oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OooO(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lo00OO0o0/o00Oo0;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;->OooO00o:Lnet/huanci/hsjpro/model/VideoModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/VideoModel;->getThumbPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;->OooO0O0:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v5

    new-instance v6, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO00o;

    invoke-direct {v6, p0, p1}, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0000Ooo;Ljava/lang/String;)V

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lo00OO0o0/o00Oo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;IILo00OO0o0/o00Oo0$OooOo00;)Lo00OO0o0/o00Oo0$OooOo;

    move-result-object p1

    iput-object p1, v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->OoooO0O:Lo00OO0o0/o00Oo0$OooOo;

    return-void
.end method
