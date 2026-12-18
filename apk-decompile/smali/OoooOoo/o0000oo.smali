.class public LOoooOoo/o0000oo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, LOoooOoo/o0000O0O;->OooO0OO(Landroid/content/Context;)LOoooOoo/o0000O0;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, LOoooOoo/o0000O0;->OooO0oO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LOoooOOO/o00000O0;->OooO0O0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, LOoooOoo/o0000O0;->OooO0oO()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "ffffffffffffffffffffffff"

    :goto_1
    return-object p0
.end method

.method public static OooO0O0(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, LOoooOoo/o0000oo;->OooO00o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
