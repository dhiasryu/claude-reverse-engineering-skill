.class public final Lo00oO0/o00oO0o;
.super Ljava/lang/Object;
.source "DefaultCheckCallback.java"

# interfaces
.implements Lo00oOo/o000oOoO;


# instance fields
.field public OooO00o:Lo00oO00o/oOO0OO0O;

.field public OooO0O0:Lo00oOo/o000oOoO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oO0/o00oO0o;->OooO0O0:Lo00oOo/o000oOoO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00oOo/o000oOoO;->OooO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lo00oO0/o00oO0o;->OooO0oO(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public OooO00o(Lo0oOOo/OooO0O0;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oO0/o00oO0o;->OooO0O0:Lo00oOo/o000oOoO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00oOo/o000oOoO;->OooO00o(Lo0oOOo/OooO0O0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lo00oO0/o00oO0o;->OooO0oO(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public OooO0O0(Lo00oO00o/oOO0OO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO0/o00oO0o;->OooO00o:Lo00oO00o/oOO0OO0O;

    .line 2
    invoke-virtual {p1}, Lo00oO00o/oOO0OO0O;->OooO0Oo()Lo00oOo/o000oOoO;

    move-result-object p1

    iput-object p1, p0, Lo00oO0/o00oO0o;->OooO0O0:Lo00oOo/o000oOoO;

    return-void
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oO0/o00oO0o;->OooO0O0:Lo00oOo/o000oOoO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00oOo/o000oOoO;->OooO0OO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lo00oO0/o00oO0o;->OooO0oO(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public OooO0o0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oO0/o00oO0o;->OooO0O0:Lo00oOo/o000oOoO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo00oOo/o000oOoO;->OooO0o0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lo00oO0/o00oO0o;->OooO0oO(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public OooO0oO(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oO0/o00oO0o;->OooO0O0:Lo00oOo/o000oOoO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00oOo/o000oOoO;->OooO0oO(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public OooO0oo(Lo0oOOo/OooO0O0;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oO0/o00oO0o;->OooO0O0:Lo00oOo/o000oOoO;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00oOo/o000oOoO;->OooO0oo(Lo0oOOo/OooO0O0;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO0/o00oO0o;->OooO00o:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO0O;->OooO0o()Lo00oOo/o0OoOo0;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lo00oO0/o00oO0o;->OooO00o:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0, v1}, Lo00oOo/o0OoOo0;->OooO0o0(Lo00oO00o/oOO0OO0O;)V

    .line 5
    invoke-virtual {v0, p1}, Lo00oOo/o0OoOo0;->OooO0o(Lo0oOOo/OooO0O0;)V

    .line 6
    invoke-static {}, Lo0ooOO/OooO0OO;->OooO00o()Lo0ooOO/OooO0OO;

    move-result-object v1

    invoke-virtual {v1}, Lo0ooOO/OooO0OO;->OooO0Oo()Landroid/app/Activity;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lo0ooOO/OooOO0O;->OooO0O0(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lo00oO0/o00oO0o;->OooO00o:Lo00oO00o/oOO0OO0O;

    .line 8
    invoke-virtual {v2}, Lo00oO00o/oOO0OO0O;->OooOOo()Lo00oOo/o0O0O00;

    move-result-object v2

    invoke-interface {v2, p1}, Lo00oOo/o0O0O00;->OooO0O0(Lo0oOOo/OooO0O0;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {v0, v1}, Lo00oOo/o0OoOo0;->OooO00o(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lo0ooOO/OooO;->OooO0OO(Landroid/app/Dialog;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0}, Lo00oOo/o0OoOo0;->OooO0O0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lo00oO0/o00oO0o;->OooO0oO(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
