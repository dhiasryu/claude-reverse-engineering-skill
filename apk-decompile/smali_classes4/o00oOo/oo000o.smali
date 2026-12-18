.class public abstract Lo00oOo/oo000o;
.super Ljava/lang/Object;
.source "DownloadWorker.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static OooO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lo00oOo/oo000o;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public OooO0o:Lo00oO0/o0ooOOo;

.field public OooO0oO:Lo0oOOo/OooO0O0;

.field public OooO0oo:Lo00oO00o/oOO0OO0O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lo00oOo/oo000o;->OooO:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lo00oOo/oo000o;)Lo00oO0/o0ooOOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00oOo/oo000o;->OooO0o:Lo00oO0/o0ooOOo;

    return-object p0
.end method

.method public static synthetic OooO0O0()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lo00oOo/oo000o;->OooO:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final OooO(Lo00oO0/o0ooOOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/oo000o;->OooO0o:Lo00oO0/o0ooOOo;

    return-void
.end method

.method public final OooO0OO(Ljava/io/File;)V
    .locals 3

    .line 1
    sget-object v0, Lo00oOo/oo000o;->OooO:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lo00oOo/oo000o;->OooO:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "You can not download the same file using multiple download tasks simultaneously\uff0cthe file path is %s"

    .line 5
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract OooO0Oo(Ljava/lang/String;Ljava/io/File;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final OooO0o(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oOo/oo000o;->OooO0o:Lo00oO0/o0ooOOo;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo0ooOO/OooOO0O;->OooO00o()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lo00oOo/oo000o$OooO0o;

    invoke-direct {v1, p0, p1}, Lo00oOo/oo000o$OooO0o;-><init>(Lo00oOo/oo000o;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final OooO0o0(Ljava/io/File;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oOo/oo000o;->OooO0oo:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO0O;->OooOO0o()Lo00oOo/o00oO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00oOo/o00oO0o;->OooO0Oo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object v0, p0, Lo00oOo/oo000o;->OooO0o:Lo00oO0/o0ooOOo;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lo0ooOO/OooOO0O;->OooO00o()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lo00oOo/oo000o$OooO0OO;

    invoke-direct {v1, p0, p1}, Lo00oOo/oo000o$OooO0OO;-><init>(Lo00oOo/oo000o;Ljava/io/File;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p0, p1}, Lo00oOo/oo000o;->OooO0o(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final OooO0oO(JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo00oOo/oo000o;->OooO0o:Lo00oO0/o0ooOOo;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo0ooOO/OooOO0O;->OooO00o()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, Lo00oOo/oo000o$OooO0O0;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lo00oOo/oo000o$OooO0O0;-><init>(Lo00oOo/oo000o;JJ)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final OooO0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oOo/oo000o;->OooO0o:Lo00oO0/o0ooOOo;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo0ooOO/OooOO0O;->OooO00o()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lo00oOo/oo000o$OooO00o;

    invoke-direct {v1, p0}, Lo00oOo/oo000o$OooO00o;-><init>(Lo00oOo/oo000o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final OooOO0(Lo0oOOo/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/oo000o;->OooO0oO:Lo0oOOo/OooO0O0;

    return-void
.end method

.method public final OooOO0O(Lo00oO00o/oOO0OO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oOo/oo000o;->OooO0oo:Lo00oO00o/oOO0OO0O;

    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00oOo/oo000o;->OooO0oo:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO0O;->OooOOO0()Lo00oOo/o0ooOOo;

    move-result-object v0

    iget-object v1, p0, Lo00oOo/oo000o;->OooO0oO:Lo0oOOo/OooO0O0;

    iget-object v2, p0, Lo00oOo/oo000o;->OooO0oo:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v0, v1, v2}, Lo00oOo/o0ooOOo;->OooO0OO(Lo0oOOo/OooO0O0;Lo00oO00o/oOO0OO0O;)Ljava/io/File;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lo00oOo/oo000o;->OooO0oo:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v1}, Lo00oO00o/oOO0OO0O;->OooOO0o()Lo00oOo/o00oO0o;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lo00oOo/oo000o;->OooO0oO:Lo0oOOo/OooO0O0;

    invoke-virtual {v1, v2, v0}, Lo00oOo/o00oO0o;->OooO00o(Lo0oOOo/OooO0O0;Ljava/io/File;)V

    .line 4
    iget-object v1, p0, Lo00oOo/oo000o;->OooO0oo:Lo00oO00o/oOO0OO0O;

    invoke-virtual {v1}, Lo00oO00o/oOO0OO0O;->OooOO0o()Lo00oOo/o00oO0o;

    move-result-object v1

    invoke-virtual {v1}, Lo00oOo/o00oO0o;->OooO0O0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lo00oOo/oo000o;->OooO0o:Lo00oO0/o0ooOOo;

    invoke-virtual {v1, v0}, Lo00oO0/o0ooOOo;->OooO0oO(Ljava/io/File;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lo00oOo/oo000o;->OooO0OO(Ljava/io/File;)V

    .line 7
    invoke-virtual {p0}, Lo00oOo/oo000o;->OooO0oo()V

    .line 8
    iget-object v1, p0, Lo00oOo/oo000o;->OooO0oO:Lo0oOOo/OooO0O0;

    invoke-virtual {v1}, Lo0oOOo/OooO0O0;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 10
    invoke-virtual {p0, v1, v0}, Lo00oOo/oo000o;->OooO0Oo(Ljava/lang/String;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {p0, v0}, Lo00oOo/oo000o;->OooO0o(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
