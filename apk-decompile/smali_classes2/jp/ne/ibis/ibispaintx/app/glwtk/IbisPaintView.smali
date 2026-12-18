.class public Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;
.super Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;
    }
.end annotation


# instance fields
.field private J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

.field private K:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "IbisPaintView"

    .line 1
    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->w(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "IbisPaintView"

    .line 3
    invoke-direct {p0, p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->w(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "IbisPaintView"

    .line 5
    invoke-direct {p0, p1, p2, p3, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->w(Landroid/content/Context;)V

    return-void
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native destroyInstanceNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setAdBannerViewAdapterInstanceNative(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setDigitalStylusAdapterInstanceNative(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;
    .locals 1

    const-string v0, "IbisPaintView"

    if-eqz p1, :cond_9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p3, :cond_3

    .line 2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    const-string p1, "image/"

    .line 3
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->IMAGE:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    return-object p1

    :cond_1
    const-string p1, "video/"

    .line 5
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->VIDEO:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    return-object p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getSaveFileType: Unknown mime type: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->UNKNOWN:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    return-object p1

    :cond_3
    if-eqz p2, :cond_8

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_8

    .line 10
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "BMP"

    .line 11
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "JPEG"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "JPG"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "JPE"

    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "GIF"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "PNG"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "TIFF"

    .line 13
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "TIF"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "WEBP"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    const-string p3, "MOV"

    .line 14
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, "MP4"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    .line 15
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getSaveFileType: Unknown file type: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->UNKNOWN:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    return-object p1

    .line 17
    :cond_6
    :goto_0
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->VIDEO:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    return-object p1

    .line 18
    :cond_7
    :goto_1
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->IMAGE:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    return-object p1

    :cond_8
    const-string p1, "getSaveFileType: Parameter fileExt or mimeType must be non-null and non-empty."

    .line 19
    invoke-static {v0, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->UNKNOWN:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    return-object p1

    :cond_9
    :goto_2
    const-string p1, "getSaveFileType: Parameter fileName cannot be a null or empty."

    .line 21
    invoke-static {v0, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;->UNKNOWN:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    return-object p1
.end method

.method private w(Landroid/content/Context;)V
    .locals 7

    const-string v0, "IbisPaintView"

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->createInstanceNative()J

    move-result-wide v1

    iput-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-direct {v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 3
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$Callback;)V

    .line 4
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    invoke-direct {p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->K:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 5
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter$Callback;)V

    .line 6
    :try_start_1
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->getInstanceAddress()J

    move-result-wide v1

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    .line 8
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    .line 9
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->getInstanceAddress()J

    move-result-wide v5

    .line 10
    invoke-direct {p0, v1, v2, v5, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->setAdBannerViewAdapterInstanceNative(JJ)V

    .line 11
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->K:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->getInstanceAddress()J

    move-result-wide v1

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    .line 12
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->K:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 13
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->getInstanceAddress()J

    move-result-wide v3

    .line 14
    invoke-direct {p0, v1, v2, v3, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->setDigitalStylusAdapterInstanceNative(JJ)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "initialize: Failed to set an instance of AdBannerViewAdapter class."

    .line 15
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_1
    :goto_0
    return-void

    :catch_1
    move-exception p1

    const-string v1, "initialize: Failed to construct a native instance."

    .line 17
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return-void
.end method


# virtual methods
.method public getGallerySaveFileCollectionUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$1;->a:[I

    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-string v2, "external_primary"

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getGallerySaveFileCollectionUri: Failed to get Collection URI for a file: fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", fileExt="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", mimeType="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IbisPaintView"

    invoke-static {p2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-static {v2}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    invoke-static {v2}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public getGallerySaveFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$1;->a:[I

    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView$SaveFileType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-object v2

    .line 2
    :cond_0
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getGallerySaveFilePath: Failed to get a directory for a file: fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", fileExt="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", mimeType="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IbisPaintView"

    invoke-static {p2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    .line 5
    :cond_2
    invoke-static {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getExportFilePath(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected h()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->destroyInstanceNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :goto_0
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "IbisPaintView"

    const-string v4, "destroyNativeInstance: A native exception occurred."

    .line 4
    invoke-static {v1, v4, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :goto_1
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    .line 6
    throw v0

    :cond_0
    :goto_2
    return-void
.end method

.method protected n(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;IZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->K:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->isHandleTouch(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;IZ)Z

    move-result p1

    return p1
.end method

.method protected o(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o(Ljava/util/List;)V

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->K:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->notifyStylusTouchEventToNative()V

    return-void
.end method

.method public onActivityAutoTransition()V
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isAppMultiplier()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Z

    :cond_0
    return-void
.end method

.method public onActivityCreate(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityCreate(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->setActivity(Landroid/app/Activity;)V

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivityCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityDestroy(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityDestroy(Z)V

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivityDestroy()V

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->setActivity(Landroid/app/Activity;)V

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->terminate()V

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->K:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->terminate()V

    return-void
.end method

.method public onActivityPause(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityPause(ZZ)V

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivityPause()V

    return-void
.end method

.method public onActivityRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivityRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityResume(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityResume(Z)V

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivityResume()V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivitySaveInstanceState(Landroid/os/Bundle;Z)V

    .line 2
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-virtual {p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivitySaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityStart(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityStart(Z)V

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivityStart()V

    return-void
.end method

.method public onActivityStop(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->onActivityStop(ZZ)V

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->onActivityStop()V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->K:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->isHandleGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected p(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->K:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->observeMotionEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public setApplicationUtilValue(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setApplicationUtilValue: maxTextureSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IbisPaintView"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->setMaxTextureSize(I)V

    return-void
.end method

.method public setDigitalStylusController(Lp6/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->K:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->setDigitalStylusController(Lp6/a;)V

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->c:J

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->K:Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;

    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/DigitalStylusAdapter;->getInstanceAddress()J

    move-result-wide v2

    .line 4
    invoke-direct {p0, v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->setDigitalStylusAdapterInstanceNative(JJ)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "IbisPaintView"

    const-string v1, "setDigitalStylusController: A native exception occurred."

    .line 5
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public setViewFrameLayout(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->v:Landroid/widget/FrameLayout;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setViewFrameLayout(Landroid/widget/FrameLayout;)V

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->J:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->v:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->setViewFrameLayout(Landroid/widget/FrameLayout;)V

    return-void
.end method
