.class public Lnet/huanci/hsjpro/activities/WebViewActivity$OooOOO0;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lo00Oo00/o00O0O0O$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0OOO(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHasPermission()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v0

    const/16 v2, 0x15

    if-ne v0, v2, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    :goto_0
    move v2, v0

    const/16 v3, 0x4e28

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    .line 2
    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Ooo0(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getMaxCount()I

    move-result v4

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssBucket()I

    move-result v5

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Ooo0(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->isMergeToOneFile()Z

    move-result v6

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    .line 3
    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Ooo0(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getSelectCopyrightType()I

    move-result v7

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Ooo0(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->isProtectCopyright()Z

    move-result v8

    .line 4
    invoke-static/range {v1 .. v8}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000oOo(Landroid/app/Activity;IIIIZIZ)V

    return-void
.end method

.method public onNotHasPermission([Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooOOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v0, 0x7f11064d

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110639

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/huanci/hsjpro/enums/NextStepType;->WEB_UPLOAD_DRAFT:Lnet/huanci/hsjpro/enums/NextStepType;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    .line 5
    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOoo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/hsjpro/utils/DialogHelper$o0000O00;)V

    return-void
.end method
