.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/cloud/UploadFileResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/cloud/UploadFileResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0O0(Lnet/huanci/hsjpro/utils/OooO0O0;Z)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0OO(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget p2, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO0oO:I

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 5
    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO00(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    iget-object p2, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOO:Z

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    :goto_1
    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/cloud/UploadFileResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/cloud/UploadFileResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0O0(Lnet/huanci/hsjpro/utils/OooO0O0;Z)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0OO(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    .line 3
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/cloud/UploadFileResult;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo00o(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    .line 6
    new-instance p1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;-><init>()V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOO0:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileUrl(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-wide v2, v2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO:J

    invoke-virtual {p1, v2, v3}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileSize(J)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileName(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileId(I)V

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o0(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v2

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFolderId(I)V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOO0O:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setCoverUrl(Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO0oo:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setMd5(Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget v2, v2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOO0o:I

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setCoverWidth(I)V

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget v2, v2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOO0:I

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setCoverHeight(I)V

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOO:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setExtParam(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setSource(I)V

    .line 18
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/text/SimpleDateFormat;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setCreateTime(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/UploadFileResult;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/UploadFileResult;->getData()Lnet/huanci/hsjpro/model/cloud/UploadFileResult$UploadFileModel;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/cloud/UploadFileResult;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/UploadFileResult;->getData()Lnet/huanci/hsjpro/model/cloud/UploadFileResult$UploadFileModel;

    move-result-object p2

    .line 22
    :try_start_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/UploadFileResult$UploadFileModel;->getId()I

    move-result v2

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setId(I)V

    .line 23
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/UploadFileResult$UploadFileModel;->getFileUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileUrl(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/cloud/UploadFileResult$UploadFileModel;->getCoverUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setCoverUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 25
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 26
    :cond_0
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p2, p2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 27
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p2, p2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    invoke-static {p2, p1, v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 28
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget p2, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO0oO:I

    if-eq p2, v1, :cond_5

    const/4 v1, 0x5

    if-ne p2, v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x2

    if-ne p2, v1, :cond_4

    .line 29
    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    goto :goto_4

    .line 30
    :cond_4
    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO00(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    goto :goto_4

    .line 31
    :cond_5
    :goto_3
    iget-object p2, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOO:Z

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    .line 32
    :goto_4
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0O(Lnet/huanci/hsjpro/utils/OooO0O0;Z)Z

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0oO/OooOo;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0oO/OooOo;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p2, p2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result p2

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o0(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, Lo00OO0oO/OooOo;->Oooo000(IILjava/util/ArrayList;)V

    :cond_6
    return-void
.end method
