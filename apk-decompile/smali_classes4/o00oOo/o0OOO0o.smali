.class public abstract Lo00oOo/o0OOO0o;
.super Ljava/lang/Object;
.source "InstallNotifier.java"


# instance fields
.field public OooO00o:Lo00oO00o/oOO0OO0O;

.field public OooO0O0:Lo0oOOo/OooO0O0;

.field public OooO0OO:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract OooO00o(Landroid/app/Activity;)Landroid/app/Dialog;
.end method

.method public final OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oOo/o0OOO0o;->OooO00o:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO0O;->OooO0Oo()Lo00oOo/o000oOoO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oOo/o0OOO0o;->OooO00o:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO0O;->OooO0Oo()Lo00oOo/o000oOoO;

    move-result-object v0

    iget-object v1, p0, Lo00oOo/o0OOO0o;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-interface {v0, v1}, Lo00oOo/o000oOoO;->OooO00o(Lo0oOOo/OooO0O0;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oOo/o0OOO0o;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-virtual {v0}, Lo0oOOo/OooO0O0;->OooO0Oo()I

    move-result v0

    invoke-static {v0}, Lo0ooOO/OooOO0;->OooO0OO(I)V

    return-void
.end method

.method public final OooO0OO()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo00oOo/o0OOO0o;->OooO00o:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO0O;->OooOOOO()Lo00oOo/o0Oo0oo;

    move-result-object v0

    invoke-static {}, Lo0ooOO/OooO0OO;->OooO00o()Lo0ooOO/OooO0OO;

    move-result-object v1

    invoke-virtual {v1}, Lo0ooOO/OooO0OO;->OooO0O0()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lo00oOo/o0OOO0o;->OooO0OO:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lo00oOo/o0OOO0o;->OooO0O0:Lo0oOOo/OooO0O0;

    invoke-interface {v0, v1, v2, v3}, Lo00oOo/o0Oo0oo;->OooO00o(Landroid/content/Context;Ljava/lang/String;Lo0oOOo/OooO0O0;)V

    return-void
.end method

.method public final OooO0Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOo/o0OOO0o;->OooO00o:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO0O;->OooO0Oo()Lo00oOo/o000oOoO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oOo/o0OOO0o;->OooO00o:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO0O;->OooO0Oo()Lo00oOo/o000oOoO;

    move-result-object v0

    invoke-interface {v0}, Lo00oOo/o000oOoO;->OooO0OO()V

    :cond_0
    return-void
.end method

.method public final OooO0o(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/o0OOO0o;->OooO0OO:Ljava/io/File;

    return-void
.end method

.method public final OooO0o0(Lo00oO00o/oOO0OO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/o0OOO0o;->OooO00o:Lo00oO00o/oOO0OO0O;

    return-void
.end method

.method public final OooO0oO(Lo0oOOo/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/o0OOO0o;->OooO0O0:Lo0oOOo/OooO0O0;

    return-void
.end method
