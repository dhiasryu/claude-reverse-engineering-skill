.class public LOooo0oO/Oooo0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOooo0oO/Oooo0$OooO0O0;,
        LOooo0oO/Oooo0$OooO0OO;,
        LOooo0oO/Oooo0$OooO0o;,
        LOooo0oO/Oooo0$OooOO0;,
        LOooo0oO/Oooo0$OooO;
    }
.end annotation


# direct methods
.method public static OooO00o(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, LOooooo0/Oooo0;->OooOOO:LOooo0oO/o000oOoO;

    invoke-virtual {p0, p1, p2}, LOooo0oO/o000oOoO;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static OooO0O0(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, LOooooo0/Oooo0;->OooOOO:LOooo0oO/o000oOoO;

    invoke-virtual {p0, p1, p2, p3}, LOooo0oO/o000oOoO;->OooO0oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static OooO0OO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, LOooooo0/Oooo0;->OooOOO:LOooo0oO/o000oOoO;

    invoke-virtual {p0, p1, p2, p3}, LOooo0oO/o000oOoO;->OooO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static OooO0Oo(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, LOooooo0/Oooo0;->OooOOO:LOooo0oO/o000oOoO;

    invoke-virtual {p0, p1, p2, p3, p4}, LOooo0oO/o000oOoO;->OooOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized OooO0o(Landroid/content/Context;LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, LOooo0oO/Oooo0;

    monitor-enter v0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    const-string v1, "mspl"

    const-string v2, "StatisticManager stash start"

    .line 1
    invoke-static {v1, v2}, LOoooooo/o000O0O0;->OooO0o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, LOoooO0/OooOO0O;->OooOooo()LOoooO0/OooOO0O;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LOoooO0/OooOO0O;->OooOooO(LOooooo0/Oooo0;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, LOooo0oO/Oooo0$OooO00o;

    invoke-direct {v1, p0, p1, p2, p3}, LOooo0oO/Oooo0$OooO00o;-><init>(Landroid/content/Context;LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lo000oOoO/oo000o;->OooO0O0(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    .line 4
    :cond_1
    :try_start_1
    iget-object p1, p1, LOooooo0/Oooo0;->OooOOO:LOooo0oO/o000oOoO;

    invoke-virtual {p1, p2}, LOooo0oO/o000oOoO;->OooOOo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, LOooo0oO/Oooo0$OooO0O0;->OooO0OO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 5
    :try_start_2
    invoke-static {p0}, LOoooooo/o000O0O0;->OooO0Oo(Ljava/lang/Throwable;)V

    :goto_0
    const-string p0, "mspl"

    const-string p1, "StatisticManager stash finish"

    .line 6
    invoke-static {p0, p1}, LOoooooo/o000O0O0;->OooO0o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_1
    monitor-exit v0

    return-void
.end method

.method public static OooO0o0(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    .line 1
    iget-object p0, p0, LOooooo0/Oooo0;->OooOOO:LOooo0oO/o000oOoO;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LOooo0oO/o000oOoO;->OooO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static OooO0oO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, LOooooo0/Oooo0;->OooOOO:LOooo0oO/o000oOoO;

    invoke-virtual {p0, p1, p2, p3}, LOooo0oO/o000oOoO;->OooOOo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized OooO0oo(Landroid/content/Context;LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LOooo0oO/Oooo0;

    monitor-enter v0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    :try_start_0
    iget-object p1, p1, LOooooo0/Oooo0;->OooOOO:LOooo0oO/o000oOoO;

    invoke-static {p0, p1, p2, p3}, LOooo0oO/Oooo0$OooO0OO;->OooO00o(Landroid/content/Context;LOooo0oO/o000oOoO;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void
.end method
