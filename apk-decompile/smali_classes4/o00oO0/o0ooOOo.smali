.class public final Lo00oO0/o0ooOOo;
.super Ljava/lang/Object;
.source "DefaultDownloadCallback.java"

# interfaces
.implements Lo00oOo/o00Oo0;


# instance fields
.field public OooO00o:Lo00oO00o/oOO0OO0O;

.field public OooO0O0:Lo00oOo/o00Oo0;

.field public OooO0OO:Lo0oOOo/OooO0O0;

.field public OooO0Oo:Lo00oOo/o00Oo0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lo00oO0/o0ooOOo;)Lo0oOOo/OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00oO0/o0ooOOo;->OooO0OO:Lo0oOOo/OooO0O0;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lo00oO0/o0ooOOo;)Lo00oO00o/oOO0OO0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00oO0/o0ooOOo;->OooO00o:Lo00oO00o/oOO0OO0O;

    return-object p0
.end method


# virtual methods
.method public OooO(Lo0oOOo/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO0/o0ooOOo;->OooO0OO:Lo0oOOo/OooO0O0;

    return-void
.end method

.method public OooO0O0(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oO0/o0ooOOo;->OooO0O0:Lo00oOo/o00Oo0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Lo00oOo/o00Oo0;->OooO0O0(JJ)V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO0/o0ooOOo;->OooO0Oo:Lo00oOo/o00Oo0;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1, p2, p3, p4}, Lo00oOo/o00Oo0;->OooO0O0(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p0, p1}, Lo00oO0/o0ooOOo;->OooO0Oo(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public OooO0Oo(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oO0/o0ooOOo;->OooO0O0:Lo00oOo/o00Oo0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00oOo/o00Oo0;->OooO0Oo(Ljava/lang/Throwable;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO0/o0ooOOo;->OooO0Oo:Lo00oOo/o00Oo0;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lo00oOo/o00Oo0;->OooO0Oo(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public OooO0o(Ljava/io/File;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oO0/o0ooOOo;->OooO0O0:Lo00oOo/o00Oo0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00oOo/o00Oo0;->OooO0o(Ljava/io/File;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO0/o0ooOOo;->OooO0Oo:Lo00oOo/o00Oo0;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lo00oOo/o00Oo0;->OooO0o(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p0, p1}, Lo00oO0/o0ooOOo;->OooO0Oo(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final OooO0o0()Lo00oOo/o00Oo0;
    .locals 3

    .line 1
    iget-object v0, p0, Lo00oO0/o0ooOOo;->OooO0Oo:Lo00oOo/o00Oo0;

    if-nez v0, :cond_2

    iget-object v0, p0, Lo00oO0/o0ooOOo;->OooO00o:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO0O;->OooOOo()Lo00oOo/o0O0O00;

    move-result-object v0

    invoke-interface {v0}, Lo00oOo/o0O0O00;->OooO0OO()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lo0ooOO/OooO0OO;->OooO00o()Lo0ooOO/OooO0OO;

    move-result-object v0

    invoke-virtual {v0}, Lo0ooOO/OooO0OO;->OooO0Oo()Landroid/app/Activity;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lo0ooOO/OooOO0O;->OooO0O0(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lo00oO0/o0ooOOo;->OooO00o:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v1}, Lo00oO00o/oOO0OO0O;->OooOO0()Lo00oOo/o00Ooo;

    move-result-object v1

    iget-object v2, p0, Lo00oO0/o0ooOOo;->OooO0OO:Lo0oOOo/OooO0O0;

    invoke-interface {v1, v2, v0}, Lo00oOo/o00Ooo;->OooO00o(Lo0oOOo/OooO0O0;Landroid/app/Activity;)Lo00oOo/o00Oo0;

    move-result-object v0

    iput-object v0, p0, Lo00oO0/o0ooOOo;->OooO0Oo:Lo00oOo/o00Oo0;

    .line 5
    :cond_1
    iget-object v0, p0, Lo00oO0/o0ooOOo;->OooO0Oo:Lo00oOo/o00Oo0;

    return-object v0

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lo00oO0/o0ooOOo;->OooO0Oo:Lo00oOo/o00Oo0;

    return-object v0
.end method

.method public OooO0oO(Ljava/io/File;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00oO0/o0ooOOo;->OooO00o:Lo00oO00o/oOO0OO0O;

    .line 2
    invoke-static {}, Lo0ooOO/OooOO0O;->OooO00o()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lo00oO0/o0ooOOo$OooO00o;

    invoke-direct {v2, p0, v0, p1}, Lo00oO0/o0ooOOo$OooO00o;-><init>(Lo00oO0/o0ooOOo;Lo00oO00o/oOO0OO0O;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public OooO0oo(Lo00oO00o/oOO0OO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO0/o0ooOOo;->OooO00o:Lo00oO00o/oOO0OO0O;

    .line 2
    invoke-virtual {p1}, Lo00oO00o/oOO0OO0O;->OooO()Lo00oOo/o00Oo0;

    move-result-object p1

    iput-object p1, p0, Lo00oO0/o0ooOOo;->OooO0O0:Lo00oOo/o00Oo0;

    return-void
.end method

.method public onDownloadStart()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oO0/o0ooOOo;->OooO0O0:Lo00oOo/o00Oo0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00oOo/o00Oo0;->onDownloadStart()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lo00oO0/o0ooOOo;->OooO0o0()Lo00oOo/o00Oo0;

    move-result-object v0

    iput-object v0, p0, Lo00oO0/o0ooOOo;->OooO0Oo:Lo00oOo/o00Oo0;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lo00oOo/o00Oo0;->onDownloadStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-virtual {p0, v0}, Lo00oO0/o0ooOOo;->OooO0Oo(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
