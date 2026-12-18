.class public Lcom/ishumei/sdk/captcha/O000O00000OoO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static O0000O000000oO(Ljava/lang/String;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static O0000O000000oO(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static O000O00000OoO(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/ishumei/sdk/captcha/O000O00000OoO;->O0000O000000oO(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
