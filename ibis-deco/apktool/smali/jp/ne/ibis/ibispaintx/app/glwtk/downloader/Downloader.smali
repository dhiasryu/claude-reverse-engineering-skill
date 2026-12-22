.class public Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;
    }
.end annotation


# static fields
.field public static final DOWNLOAD_ID_NONE:I


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:J

.field protected final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const-string v0, "Downloader"

    .line 1
    invoke-direct {p0, v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;J)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c:Ljava/util/List;

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->d:Landroid/os/Handler;

    .line 7
    invoke-virtual {p0, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->setInstanceAddress(J)V

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;JIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->runTaskNative(JIJ)V

    return-void
.end method

.method private native addDownloadNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native cancelCurrentDownloadNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native cancelDownloadAllNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native cancelDownloadNative(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getCurrentDownloadIdNative(J)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getDefaultUserAgentNative(J)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getDownloadCountNative(J)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getDownloadCountNative(JI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isDownloadingNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isPausedNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native pauseDownloadNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native registerListenerNative(JLjava/lang/Object;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native resumeDownloadNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native runTaskNative(JIJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setDefaultUserAgentNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setJavaObjectNative(JLjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native unregisterListenerNative(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public addDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)I"
        }
    .end annotation

    move-object v10, p0

    move-object/from16 v0, p5

    const/4 v11, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-wide v1, v10, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    .line 8
    iget-object v0, v10, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v1, "addDownload: C++ instance address is not set."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v11

    :cond_1
    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c(Ljava/util/Map;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    .line 10
    :try_start_0
    iget-wide v2, v10, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->addDownloadNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return v11

    .line 12
    :cond_3
    :goto_1
    iget-object v0, v10, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v1, "addDownload: Parameter(s) is/are invalid."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v11
.end method

.method public addDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string p2, "addDownload: Parameter(s) is/are invalid."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 2
    :cond_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string p2, "addDownload: C++ instance address is not set."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    if-eqz p4, :cond_2

    .line 4
    invoke-virtual {p0, p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c(Ljava/util/Map;)[Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    move-object v8, p4

    .line 5
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move v9, p5

    invoke-direct/range {v1 .. v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->addDownloadNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return v0
.end method

.method protected b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v1, "catchNativeException: A native exception occurred."

    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method protected c(Ljava/util/Map;)[Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v0, "convertExtraHeaderMap: Parameter headerMap cannot be a null."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v4, v2, 0x1

    .line 5
    aput-object v3, v0, v2

    add-int/lit8 v2, v4, 0x1

    .line 6
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v0, v4

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public cancelCurrentDownload()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v1, "cancelCurrentDownload: C++ instance address is not set."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->cancelCurrentDownloadNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public cancelDownload(I)V
    .locals 5

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v0, "cancelDownload: Parameter downloadId is invalid."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v0, "cancelDownload: C++ instance address is not set."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_1
    :try_start_0
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->cancelDownloadNative(JI)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public cancelDownloadAll()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v1, "cancelDownloadAll: C++ instance address is not set."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->cancelDownloadAllNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public getCurrentDownloadId()I
    .locals 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v1, "getCurrentDownloadId: C++ instance address is not set."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 3
    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->getCurrentDownloadIdNative(J)I

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return v2
.end method

.method public getDefaultUserAgent()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v1, "getDefaultUserAgent: C++ instance address is not set."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    .line 3
    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->getDefaultUserAgentNative(J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return-object v2
.end method

.method public getDownloadCount()I
    .locals 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v1, "getDownloadCount: C++ instance address is not set."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 3
    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->getDownloadCountNative(J)I

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return v2
.end method

.method public getDownloadCount(I)I
    .locals 6

    .line 5
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v0, "getDownloadCount: C++ instance address is not set."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 7
    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->getDownloadCountNative(JI)I

    move-result p1
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return v2
.end method

.method public getInstanceAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    return-wide v0
.end method

.method public isDownloading()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v1, "isDownloading: C++ instance address is not set."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 3
    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->isDownloadingNative(J)Z

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return v2
.end method

.method public isPaused()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v1, "isPaused: C++ instance address is not set."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 3
    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->isPausedNative(J)Z

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return v2
.end method

.method public onUnregisterListener(J)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c:Ljava/util/List;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    :try_start_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;

    .line 4
    iget-wide v2, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;->b:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_1

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public pauseDownload()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v1, "pauseDownload: C++ instance address is not set."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->pauseDownloadNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public postTask(IJ)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;

    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IJ)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->d:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public registerListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;

    .line 3
    iget-object v2, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;

    if-ne p1, v2, :cond_1

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V

    .line 6
    iput-object p1, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;

    .line 7
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_3

    .line 9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v1, "registerListener: C++ instance address is not set."

    invoke-static {p1, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 11
    :cond_3
    :try_start_1
    invoke-direct {p0, v2, v3, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->registerListenerNative(JLjava/lang/Object;)J

    move-result-wide v2

    iput-wide v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;->b:J
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    :try_start_2
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 13
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public resumeDownload()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v1, "resumeDownload: C++ instance address is not set."

    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->resumeDownloadNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public setDefaultUserAgent(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v0, "setDefaultUserAgent: C++ instance address is not set."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->setDefaultUserAgentNative(JLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public setInstanceAddress(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, v0, v1, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->setJavaObjectNative(JLjava/lang/Object;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 4
    :cond_1
    :goto_0
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    cmp-long v0, p1, v2

    if-eqz v0, :cond_2

    .line 5
    :try_start_1
    invoke-direct {p0, p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->setJavaObjectNative(JLjava/lang/Object;)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public unregisterListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c:Ljava/util/List;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    :try_start_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 3
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;

    .line 4
    iget-object v3, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;

    if-ne v3, p1, :cond_2

    .line 5
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string v2, "unregisterListener: C++ instance address is not set."

    invoke-static {p1, v2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 9
    :cond_1
    :try_start_1
    iget-wide v1, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader$ListenerInformation;->b:J

    invoke-direct {p0, v3, v4, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->unregisterListenerNative(JJ)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 10
    :try_start_2
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method
