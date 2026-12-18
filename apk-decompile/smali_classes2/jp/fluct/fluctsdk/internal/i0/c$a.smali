.class public Ljp/fluct/fluctsdk/internal/i0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/i0/c;->a(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/HandlerThread;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Ljp/fluct/fluctsdk/internal/i0/c;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/i0/c;Landroid/os/HandlerThread;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/i0/c$a;->c:Ljp/fluct/fluctsdk/internal/i0/c;

    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/i0/c$a;->a:Landroid/os/HandlerThread;

    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/i0/c$a;->b:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/i0/c$a;->c:Ljp/fluct/fluctsdk/internal/i0/c;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/i0/c;->a(Ljp/fluct/fluctsdk/internal/i0/c;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/i0/c$a;->c:Ljp/fluct/fluctsdk/internal/i0/c;

    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/i0/c;->b(Ljp/fluct/fluctsdk/internal/i0/c;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    .line 4
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    .line 5
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Ljp/fluct/fluctsdk/internal/i0/c$a;->c:Ljp/fluct/fluctsdk/internal/i0/c;

    invoke-static {v5}, Ljp/fluct/fluctsdk/internal/i0/c;->c(Ljp/fluct/fluctsdk/internal/i0/c;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v3, v1, v4, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/i0/c$a;->c:Ljp/fluct/fluctsdk/internal/i0/c;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/i0/c$a;->b:Landroid/os/Handler;

    invoke-static {v0, v1, v3}, Ljp/fluct/fluctsdk/internal/i0/c;->a(Ljp/fluct/fluctsdk/internal/i0/c;Landroid/os/Handler;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 9
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 10
    :goto_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/i0/c$a;->c:Ljp/fluct/fluctsdk/internal/i0/c;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/i0/c$a;->b:Landroid/os/Handler;

    invoke-static {v1, v2, v0}, Ljp/fluct/fluctsdk/internal/i0/c;->a(Ljp/fluct/fluctsdk/internal/i0/c;Landroid/os/Handler;Ljava/lang/Throwable;)V

    return-void
.end method

.method public run()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/i0/c$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/i0/c$a;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/i0/c$a;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 3
    throw v0
.end method
