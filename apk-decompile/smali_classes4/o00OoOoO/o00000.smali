.class public interface abstract Lo00OoOoO/o00000;
.super Ljava/lang/Object;
.source "WorkService.java"


# virtual methods
.method public abstract OooO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/util/List;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "realTitle"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "title"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "tags"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "status"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "imagePath[]"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "width[]"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "height[]"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "scheduleTime"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "targetType"
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "factionId[]"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/PublishResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/publish/publishMood"
    .end annotation

    .annotation runtime Lo00oo0/o000OOo;
    .end annotation
.end method

.method public abstract OooO00o(ILnet/huanci/hsjpro/model/publish/PublishNetModel;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Lnet/huanci/hsjpro/model/publish/PublishNetModel;
        .annotation runtime Lo00oo0/o0Oo0oo;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/huanci/hsjpro/model/publish/PublishNetModel;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/PublishResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/publish/publishWork"
    .end annotation
.end method

.method public abstract OooO0O0(ILjava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "rid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/safe/submitRid"
    .end annotation
.end method

.method public abstract OooO0OO(Ljava/util/List;)Lretrofit2/OooO0O0;
    .param p1    # Ljava/util/List;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "factionIds[]"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/FacionStatusResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/faction/getStatus"
    .end annotation
.end method

.method public abstract OooO0Oo(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "title"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "imgPath"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "width"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "height"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "tags"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "status"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/PublishResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/publish/publishPicture"
    .end annotation

    .annotation runtime Lo00oo0/o000OOo;
    .end annotation
.end method

.method public abstract OooO0o(I)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/MainFoundResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/discover/getList"
    .end annotation
.end method

.method public abstract OooO0o0()Lretrofit2/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/RecommendTypesResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/work/getRecommendTypes"
    .end annotation
.end method

.method public abstract OooO0oO()Lretrofit2/OooO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/publish/getFactions"
    .end annotation
.end method

.method public abstract OooO0oo(IILjava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "visitorId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "workId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "status"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/work/WorkResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/work/detail"
    .end annotation
.end method

.method public abstract OooOO0(II)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "workId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/work/WorkResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/work/detail2Admin"
    .end annotation
.end method

.method public abstract OooOO0O(ILjava/util/List;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "returnType[]"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/net/bean/SecurityBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/safe/info"
    .end annotation
.end method
