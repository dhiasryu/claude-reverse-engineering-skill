.class public Lo00Oo00/o0O00o0$OooOOO0$OooO00o;
.super Ljava/lang/Object;
.source "WebJsUtils.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o0O00o0$OooOOO0;->OooO0O0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lo00Oo00/o0O00o0$OooOOO0;


# direct methods
.method public constructor <init>(Lo00Oo00/o0O00o0$OooOOO0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o0O00o0$OooOOO0$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO0;

    iput-object p2, p0, Lo00Oo00/o0O00o0$OooOOO0$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo00Oo00/o0O00o0$OooOOO0$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO0;

    iget-object v0, p1, Lo00Oo00/o0O00o0$OooOOO0;->OooO0oO:Lo00Oo00/o0O00o0;

    iget-object v1, p1, Lo00Oo00/o0O00o0$OooOOO0;->OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iget-object p1, p1, Lo00Oo00/o0O00o0$OooOOO0;->OooO0o:Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lo00Oo00/o0O00o0;->OooOO0(Lo00Oo00/o0O00o0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;)V

    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;-><init>()V

    .line 2
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOO0$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileUrl(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOO0$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO0;

    iget v0, v0, Lo00Oo00/o0O00o0$OooOOO0;->OooO0Oo:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setCoverWidth(I)V

    .line 4
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOO0$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO0;

    iget v0, v0, Lo00Oo00/o0O00o0$OooOOO0;->OooO0o0:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setCoverHeight(I)V

    .line 5
    iget-object v0, p0, Lo00Oo00/o0O00o0$OooOOO0$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO0;

    iget-object v0, v0, Lo00Oo00/o0O00o0$OooOOO0;->OooO0oO:Lo00Oo00/o0O00o0;

    invoke-static {v0}, Lo00Oo00/o0O00o0;->OooOO0O(Lo00Oo00/o0O00o0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lo00Oo00/o0O00o0$OooOOO0$OooO00o;->OooO0O0:Lo00Oo00/o0O00o0$OooOOO0;

    iget-object v0, p1, Lo00Oo00/o0O00o0$OooOOO0;->OooO0oO:Lo00Oo00/o0O00o0;

    iget-object v1, p1, Lo00Oo00/o0O00o0$OooOOO0;->OooO0OO:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iget-object p1, p1, Lo00Oo00/o0O00o0$OooOOO0;->OooO0o:Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lo00Oo00/o0O00o0;->OooOO0(Lo00Oo00/o0O00o0;Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;Ljava/util/ArrayList;)V

    return-void
.end method
