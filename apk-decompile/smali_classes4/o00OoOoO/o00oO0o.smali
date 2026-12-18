.class public interface abstract Lo00OoOoO/o00oO0o;
.super Ljava/lang/Object;
.source "LogService.java"


# virtual methods
.method public abstract OooO00o(Ljava/util/ArrayList;)Lretrofit2/OooO0O0;
    .param p1    # Ljava/util/ArrayList;
        .annotation runtime Lo00oo0/o0Oo0oo;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/net/UploadModelItem;",
            ">;)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/net/UploadResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/log/uploadNetworkLog"
    .end annotation
.end method

.method public abstract OooO0O0(ILjava/util/ArrayList;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation runtime Lo00oo0/o0Oo0oo;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/DownloadFileErrorModel;",
            ">;)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/log/uploadCommonTxtLog"
    .end annotation
.end method

.method public abstract OooO0OO(II)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "rst"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/log/uploadAdRst"
    .end annotation
.end method

.method public abstract OooO0Oo(IILjava/lang/String;Lnet/huanci/hsjpro/model/AdScopeUploadModel;I)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "isShow"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "failRst"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "oaid"
        .end annotation
    .end param
    .param p4    # Lnet/huanci/hsjpro/model/AdScopeUploadModel;
        .annotation runtime Lo00oo0/o0Oo0oo;
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "landscape"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lnet/huanci/hsjpro/model/AdScopeUploadModel;",
            "I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/log/uploadBiddingRst"
    .end annotation
.end method
