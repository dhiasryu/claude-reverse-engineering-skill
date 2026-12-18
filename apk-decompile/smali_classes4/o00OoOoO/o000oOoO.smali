.class public interface abstract Lo00OoOoO/o000oOoO;
.super Ljava/lang/Object;
.source "CloudService.java"


# virtual methods
.method public abstract OooO00o(IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "cate"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "folderId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "md5"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "fileName"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lo00oo0/o0000OO0;
            value = "fileSize"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "fileUrl"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "coverUrl"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "coverWidth"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "coverHeight"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "extParam"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/cloud/CreateFolderResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/cloud/uploadProduct"
    .end annotation
.end method

.method public abstract OooO0O0(IIIILjava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "cate"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "name"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/cloud/rename"
    .end annotation
.end method

.method public abstract OooO0OO(IIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "cate"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "folderId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "md5"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "fileName"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lo00oo0/o0000OO0;
            value = "fileSize"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "fileUrl"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "coverUrl"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "coverWidth"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "coverHeight"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "extParam"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/cloud/UploadFileResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/cloud/uploadFile"
    .end annotation
.end method

.method public abstract OooO0Oo(IIILjava/util/List;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "cate"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "ids[]"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/cloud/del"
    .end annotation
.end method

.method public abstract OooO0o0(ILjava/lang/String;J)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "md5"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lo00oo0/o0000OO0;
            value = "fileSize"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/cloud/CloudHasSameResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/cloud/hasSame"
    .end annotation
.end method
