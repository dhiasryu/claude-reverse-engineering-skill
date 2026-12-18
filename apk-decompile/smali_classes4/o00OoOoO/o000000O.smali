.class public interface abstract Lo00OoOoO/o000000O;
.super Ljava/lang/Object;
.source "WalletService.java"


# virtual methods
.method public abstract OooO00o(ILjava/lang/String;I)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo00oo0/o0000OO0;
            value = "orderId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/PrePayOrderResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/wallet/queryOrder"
    .end annotation
.end method

.method public abstract OooO0O0(I)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "userId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/BalanceResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/wallet/getUserBalance"
    .end annotation
.end method
