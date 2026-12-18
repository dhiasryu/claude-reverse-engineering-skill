.class public interface abstract Lo00OoOoO/oo000o;
.super Ljava/lang/Object;
.source "GiftService.java"


# virtual methods
.method public abstract OooO00o(I)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "senderId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/FreeGiftStatusResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/gift/getFreeGiftStatus"
    .end annotation
.end method

.method public abstract OooO0O0(IIII)Lretrofit2/OooO0O0;
    .param p1    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "targetType"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "targetValue"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "pageNo"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lo00oo0/o0000OO0;
            value = "pageSize"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/GiftResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lo00oo0/o000000;
        value = "api/gift/getWorkGifts"
    .end annotation
.end method
