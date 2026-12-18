.class public Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;
.super Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;
.source "SourceFile"


# static fields
.field public static final DOWNLOAD_TYPE_BRUSH:I = 0x2

.field public static final DOWNLOAD_TYPE_IPV:I = 0x1


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const-string v0, "IbisPaintDownloader"

    .line 1
    invoke-direct {p0, v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method private native addBrushDataDownloadNative(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native addIpvFileDownloadNative(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public addBrushDataDownload(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)I
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-nez v1, :cond_1

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string p2, "addBrushDataDownload: C++ instance address is not set."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/String;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, v7

    .line 3
    :try_start_0
    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->addBrushDataDownloadNative(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 5
    invoke-static {p1}, Lu6/d;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v7, v0

    :goto_0
    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "Error"

    .line 7
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Import_Brush_Error_Failed_To_Import"

    .line 8
    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p2, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->showOkAlert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v0

    .line 10
    :cond_3
    :goto_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string p2, "addBrushDataDownload: Parameter(s) is/are invalid."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public addIpvFileDownload(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)I
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    if-nez p3, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-nez v1, :cond_1

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string p2, "addIpvFileDownload: C++ instance address is not set."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/String;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, v7

    .line 3
    :try_start_0
    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->addIpvFileDownloadNative(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 5
    invoke-static {p1}, Lu6/d;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v7, v0

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p2

    const-string v1, "Browser_ErrorTitle"

    .line 7
    invoke-virtual {p2, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Browser_ErrorMessage"

    .line 9
    invoke-virtual {p2, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    aget-object v3, v7, v0

    if-eqz v3, :cond_2

    aget-object v3, v7, v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "Unknown"

    .line 11
    invoke-virtual {p2, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v7, v0

    .line 12
    :cond_3
    aget-object p2, v7, v0

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3, v1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->showOkAlert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return p1

    .line 14
    :cond_5
    :goto_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string p2, "addIpvFileDownload: Parameter(s) is/are invalid."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public showOkAlert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "OK"

    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance p2, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader$1;

    invoke-direct {p2, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader$1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;)V

    invoke-virtual {v0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 10
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string p2, "showOkAlert: Parameter(s) is/are invalid."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public showOkAlert(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->showOkAlert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_2
    :goto_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->a:Ljava/lang/String;

    const-string p2, "showOkAlert: Parameter(s) is/are invalid."

    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
