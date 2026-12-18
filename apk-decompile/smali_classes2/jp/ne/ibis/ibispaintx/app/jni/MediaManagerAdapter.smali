.class public Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;
    }
.end annotation


# instance fields
.field protected a:J

.field protected b:Landroid/app/Activity;

.field protected c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->e(IILjava/lang/String;)V

    return-void
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;IZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->d(IZLjava/lang/String;)V

    return-void
.end method

.method private c(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "MediaManagerAdapter"

    const-string v1, "catchNativeException: A native exception occurred."

    .line 1
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_1
    return-void
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private d(IZLjava/lang/String;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string p1, "MediaManagerAdapter"

    const-string p2, "notifyRegisterFileToSystem: C++ instance address is not set."

    .line 2
    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    move-object v0, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    .line 3
    :try_start_0
    invoke-direct/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->onRegisterFileToSystemNative(JIZLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method private native destroyInstanceNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private e(IILjava/lang/String;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string p1, "MediaManagerAdapter"

    const-string p2, "notifySaveFileToLibrary: C++ instance address is not set."

    .line 2
    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    move-object v0, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    .line 3
    :try_start_0
    invoke-direct/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->onSaveFileToLibraryNative(JIILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method private native onRegisterFileToSystemNative(JIZLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSaveFileToLibraryNative(JIILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public getInstanceAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    return-wide v0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 2
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->createInstanceNative()J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public registerFileToSystem(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "MediaManagerAdapter"

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    if-eqz p3, :cond_4

    .line 2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    if-nez v2, :cond_1

    const-string p2, "registerFileToSystem: activity is not set."

    .line 4
    invoke-static {v0, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p2

    const-string p3, "Glape_Error_General_Invalid_State"

    .line 6
    invoke-virtual {p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-direct {p0, p1, v1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->d(IZLjava/lang/String;)V

    return-void

    .line 8
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    aput-object p2, v3, v1

    new-array p2, v2, [Ljava/lang/String;

    aput-object p3, p2, v1

    new-instance p3, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;

    invoke-direct {p3, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;I)V

    invoke-static {v0, v3, p2, p3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void

    .line 11
    :cond_3
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p2

    const-string p3, "Glape_Error_File_Not_Found"

    .line 12
    invoke-virtual {p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-direct {p0, p1, v1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->d(IZLjava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string p2, "registerFileToSystem: Parameter(s) is/are null or empty."

    .line 14
    invoke-static {v0, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p2

    const-string p3, "Glape_Error_General_Invalid_Parameter"

    .line 16
    invoke-virtual {p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-direct {p0, p1, v1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->d(IZLjava/lang/String;)V

    return-void
.end method

.method public saveFileToLibrary(ILjava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "saveToGallery; ContentResolver.update() failed."

    const-string v4, "saveFileToLibrary; close() failed."

    const-string v5, "saveFileToLibrary: close() failed."

    const/4 v6, 0x4

    const-string v7, "MediaManagerAdapter"

    if-eqz v0, :cond_16

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_0

    goto/16 :goto_12

    .line 2
    :cond_0
    iget-object v8, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    if-eqz v8, :cond_15

    iget-object v8, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    if-nez v8, :cond_1

    goto/16 :goto_11

    .line 3
    :cond_1
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-nez v13, :cond_2

    goto/16 :goto_10

    .line 5
    :cond_2
    iget-object v9, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    const-string v10, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v9, v10}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_3

    const/4 v0, 0x2

    const-string v3, "The user denied the access for the Gallery."

    .line 6
    invoke-direct {v1, v2, v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->e(IILjava/lang/String;)V

    return-void

    .line 7
    :cond_3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v9

    const-string v10, "mounted"

    .line 8
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_4

    const-string v0, "The external storage is not writable."

    .line 9
    invoke-direct {v1, v2, v10, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->e(IILjava/lang/String;)V

    return-void

    .line 10
    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x2e

    .line 11
    invoke-virtual {v9, v11}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v11

    const/4 v12, 0x0

    if-lez v11, :cond_5

    .line 12
    invoke-virtual {v9, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    add-int/2addr v11, v10

    .line 13
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_5
    const-string v11, ""

    move-object v13, v9

    move-object v9, v11

    :goto_0
    if-eqz p3, :cond_7

    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_1

    :cond_6
    move-object/from16 v11, p3

    goto :goto_2

    .line 15
    :cond_7
    :goto_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 16
    :goto_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1d

    const-string v12, "Glape_Error_File_Copy"

    if-lt v14, v15, :cond_10

    .line 17
    new-instance v14, Landroid/content/ContentValues;

    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 18
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v15, "_display_name"

    invoke-virtual {v14, v15, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_8

    const-string v8, "mime_type"

    .line 19
    invoke-virtual {v14, v8, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v8, "Failed to get MIME type."

    .line 20
    invoke-static {v7, v8}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    :goto_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, "is_pending"

    invoke-virtual {v14, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    .line 23
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    .line 24
    :try_start_0
    iget-object v15, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    invoke-interface {v15, v13, v9, v11}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;->getGallerySaveFileCollectionUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    if-nez v9, :cond_9

    .line 25
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-direct {v1, v2, v6, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->e(IILjava/lang/String;)V

    return-void

    .line 27
    :cond_9
    invoke-virtual {v8, v9, v14}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_a

    if-nez v9, :cond_a

    .line 28
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-direct {v1, v2, v6, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->e(IILjava/lang/String;)V

    return-void

    :cond_a
    :try_start_1
    const-string v13, "w"

    .line 30
    invoke-virtual {v8, v9, v13}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 31
    :try_start_2
    new-instance v15, Ljava/io/BufferedInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v15, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 32
    :try_start_3
    new-instance v6, Ljava/io/BufferedOutputStream;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-virtual {v13}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v11

    invoke-direct {v0, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v6, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    :try_start_4
    invoke-static {v15, v6}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->copyStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34
    :try_start_5
    invoke-virtual {v13}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 35
    :try_start_6
    invoke-virtual {v15}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v11, v0

    .line 36
    invoke-static {v7, v5, v11}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    :goto_4
    :try_start_7
    invoke-virtual {v6}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v5, v0

    .line 38
    invoke-static {v7, v4, v5}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    :goto_5
    invoke-virtual {v14}, Landroid/content/ContentValues;->clear()V

    const/4 v4, 0x0

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v5, 0x0

    .line 41
    :try_start_8
    invoke-virtual {v8, v9, v14, v5, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v6, v0

    .line 42
    invoke-static {v7, v3, v6}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    :goto_6
    invoke-direct {v1, v2, v4, v5}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->e(IILjava/lang/String;)V

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    goto :goto_7

    :catchall_2
    move-exception v0

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_7
    if-eqz v13, :cond_b

    .line 44
    :try_start_9
    invoke-virtual {v13}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :cond_b
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catch_3
    move-exception v0

    move-object v11, v0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x0

    const/4 v11, 0x0

    goto :goto_c

    :catch_4
    move-exception v0

    move-object v11, v0

    const/4 v6, 0x0

    const/4 v15, 0x0

    .line 45
    :goto_8
    :try_start_b
    invoke-virtual {v14}, Landroid/content/ContentValues;->clear()V

    const/4 v13, 0x0

    .line 46
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const/4 v10, 0x0

    .line 47
    :try_start_c
    invoke-virtual {v8, v9, v14, v10, v10}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_9

    :catch_5
    move-exception v0

    move-object v8, v0

    .line 48
    :try_start_d
    invoke-static {v7, v3, v8}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    :goto_9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    .line 50
    invoke-virtual {v0, v12}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {v0, v11}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    .line 52
    invoke-direct {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->e(IILjava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-eqz v15, :cond_c

    .line 53
    :try_start_e
    invoke-virtual {v15}, Ljava/io/BufferedInputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    move-object v2, v0

    .line 54
    invoke-static {v7, v5, v2}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_a
    if-eqz v6, :cond_d

    .line 55
    :try_start_f
    invoke-virtual {v6}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    goto :goto_b

    :catch_7
    move-exception v0

    move-object v2, v0

    .line 56
    invoke-static {v7, v4, v2}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    :goto_b
    return-void

    :catchall_5
    move-exception v0

    move-object v2, v0

    move-object v11, v15

    :goto_c
    if-eqz v11, :cond_e

    .line 57
    :try_start_10
    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    goto :goto_d

    :catch_8
    move-exception v0

    move-object v3, v0

    .line 58
    invoke-static {v7, v5, v3}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    :goto_d
    if-eqz v6, :cond_f

    .line 59
    :try_start_11
    invoke-virtual {v6}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    goto :goto_e

    :catch_9
    move-exception v0

    move-object v3, v0

    .line 60
    invoke-static {v7, v4, v3}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    :cond_f
    :goto_e
    throw v2

    :catch_a
    move-exception v0

    .line 62
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v3

    .line 63
    invoke-virtual {v3, v12}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 64
    invoke-static {v3, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    .line 65
    invoke-direct {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->e(IILjava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x4

    .line 66
    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    invoke-interface {v4, v13, v9, v11}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;->getGallerySaveFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    const-string v0, "saveFileToLibrary: Can\'t decide the movie file name."

    .line 67
    invoke-static {v7, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Could not decide a name of the movie file."

    .line 68
    invoke-direct {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->e(IILjava/lang/String;)V

    return-void

    .line 69
    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveFileToLibrary: Save movie file path: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_12

    .line 73
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v3, "Glape_Error_File_Create_Directory"

    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    .line 74
    invoke-direct {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->e(IILjava/lang/String;)V

    return-void

    :cond_12
    const/4 v3, 0x4

    const/4 v5, 0x0

    .line 75
    invoke-static {v0, v4, v5}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->copyFile(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    .line 76
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 77
    invoke-direct {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->e(IILjava/lang/String;)V

    return-void

    .line 78
    :cond_13
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    new-array v3, v10, [Ljava/lang/String;

    aput-object v4, v3, v5

    new-array v4, v10, [Ljava/lang/String;

    aput-object v11, v4, v5

    new-instance v5, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;

    invoke-direct {v5, v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;I)V

    invoke-static {v0, v3, v4, v5}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :goto_f
    return-void

    .line 79
    :cond_14
    :goto_10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v3, "Glape_Error_File_Not_Found"

    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    .line 80
    invoke-direct {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->e(IILjava/lang/String;)V

    return-void

    :cond_15
    :goto_11
    const/4 v3, 0x4

    const-string v0, "saveFileToLibrary: callback/activity is/are not set."

    .line 81
    invoke-static {v7, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v4, "Glape_Error_General_Invalid_State"

    invoke-virtual {v0, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-direct {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->e(IILjava/lang/String;)V

    return-void

    :cond_16
    :goto_12
    const/4 v3, 0x4

    const-string v0, "saveFileToLibrary: Parameter filePath is null or empty."

    .line 84
    invoke-static {v7, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v4, "Glape_Error_General_Invalid_Parameter"

    invoke-virtual {v0, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 86
    invoke-direct {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->e(IILjava/lang/String;)V

    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    return-void
.end method

.method public terminate()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->destroyInstanceNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :goto_0
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 4
    :try_start_1
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :goto_1
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    .line 6
    throw v0

    :cond_0
    :goto_2
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 8
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    return-void
.end method
