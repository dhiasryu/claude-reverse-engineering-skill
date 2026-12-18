.class public Lo00Oo00/o0O00o0$OooOo$OooO00o;
.super Ljava/lang/Object;
.source "WebJsUtils.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o0O00o0$OooOo;->OooO0O0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lo00Oo00/o0O00o0$OooOo;


# direct methods
.method public constructor <init>(Lo00Oo00/o0O00o0$OooOo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o0O00o0$OooOo$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOo;

    iput-object p2, p0, Lo00Oo00/o0O00o0$OooOo$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOo$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOo;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOo;->OooO0o:Lo00Oo00/o0O00o0;

    invoke-static {v0}, Lo00Oo00/o0O00o0;->OooO0O0(Lo00Oo00/o0O00o0;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oo0()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "j9/+lfrYhcj6jM/KldbeicTVUlM="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo00Oo00/o0O00o0$OooOo$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOo;

    iget-object p1, p1, Lo00Oo00/o0O00o0$OooOo;->OooO0o:Lo00Oo00/o0O00o0;

    invoke-static {p1}, Lo00Oo00/o0O00o0;->OooO0O0(Lo00Oo00/o0O00o0;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p4, p5}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0o(JJ)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    const-string v0, "j9/+lfrYhcj6jM/Klvr/hPrv"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOo$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOo;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOo;->OooO0o:Lo00Oo00/o0O00o0;

    invoke-static {v0}, Lo00Oo00/o0O00o0;->OooO0O0(Lo00Oo00/o0O00o0;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oo0()V

    .line 3
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOo$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOo;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOo;->OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x19

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOo$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOo;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOo;->OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v0

    const/16 v3, 0x1a

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/model/JSModel$UploadBrushInfo;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadBrushInfo;-><init>()V

    .line 5
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/JSModel$UploadBrushInfo;->setBrushPath(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lo00Oo00/o0O00o0$OooOo$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOo;

    iget-object p1, p1, Lo00Oo00/o0O00o0$OooOo;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/JSModel$UploadBrushInfo;->setNames(Ljava/util/ArrayList;)V

    .line 7
    iget-object p1, p0, Lo00Oo00/o0O00o0$OooOo$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOo;

    iget-object p1, p1, Lo00Oo00/o0O00o0$OooOo;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/JSModel$UploadBrushInfo;->setBrushIds(Ljava/util/ArrayList;)V

    const-string p1, "AhIcEQEMExkAHEkZFR4KAgQyGgYZGCEaAhMVGwBCV1deRQNXQQ=="

    .line 8
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOo$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOo;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOo;->OooO0o:Lo00Oo00/o0O00o0;

    invoke-static {v0, p1}, Lo00Oo00/o0O00o0;->OooOOO0(Lo00Oo00/o0O00o0;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;-><init>()V

    .line 12
    iget-object v3, p0, Lo00Oo00/o0O00o0$OooOo$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileUrl(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "AhIcEQEMExkAHEkfAB4AABQyGgYZGCEaAhMVGwBCV1deRQNXQQ=="

    .line 14
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOo$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOo;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOo;->OooO0o:Lo00Oo00/o0O00o0;

    invoke-static {v0, p1}, Lo00Oo00/o0O00o0;->OooOOO0(Lo00Oo00/o0O00o0;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
