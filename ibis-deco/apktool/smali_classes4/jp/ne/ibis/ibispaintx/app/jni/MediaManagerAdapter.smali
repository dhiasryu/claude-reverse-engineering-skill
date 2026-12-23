.class public Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:J

.field public b:Landroid/app/Activity;

.field public c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 12
    .line 13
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
.method public final a(ILjava/lang/String;Z)V
    .locals 7

    .line 1
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p0

    .line 11
    move v4, p1

    .line 12
    move-object v6, p2

    .line 13
    move v5, p3

    .line 14
    :try_start_0
    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->onRegisterFileToSystemNative(JIZLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    iget-object p1, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    if-nez p4, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    const-string v1, "MyGallery_Save_Fail"

    .line 28
    .line 29
    invoke-virtual {p4, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    :cond_2
    new-instance v1, Lnp0;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, v0, p4, v2}, Lnp0;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance p4, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$3;

    .line 40
    .line 41
    invoke-direct {p4, p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;Lnp0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    .line 45
    .line 46
    .line 47
    :goto_0
    :try_start_0
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    move v5, p1

    .line 51
    move v6, p2

    .line 52
    move-object v7, p3

    .line 53
    :try_start_1
    invoke-direct/range {v2 .. v7}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->onSaveFileToLibraryNative(JIILjava/lang/String;)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception v0

    .line 58
    :goto_1
    move-object p0, v0

    .line 59
    goto :goto_2

    .line 60
    :catch_1
    move-exception v0

    .line 61
    move-object v2, p0

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iget-object p1, v2, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-interface {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_3
    return-void
.end method

.method public getInstanceAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->createInstanceNative()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public registerFileToSystem(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_4

    .line 9
    .line 10
    if-eqz p3, :cond_4

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string p3, "Glape_Error_General_Invalid_State"

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a(ILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    cmp-long v1, v1, v3

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 66
    .line 67
    filled-new-array {p2}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    filled-new-array {p3}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;

    .line 76
    .line 77
    invoke-direct {v1, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p2, p3, v1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string p3, "Glape_Error_File_Not_Found"

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0, p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a(ILjava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    :goto_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string p3, "Glape_Error_General_Invalid_Parameter"

    .line 103
    .line 104
    invoke-virtual {p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p0, p1, p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a(ILjava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public saveFileToLibrary(ILjava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    const/4 v3, 0x0

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_1

    :cond_0
    move v4, v5

    goto/16 :goto_a

    .line 3
    :cond_1
    iget-object v7, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    if-eqz v7, :cond_2

    iget-object v7, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    if-nez v7, :cond_3

    :cond_2
    move v4, v5

    goto/16 :goto_9

    .line 4
    :cond_3
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_4

    goto/16 :goto_8

    .line 6
    :cond_4
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-ge v8, v9, :cond_5

    iget-object v10, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    const-string v11, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 7
    invoke-static {v10, v11}, Lz4;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_5

    const/4 v0, 0x2

    .line 8
    const-string v3, "The user denied the access for the Gallery."

    invoke-virtual {v1, v2, v0, v3, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_5
    const-string v10, "mounted"

    .line 10
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v11

    .line 11
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    if-nez v10, :cond_6

    .line 12
    const-string v0, "The external storage is not writable."

    invoke-virtual {v1, v2, v11, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_6
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x2e

    .line 14
    invoke-virtual {v10, v12}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v12

    if-lez v12, :cond_7

    .line 15
    invoke-virtual {v10, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    add-int/2addr v12, v11

    .line 16
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    .line 17
    :cond_7
    const-string v12, ""

    move-object v13, v10

    move-object v10, v12

    :goto_0
    if-eqz p3, :cond_9

    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_1

    :cond_8
    move-object/from16 v12, p3

    goto :goto_2

    .line 19
    :cond_9
    :goto_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v12

    invoke-virtual {v12, v10}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 20
    :goto_2
    const-string v14, "Glape_Error_File_Copy"

    if-lt v8, v9, :cond_12

    .line 21
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 22
    const-string v9, "_display_name"

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_a

    .line 23
    const-string v7, "mime_type"

    invoke-virtual {v8, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "is_pending"

    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    .line 26
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    .line 27
    :try_start_0
    iget-object v11, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    invoke-interface {v11, v13, v10, v12}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;->getGallerySaveFileCollectionUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v10

    .line 28
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    .line 29
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-nez v11, :cond_b

    .line 30
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-virtual {v1, v2, v5, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_7

    .line 32
    :cond_b
    invoke-virtual {v7, v11, v8}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v11, :cond_c

    .line 33
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-virtual {v1, v2, v5, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_c
    :try_start_1
    const-string v12, "w"

    invoke-virtual {v7, v11, v12}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 36
    :try_start_2
    new-instance v13, Ljava/io/BufferedInputStream;

    new-instance v15, Ljava/io/FileInputStream;

    invoke-direct {v15, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 37
    :try_start_3
    new-instance v15, Ljava/io/BufferedOutputStream;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v15, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 38
    :try_start_4
    invoke-static {v13, v15}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->copyStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 39
    :try_start_5
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 40
    :try_start_6
    invoke-virtual {v13}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 41
    :catch_1
    :try_start_7
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 42
    :catch_2
    invoke-virtual {v8}, Landroid/content/ContentValues;->clear()V

    .line 43
    invoke-virtual {v8, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 44
    :try_start_8
    invoke-virtual {v7, v11, v8, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 45
    :catch_3
    invoke-virtual {v11}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v2, v3, v6, v10}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v6, v13

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v3, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v3, v0

    move-object v15, v6

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    move-object v13, v6

    move-object v15, v13

    :goto_3
    if-eqz v12, :cond_d

    .line 47
    :try_start_9
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    throw v3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_5
    move-exception v0

    move-object v15, v6

    goto :goto_6

    :catch_5
    move-exception v0

    move-object v13, v6

    move-object v15, v13

    .line 48
    :goto_5
    :try_start_b
    invoke-virtual {v8}, Landroid/content/ContentValues;->clear()V

    .line 49
    invoke-virtual {v8, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 50
    :try_start_c
    invoke-virtual {v7, v11, v8, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 51
    :catch_6
    :try_start_d
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v3

    .line 52
    invoke-virtual {v3, v14}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-static {v3, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    .line 54
    invoke-virtual {v1, v2, v3, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v13, :cond_e

    .line 55
    :try_start_e
    invoke-virtual {v13}, Ljava/io/BufferedInputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    :catch_7
    :cond_e
    if-eqz v15, :cond_f

    .line 56
    :try_start_f
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    :catch_8
    :cond_f
    return-void

    :goto_6
    if-eqz v6, :cond_10

    .line 57
    :try_start_10
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9

    :catch_9
    :cond_10
    if-eqz v15, :cond_11

    .line 58
    :try_start_11
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a

    .line 59
    :catch_a
    :cond_11
    throw v0

    .line 60
    :goto_7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v3

    .line 61
    invoke-virtual {v3, v14}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-static {v3, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    .line 63
    invoke-virtual {v1, v2, v4, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    move v4, v5

    .line 64
    iget-object v5, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    invoke-interface {v5, v13, v10, v12}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;->getGallerySaveFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    .line 65
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .line 66
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v7, :cond_13

    .line 67
    const-string v0, "Could not decide a name of the movie file."

    invoke-virtual {v1, v2, v4, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 68
    :cond_13
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-nez v4, :cond_14

    .line 71
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v3, "Glape_Error_File_Create_Directory"

    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    .line 72
    invoke-virtual {v1, v2, v4, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    const/4 v4, 0x4

    .line 73
    invoke-static {v0, v7, v3}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->copyFile(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_15

    .line 74
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-virtual {v1, v2, v4, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 76
    :cond_15
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;

    invoke-direct {v6, v1, v2, v5}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;ILjava/lang/String;)V

    invoke-static {v0, v3, v4, v6}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void

    .line 77
    :cond_16
    :goto_8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v3, "Glape_Error_File_Not_Found"

    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    .line 78
    invoke-virtual {v1, v2, v4, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 79
    :goto_9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v3, "Glape_Error_General_Invalid_State"

    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-virtual {v1, v2, v4, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 81
    :goto_a
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v3, "Glape_Error_General_Invalid_Parameter"

    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-virtual {v1, v2, v4, v0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public terminate()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->destroyInstanceNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    :try_start_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->a:J

    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_2
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter$Callback;

    .line 31
    .line 32
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/MediaManagerAdapter;->b:Landroid/app/Activity;

    .line 33
    .line 34
    return-void
.end method
