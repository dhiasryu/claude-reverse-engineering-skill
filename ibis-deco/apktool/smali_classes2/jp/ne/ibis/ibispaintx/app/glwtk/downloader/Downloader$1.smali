.class Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->postTask(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->a:I

    iput-wide p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    iget-wide v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    .line 2
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v1, "postTask - run: C++ instance address is not set."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->a:I

    iget-wide v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->b:J

    invoke-static/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;JIJ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method
