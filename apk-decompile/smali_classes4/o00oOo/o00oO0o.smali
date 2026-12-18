.class public abstract Lo00oOo/o00oO0o;
.super Ljava/lang/Object;
.source "FileChecker.java"


# instance fields
.field public OooO00o:Lo0oOOo/OooO0O0;

.field public OooO0O0:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Lo0oOOo/OooO0O0;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/o00oO0o;->OooO00o:Lo0oOOo/OooO0O0;

    .line 2
    iput-object p2, p0, Lo00oOo/o00oO0o;->OooO0O0:Ljava/io/File;

    return-void
.end method

.method public final OooO0O0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oOo/o00oO0o;->OooO0O0:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lo00oOo/o00oO0o;->OooO0OO()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return v1
.end method

.method public abstract OooO0OO()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract OooO0Oo()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
