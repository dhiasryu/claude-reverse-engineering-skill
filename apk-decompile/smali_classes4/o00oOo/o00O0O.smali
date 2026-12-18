.class public abstract Lo00oOo/o00O0O;
.super Ljava/lang/Object;
.source "CheckWorker.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public OooO0o:Lo00oO0/o00oO0o;

.field public OooO0oO:Lo00oO00o/oOO0OO0O;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lo00oOo/o00O0O;)Lo00oO0/o00oO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00oOo/o00O0O;->OooO0o:Lo00oO0/o00oO0o;

    return-object p0
.end method


# virtual methods
.method public final OooO(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oOo/o00O0O;->OooO0o:Lo00oO0/o00oO0o;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo0ooOO/OooOO0O;->OooO00o()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lo00oOo/o00O0O$OooO0OO;

    invoke-direct {v1, p0, p1}, Lo00oOo/o00O0O$OooO0OO;-><init>(Lo00oOo/o00O0O;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public OooO0O0(Lo0oOOo/OooO00o;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "You must implements this method for async request"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public OooO0OO(Lo0oOOo/OooO00o;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "You must implements this method for sync request"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final OooO0Oo(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00oOo/o00O0O;->OooO(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final OooO0o(Lo0oOOo/OooO0O0;)Lo0oOOo/OooO0O0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lo0oOOo/OooO0O0;->OooO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lo0oOOo/OooO0O0;->OooO(Z)V

    .line 3
    iget-object v0, p0, Lo00oOo/o00O0O;->OooO0oO:Lo00oO00o/oOO0OO0O;

    new-instance v1, Lo00oO0O0/o0000oo;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO0O;->OooOOo()Lo00oOo/o0O0O00;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00oO0O0/o0000oo;-><init>(Lo00oOo/o0O0O00;)V

    invoke-virtual {v0, v1}, Lo00oO00o/oOO0OO0O;->OooOoO(Lo00oOo/o0O0O00;)Lo00oO00o/oOO0OO0O;

    :cond_0
    return-object p1
.end method

.method public final OooO0o0(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oOo/o00O0O;->OooO0oO:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO0O;->OooOOo0()Lo00oOo/oo0o0Oo;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Lo00oOo/oo0o0Oo;->OooO00o(Ljava/lang/String;)Lo0oOOo/OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lo00oOo/o00O0O;->OooO0o(Lo0oOOo/OooO0O0;)Lo0oOOo/OooO0O0;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lo00oOo/o00O0O;->OooO0oO:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO0O;->OooOOOo()Lo00oOo/o0OO00O;

    move-result-object v0

    invoke-interface {v0, p1}, Lo00oOo/o0OO00O;->OooO00o(Lo0oOOo/OooO0O0;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lo00oOo/o00O0O;->OooO0oO(Lo0oOOo/OooO0O0;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lo00oOo/o00O0O;->OooO0oo()V

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not returns null by %s.parse()"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    .line 9
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Lo00oOo/o00O0O;->OooO0Oo(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final OooO0oO(Lo0oOOo/OooO0O0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oOo/o00O0O;->OooO0o:Lo00oO0/o00oO0o;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo0ooOO/OooOO0O;->OooO00o()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lo00oOo/o00O0O$OooO00o;

    invoke-direct {v1, p0, p1}, Lo00oOo/o00O0O$OooO00o;-><init>(Lo00oOo/o00O0O;Lo0oOOo/OooO0O0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final OooO0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oOo/o00O0O;->OooO0o:Lo00oO0/o00oO0o;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo0ooOO/OooOO0O;->OooO00o()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lo00oOo/o00O0O$OooO0O0;

    invoke-direct {v1, p0}, Lo00oOo/o00O0O$OooO0O0;-><init>(Lo00oOo/o00O0O;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final OooOO0(Lo00oO00o/oOO0OO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/o00O0O;->OooO0oO:Lo00oO00o/oOO0OO0O;

    return-void
.end method

.method public final OooOO0O(Lo00oO0/o00oO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/o00O0O;->OooO0o:Lo00oO0/o00oO0o;

    return-void
.end method

.method public OooOO0o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lo00oOo/o00O0O;->OooOO0o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oOo/o00O0O;->OooO0oO:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO0O;->OooO0o0()Lo0oOOo/OooO00o;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo00oOo/o00O0O;->OooO0O0(Lo0oOOo/OooO00o;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oOo/o00O0O;->OooO0oO:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO0O;->OooO0o0()Lo0oOOo/OooO00o;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo00oOo/o00O0O;->OooO0OO(Lo0oOOo/OooO00o;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo00oOo/o00O0O;->OooO0o0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Lo00oOo/o00O0O;->OooO0Oo(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
