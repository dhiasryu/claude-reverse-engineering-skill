.class public LOooo0oo/o0OoOo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o()Z
    .locals 2

    .line 1
    sget-boolean v0, LOooOo00/OooO00o;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    sget-boolean v0, LOooOo00/OooO00o;->OooO0O0:Z

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "SDK Need Init First!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static OooO0O0(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, LOooOo00/OooO00o;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, LOooOo00/OooO0O0$OooO0O0;->OooO00o:LOooOo00/OooO0O0;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "OUID"

    invoke-virtual {v0, p0, v1}, LOooOo00/OooO0O0;->OooO00o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "SDK Need Init First!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static OooO0OO(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, LOooOo00/OooO0O0$OooO0O0;->OooO00o:LOooOo00/OooO0O0;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LOooOo00/OooO0O0;->OooO0O0(Landroid/content/Context;)Z

    move-result p0

    sput-boolean p0, LOooOo00/OooO00o;->OooO0O0:Z

    const/4 p0, 0x1

    .line 3
    sput-boolean p0, LOooOo00/OooO00o;->OooO00o:Z

    return-void
.end method
