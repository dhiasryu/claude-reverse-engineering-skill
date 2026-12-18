.class public LOooOOoo/OooO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o(LOooooo0/Oooo0;Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 12

    .line 1
    invoke-static {p1}, LOooOOoo/OooO0o;->OooO00o(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 2
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, LOooOOoo/OooO$OooO0OO;

    invoke-direct {v4}, LOooOOoo/OooO$OooO0OO;-><init>()V

    new-instance v5, LOooOOoo/OooO$OooO0o;

    invoke-direct {v5, p1}, LOooOOoo/OooO$OooO0o;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    const-wide/16 v1, 0xa

    const/4 v6, 0x0

    const-wide/16 v7, 0xa

    const/4 v11, 0x0

    move-object v3, v9

    move-object v10, p0

    invoke-static/range {v0 .. v11}, LOooOOoo/OooO0o;->OooO0OO(IJLjava/util/concurrent/TimeUnit;LOooOOoo/OooO0o$OooO00o;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;LOooooo0/Oooo0;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/NetworkInfo;

    return-object p0
.end method

.method public static OooO0O0(LOooooo0/Oooo0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {p1}, LOooOOoo/OooO0o;->OooO00o(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 2
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, LOooOOoo/OooO$OooOO0O;

    invoke-direct {v4}, LOooOOoo/OooO$OooOO0O;-><init>()V

    new-instance v5, LOooOOoo/OooO$OooOOO0;

    invoke-direct {v5, p2, p3, p1, p0}, LOooOOoo/OooO$OooOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LOooooo0/Oooo0;)V

    const/4 v0, 0x4

    const-wide/16 v1, 0xa

    const/4 v6, 0x1

    const-wide/16 v7, 0x3

    const/4 v11, 0x1

    move-object v3, v9

    move-object v10, p0

    invoke-static/range {v0 .. v11}, LOooOOoo/OooO0o;->OooO0OO(IJLjava/util/concurrent/TimeUnit;LOooOOoo/OooO0o$OooO00o;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;LOooooo0/Oooo0;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static OooO0OO(LOooooo0/Oooo0;Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {}, LOoooO0/OooOO0O;->OooOooo()LOoooO0/OooOO0O;

    move-result-object v0

    invoke-virtual {v0}, LOoooO0/OooOO0O;->OooO0O0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 2
    :cond_0
    invoke-static {p1}, LOooOOoo/OooO0o;->OooO00o(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 3
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, LOooOOoo/OooO$OooO00o;

    invoke-direct {v4}, LOooOOoo/OooO$OooO00o;-><init>()V

    new-instance v5, LOooOOoo/OooO$OooO0O0;

    invoke-direct {v5, p1}, LOooOOoo/OooO$OooO0O0;-><init>(Landroid/content/Context;)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x1

    const-wide/16 v1, 0x1

    const/4 v6, 0x1

    const-wide/16 v7, 0xc8

    const/4 v11, 0x1

    move-object v10, p0

    invoke-static/range {v0 .. v11}, LOooOOoo/OooO0o;->OooO0OO(IJLjava/util/concurrent/TimeUnit;LOooOOoo/OooO0o$OooO00o;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;LOooooo0/Oooo0;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static OooO0Oo(LOooooo0/Oooo0;Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {p1}, LOooOOoo/OooO0o;->OooO00o(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, LOooOOoo/OooO$OooO;

    invoke-direct {v4}, LOooOOoo/OooO$OooO;-><init>()V

    new-instance v5, LOooOOoo/OooO$OooOO0;

    invoke-direct {v5, p1, p0}, LOooOOoo/OooO$OooOO0;-><init>(Landroid/content/Context;LOooooo0/Oooo0;)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x3

    const-wide/16 v1, 0x1

    const/4 v6, 0x1

    const-wide/16 v7, 0x3

    const/4 v11, 0x0

    move-object v10, p0

    invoke-static/range {v0 .. v11}, LOooOOoo/OooO0o;->OooO0OO(IJLjava/util/concurrent/TimeUnit;LOooOOoo/OooO0o$OooO00o;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;LOooooo0/Oooo0;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
