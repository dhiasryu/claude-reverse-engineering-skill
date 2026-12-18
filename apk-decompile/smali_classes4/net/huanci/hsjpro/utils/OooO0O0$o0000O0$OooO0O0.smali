.class public Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;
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
        "Lnet/huanci/hsjpro/model/result/cloud/CreateFolderResult;",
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
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0o:Ljava/lang/String;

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
            "Lnet/huanci/hsjpro/model/result/cloud/CreateFolderResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0O0(Lnet/huanci/hsjpro/utils/OooO0O0;Z)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/utils/OooO0O0;Ljava/lang/String;Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget p2, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO0oO:I

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 4
    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO00(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    iget-object p2, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOO:Z

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    :goto_1
    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/cloud/CreateFolderResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/cloud/CreateFolderResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0O0(Lnet/huanci/hsjpro/utils/OooO0O0;Z)Z

    .line 2
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/cloud/CreateFolderResult;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result p1

    if-ne p1, v3, :cond_4

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo00o(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    .line 4
    new-instance p1, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;-><init>()V

    .line 5
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v4, v4, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOO0:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileUrl(Ljava/lang/String;)V

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-wide v4, v4, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO:J

    invoke-virtual {p1, v4, v5}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileSize(J)V

    .line 7
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileName(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileId(I)V

    .line 9
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v4, v4, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o0(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v4

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFolderId(I)V

    .line 10
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v4, v4, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOO0O:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setCoverUrl(Ljava/lang/String;)V

    .line 11
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v4, v4, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO0oo:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setMd5(Ljava/lang/String;)V

    .line 12
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget v4, v4, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOO0o:I

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setCoverWidth(I)V

    .line 13
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget v4, v4, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOO0:I

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setCoverHeight(I)V

    .line 14
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v4, v4, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOO:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setExtParam(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setSource(I)V

    .line 16
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v4, v4, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/text/SimpleDateFormat;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setCreateTime(Ljava/lang/String;)V

    .line 18
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v4, v4, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v4

    if-eq v4, v3, :cond_1

    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v4, v4, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v4

    if-ne v4, v2, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v4, v4, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    .line 20
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v4, v4, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setProductId(Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    iget-object v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v4, v4, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v4}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooOoo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setProductId(Ljava/lang/String;)V

    .line 22
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/result/cloud/CreateFolderResult;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/result/cloud/CreateFolderResult;->getData()I

    move-result p2

    goto :goto_2

    :cond_3
    move p2, v0

    :goto_2
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->setFileId(I)V

    .line 23
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p2, p2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget p2, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooO0oO:I

    if-eq p2, v3, :cond_7

    if-ne p2, v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne p2, v1, :cond_6

    .line 25
    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    goto :goto_4

    .line 26
    :cond_6
    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO00(Lnet/huanci/hsjpro/utils/OooO0O0;)V

    goto :goto_4

    .line 27
    :cond_7
    :goto_3
    iget-object p2, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-boolean p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOO:Z

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0000oOO(Lnet/huanci/hsjpro/utils/OooO0O0;Z)V

    .line 28
    :goto_4
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO0O(Lnet/huanci/hsjpro/utils/OooO0O0;Z)Z

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0oO/OooOo;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OoooO(Lnet/huanci/hsjpro/utils/OooO0O0;)Lo00OO0oO/OooOo;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object p2, p2, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {p2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOooo(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result p2

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0o0(Lnet/huanci/hsjpro/utils/OooO0O0;)I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/utils/OooO0O0$o0000O0;->OooOOOo:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oo(Lnet/huanci/hsjpro/utils/OooO0O0;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, Lo00OO0oO/OooOo;->Oooo000(IILjava/util/ArrayList;)V

    :cond_8
    return-void
.end method
