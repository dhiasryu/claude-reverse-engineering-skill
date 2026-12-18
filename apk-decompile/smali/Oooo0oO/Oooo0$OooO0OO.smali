.class public final LOooo0oO/Oooo0$OooO0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOooo0oO/Oooo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0OO"
.end annotation


# direct methods
.method public static declared-synchronized OooO00o(Landroid/content/Context;LOooo0oO/o000oOoO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LOooo0oO/Oooo0$OooO0OO;

    monitor-enter v0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, LOooo0oO/o000oOoO;->OooOOo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, LOooo0oO/Oooo0$OooO0OO;->OooO0O0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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

.method public static declared-synchronized OooO0O0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-class v0, LOooo0oO/Oooo0$OooO0OO;

    monitor-enter v0

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {p0, p1, p2}, LOooo0oO/Oooo0$OooO0O0;->OooO0OO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    :cond_1
    new-instance p2, Ljava/lang/Thread;

    new-instance v1, LOooo0oO/Oooo0$OooO0OO$OooO00o;

    invoke-direct {v1, p1, p0}, LOooo0oO/Oooo0$OooO0OO$OooO00o;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-direct {p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic OooO0OO(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, LOooo0oO/Oooo0$OooO0OO;->OooO0Oo(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static OooO0Oo(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stat sub "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mspl"

    invoke-static {v1, v0}, LOoooooo/o000O0O0;->OooO0o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, LOoooO0/OooOO0O;->OooOooo()LOoooO0/OooOO0O;

    move-result-object v0

    invoke-virtual {v0}, LOoooO0/OooOO0O;->OooOoOO()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LOoooo0o/o000000;

    invoke-direct {v0}, LOoooo0o/o000000;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, LOoooo0o/o000000O;

    invoke-direct {v0}, LOoooo0o/o000000O;-><init>()V

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v0, v1, p0, p1}, LOoooo00/OooOo;->OooO0O0(LOooooo0/Oooo0;Landroid/content/Context;Ljava/lang/String;)LOoooo00/OooOOO;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p0, p1}, LOooo0oO/Oooo0$OooO0O0;->OooO00o(Landroid/content/Context;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, LOoooooo/o000O0O0;->OooO0Oo(Ljava/lang/Throwable;)V

    return v2
.end method
