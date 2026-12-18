.class public interface abstract Lo00OoOoO/o00Ooo;
.super Ljava/lang/Object;
.source "DraftService.java"


# virtual methods
.method public abstract OooO00o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "ossUrl"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "platform"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "channel"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/log/uploadCrashCollect"
    .end annotation

    .annotation runtime Lo00oo0/o000OOo;
    .end annotation
.end method

.method public abstract OooO0O0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "content"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "crashVersionName"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "crashVersionCode"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "buildSymbol"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lo00oo0/oo0o0Oo;
            value = "traceMd5"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/log/uploadCrashLog"
    .end annotation

    .annotation runtime Lo00oo0/o000OOo;
    .end annotation
.end method

.method public abstract OooO0OO(ILjava/util/ArrayList;)Lretrofit2/OooO0O0;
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
            "Lnet/huanci/logreport/model/PaintDatErrorModel;",
            ">;)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o0000oo;
        value = "api/log/uploadBussinessLog"
    .end annotation
.end method
