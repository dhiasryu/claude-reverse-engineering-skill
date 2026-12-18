.class public LOoooooo/o00oOoo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LOooo/OooO0o;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public static OooO0O0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/alipay/sdk/app/EnvUtils;->OooO0O0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "https://mobilegw.alipaydev.com/mgw.htm"

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, Lcom/alipay/sdk/app/EnvUtils;->OooO00o()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "https://mobilegw.dl.alipaydev.com/mgw.htm"

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    .line 3
    sget-object p0, LOooo/OooO0o;->OooO00o:Ljava/lang/String;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, LOooo/OooO0o;->OooO00o:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    sget-object p0, LOooo/OooO0o;->OooO00o:Ljava/lang/String;

    :cond_3
    return-object p0
.end method
