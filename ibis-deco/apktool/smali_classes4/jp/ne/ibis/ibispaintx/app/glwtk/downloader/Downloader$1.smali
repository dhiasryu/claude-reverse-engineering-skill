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
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->a:I

    .line 7
    .line 8
    iput-wide p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    .line 2
    .line 3
    iget-wide v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->a:I

    .line 13
    .line 14
    iget-wide v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;->b:J

    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;JIJ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void
.end method
