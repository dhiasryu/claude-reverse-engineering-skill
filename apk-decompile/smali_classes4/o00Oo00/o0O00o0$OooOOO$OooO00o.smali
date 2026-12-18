.class public Lo00Oo00/o0O00o0$OooOOO$OooO00o;
.super Ljava/lang/Object;
.source "WebJsUtils.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o0O00o0$OooOOO;->OooO0O0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lo00Oo00/o0O00o0$OooOOO;


# direct methods
.method public constructor <init>(Lo00Oo00/o0O00o0$OooOOO;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o0O00o0$OooOOO$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO;

    iput-object p2, p0, Lo00Oo00/o0O00o0$OooOOO$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOO$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOOO;->OooO0oO:Lo00Oo00/o0O00o0;

    invoke-static {v0}, Lo00Oo00/o0O00o0;->OooOO0o(Lo00Oo00/o0O00o0;)V

    .line 2
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOO$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOOO;->OooO0oO:Lo00Oo00/o0O00o0;

    invoke-static {v0}, Lo00Oo00/o0O00o0;->OooO0O0(Lo00Oo00/o0O00o0;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oo0()V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jMvglM7Ph9jRju7VldbeicTVUlM="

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
    iget-object p1, p0, Lo00Oo00/o0O00o0$OooOOO$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO;

    iget-object p1, p1, Lo00Oo00/o0O00o0$OooOOO;->OooO0oO:Lo00Oo00/o0O00o0;

    invoke-static {p1}, Lo00Oo00/o0O00o0;->OooO0O0(Lo00Oo00/o0O00o0;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p4, p5}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0o(JJ)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOO$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOOO;->OooO0oO:Lo00Oo00/o0O00o0;

    invoke-static {v0}, Lo00Oo00/o0O00o0;->OooOO0o(Lo00Oo00/o0O00o0;)V

    .line 2
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOO$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOOO;->OooO0oO:Lo00Oo00/o0O00o0;

    invoke-static {v0}, Lo00Oo00/o0O00o0;->OooO0O0(Lo00Oo00/o0O00o0;)Lnet/huanci/hsjpro/activities/WebViewActivity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oo0()V

    const-string v0, "jMvglM7Ph9jRju7Vlvr/hPrv"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOO$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOOO;->OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x19

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOO$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOOO;->OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->getOssType()I

    move-result v0

    const/16 v3, 0x1a

    if-ne v0, v3, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/model/JSModel$UploadTemplateInfo;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadTemplateInfo;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/JSModel$UploadTemplateInfo;->setDraftPath(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lo00Oo00/o0O00o0$OooOOO$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO;

    iget-object p1, p1, Lo00Oo00/o0O00o0$OooOOO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/JSModel$UploadTemplateInfo;->setNames(Ljava/util/ArrayList;)V

    .line 8
    iget-object p1, p0, Lo00Oo00/o0O00o0$OooOOO$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO;

    iget-object p1, p1, Lo00Oo00/o0O00o0$OooOOO;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/JSModel$UploadTemplateInfo;->setTemplateIds(Ljava/util/ArrayList;)V

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v3, p0, Lo00Oo00/o0O00o0$OooOOO$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO;

    iget-object v3, v3, Lo00Oo00/o0O00o0$OooOOO;->OooO0o:[J

    array-length v4, v3

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_1

    aget-wide v6, v3, v5

    .line 11
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/JSModel$UploadTemplateInfo;->setTemplateSize(Ljava/util/ArrayList;)V

    const-string p1, "AhIcEQEMExkAHEkZFR4KAgQkDR4aHBMbBCMFCxAPAwFHRlVBTABNWQ=="

    .line 13
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOO$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOOO;->OooO0oO:Lo00Oo00/o0O00o0;

    invoke-static {v0, p1}, Lo00Oo00/o0O00o0;->OooOOO0(Lo00Oo00/o0O00o0;Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_2
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;-><init>()V

    .line 17
    iget-object v3, p0, Lo00Oo00/o0O00o0$OooOOO$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileUrl(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "AhIcEQEMExkAHEkfAB4AABQkDR4aHBMbBCMFCxAPAwFHRlVBTABNWQ=="

    .line 19
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 20
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOO$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOOO;->OooO0oO:Lo00Oo00/o0O00o0;

    invoke-static {v0, p1}, Lo00Oo00/o0O00o0;->OooOOO0(Lo00Oo00/o0O00o0;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
