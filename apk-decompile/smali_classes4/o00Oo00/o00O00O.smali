.class public Lo00Oo00/o00O00O;
.super Ljava/lang/Object;
.source "NickCheckUtil.java"


# direct methods
.method public static OooO00o(Ljava/lang/String;ILo00OO0oO/OooOOO;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "jfvclM/zifD1jMvnmPHShcjKj9rQn87u"

    .line 2
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lo00OO0oO/OooOOO;->onError(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "NigLXQguTCpARUo1LAdcVUBARS8fSRQLVCwFW0JZQF8zFENBUDU2BTMsUUBdNAYuRzNcPQVDWEdaXS4aUkA2Li5BVA=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const p0, 0x7f110588

    .line 5
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lo00OO0oO/OooOOO;->onError(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, p1, :cond_2

    const-string p0, "gebVlcjJicb1jfTQmev/hPjGjebM"

    .line 7
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lo00OO0oO/OooOOO;->onError(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    invoke-interface {p2}, Lo00OO0oO/OooOOO;->onSuccess()V

    return-void
.end method

.method public static OooO0O0(ILjava/lang/String;Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne p0, v1, :cond_0

    const-string p0, "juvfl9Xfhcj9gPDXlMrVhtnKh8/r"

    goto :goto_0

    :cond_0
    const-string p0, "jdftlsHHhOD9jMvnmPHShcjKj9rQn87u"

    .line 2
    :goto_0
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return v2

    :cond_1
    const-string p0, "NigLXQguTCpARUo1LAdcVUBARS8fSRQLVCwFW0JZQF8zFENBUDU2BTMsUUBdNAYuRzNcPQVDWEdaXS4aUkA2Li5BVA=="

    .line 3
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f110588

    .line 5
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return v2

    .line 6
    :cond_2
    invoke-static {p1}, Lo00Oo00/o00OOOOo;->OooOo(Ljava/lang/String;)I

    move-result p0

    const/16 p1, 0x14

    if-le p0, p1, :cond_3

    const-string p0, "gebVlcjJicb1jfTQmev/hPjGjebM"

    .line 7
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return v2

    :cond_3
    return v1
.end method
