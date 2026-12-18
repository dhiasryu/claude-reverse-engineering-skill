.class public final Lo00oO0/oo000o;
.super Ljava/lang/Object;
.source "CallbackDelegate.java"

# interfaces
.implements Lo00oOo/o000oOoO;
.implements Lo00oOo/o00Oo0;


# instance fields
.field public OooO00o:Lo00oOo/o000oOoO;

.field public OooO0O0:Lo00oOo/o00Oo0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "starting check update task."

    .line 1
    invoke-static {v1, v0}, Lo0ooOO/OooO0o;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lo00oO0/oo000o;->OooO00o:Lo00oOo/o000oOoO;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lo00oOo/o000oOoO;->OooO()V

    :cond_0
    return-void
.end method

.method public OooO00o(Lo0oOOo/OooO0O0;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ignored for this update: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lo0ooOO/OooO0o;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lo00oO0/oo000o;->OooO00o:Lo00oOo/o000oOoO;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lo00oOo/o000oOoO;->OooO00o(Lo0oOOo/OooO0O0;)V

    :cond_0
    return-void
.end method

.method public OooO0O0(JJ)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "Downloading... current is %s and total is %s"

    invoke-static {v1, v0}, Lo0ooOO/OooO0o;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lo00oO0/oo000o;->OooO0O0:Lo00oOo/o00Oo0;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lo00oOo/o00Oo0;->OooO0O0(JJ)V

    :cond_0
    return-void
.end method

.method public OooO0OO()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "update task has canceled by user"

    .line 1
    invoke-static {v1, v0}, Lo0ooOO/OooO0o;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lo00oO0/oo000o;->OooO00o:Lo00oOo/o000oOoO;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lo00oOo/o000oOoO;->OooO0OO()V

    :cond_0
    return-void
.end method

.method public OooO0Oo(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Download task has occurs error: %s"

    invoke-static {p1, v1, v0}, Lo0ooOO/OooO0o;->OooO0O0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lo00oO0/oo000o;->OooO0O0:Lo00oOo/o00Oo0;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lo00oOo/o00Oo0;->OooO0Oo(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public OooO0o(Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Download completed to file [%s]"

    invoke-static {v1, v0}, Lo0ooOO/OooO0o;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lo00oO0/oo000o;->OooO0O0:Lo00oOo/o00Oo0;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lo00oOo/o00Oo0;->OooO0o(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public OooO0o0()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "There are no new version exist"

    .line 1
    invoke-static {v1, v0}, Lo0ooOO/OooO0o;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lo00oO0/oo000o;->OooO00o:Lo00oOo/o000oOoO;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lo00oOo/o000oOoO;->OooO0o0()V

    :cond_0
    return-void
.end method

.method public OooO0oO(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "check update failed: cause by : %s"

    invoke-static {p1, v1, v0}, Lo0ooOO/OooO0o;->OooO0O0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lo00oO0/oo000o;->OooO00o:Lo00oOo/o000oOoO;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lo00oOo/o000oOoO;->OooO0oO(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public OooO0oo(Lo0oOOo/OooO0O0;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Checkout that new version apk is exist: update is %s"

    .line 1
    invoke-static {v1, v0}, Lo0ooOO/OooO0o;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lo00oO0/oo000o;->OooO00o:Lo00oOo/o000oOoO;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lo00oOo/o000oOoO;->OooO0oo(Lo0oOOo/OooO0O0;)V

    :cond_0
    return-void
.end method

.method public OooOO0(Lo00oOo/o000oOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO0/oo000o;->OooO00o:Lo00oOo/o000oOoO;

    return-void
.end method

.method public OooOO0O(Lo00oOo/o00Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO0/oo000o;->OooO0O0:Lo00oOo/o00Oo0;

    return-void
.end method

.method public onDownloadStart()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "start downloading\u3002\u3002\u3002"

    .line 1
    invoke-static {v1, v0}, Lo0ooOO/OooO0o;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lo00oO0/oo000o;->OooO0O0:Lo00oOo/o00Oo0;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lo00oOo/o00Oo0;->onDownloadStart()V

    :cond_0
    return-void
.end method
