.class public Lo00oO0/o0ooOOo$OooO00o;
.super Ljava/lang/Object;
.source "DefaultDownloadCallback.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00oO0/o0ooOOo;->OooO0oO(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00oO00o/oOO0OO0O;

.field public final synthetic OooO0oO:Ljava/io/File;

.field public final synthetic OooO0oo:Lo00oO0/o0ooOOo;


# direct methods
.method public constructor <init>(Lo00oO0/o0ooOOo;Lo00oO00o/oOO0OO0O;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO0/o0ooOOo$OooO00o;->OooO0oo:Lo00oO0/o0ooOOo;

    iput-object p2, p0, Lo00oO0/o0ooOOo$OooO00o;->OooO0o:Lo00oO00o/oOO0OO0O;

    iput-object p3, p0, Lo00oO0/o0ooOOo$OooO00o;->OooO0oO:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00oO0/o0ooOOo$OooO00o;->OooO0o:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO0O;->OooOOO()Lo00oOo/o0OOO0o;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lo00oO0/o0ooOOo$OooO00o;->OooO0o:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0, v1}, Lo00oOo/o0OOO0o;->OooO0o0(Lo00oO00o/oOO0OO0O;)V

    .line 3
    iget-object v1, p0, Lo00oO0/o0ooOOo$OooO00o;->OooO0oo:Lo00oO0/o0ooOOo;

    invoke-static {v1}, Lo00oO0/o0ooOOo;->OooO00o(Lo00oO0/o0ooOOo;)Lo0oOOo/OooO0O0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00oOo/o0OOO0o;->OooO0oO(Lo0oOOo/OooO0O0;)V

    .line 4
    iget-object v1, p0, Lo00oO0/o0ooOOo$OooO00o;->OooO0oO:Ljava/io/File;

    invoke-virtual {v0, v1}, Lo00oOo/o0OOO0o;->OooO0o(Ljava/io/File;)V

    .line 5
    invoke-static {}, Lo0ooOO/OooO0OO;->OooO00o()Lo0ooOO/OooO0OO;

    move-result-object v1

    invoke-virtual {v1}, Lo0ooOO/OooO0OO;->OooO0Oo()Landroid/app/Activity;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lo0ooOO/OooOO0O;->OooO0O0(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lo00oO0/o0ooOOo$OooO00o;->OooO0oo:Lo00oO0/o0ooOOo;

    .line 7
    invoke-static {v2}, Lo00oO0/o0ooOOo;->OooO0OO(Lo00oO0/o0ooOOo;)Lo00oO00o/oOO0OO0O;

    move-result-object v2

    invoke-virtual {v2}, Lo00oO00o/oOO0OO0O;->OooOOo()Lo00oOo/o0O0O00;

    move-result-object v2

    invoke-interface {v2}, Lo00oOo/o0O0O00;->OooO00o()Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Lo00oOo/o0OOO0o;->OooO00o(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lo0ooOO/OooO;->OooO0OO(Landroid/app/Dialog;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lo00oOo/o0OOO0o;->OooO0OO()V

    :goto_0
    return-void
.end method
