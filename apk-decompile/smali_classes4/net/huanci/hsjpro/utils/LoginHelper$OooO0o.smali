.class public Lnet/huanci/hsjpro/utils/LoginHelper$OooO0o;
.super Lcn/smssdk/EventHandler;
.source "LoginHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0o(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;)Lcn/smssdk/EventHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0o;->OooO00o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;

    invoke-direct {p0}, Lcn/smssdk/EventHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public afterEvent(IILjava/lang/Object;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0Oo()I

    .line 2
    invoke-static {}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0OO()I

    move-result p1

    invoke-static {}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0o0()I

    move-result p2

    if-ge p1, p2, :cond_1

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO0o(Z)Z

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0o;->OooO00o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;

    if-eqz p1, :cond_5

    .line 5
    invoke-interface {p1}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;->o0OOO0o()V

    goto :goto_1

    .line 6
    :cond_2
    move-object p1, p3

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, "h8/mmN3Yh9PwjuzPl8/+hsvsh8/r"

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    :try_start_0
    check-cast p3, Ljava/lang/Throwable;

    .line 9
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 11
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "DBYeERsD"

    .line 12
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "GwcLBAcc"

    .line 13
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    const/16 p3, 0x1ca

    if-eq p2, p3, :cond_3

    const p3, 0x495aa

    if-ne p2, p3, :cond_4

    :cond_3
    const-string p2, "gNzdlsPthNTBgMfPn87jid/Hj9vnleLhiPf9gNz/n87u"

    .line 14
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    :cond_4
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/utils/LoginHelper$OooO0o;->OooO00o:Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;

    if-eqz p2, :cond_5

    .line 17
    invoke-interface {p2, p1}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;->OoooOOo(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method
