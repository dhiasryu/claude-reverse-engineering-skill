.class public Ljp/ne/ibis/ibispaintx/app/art/ArtTool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;
    }
.end annotation


# instance fields
.field protected a:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    return-void
.end method

.method private native beginImportNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static c(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getArtListMode(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

    move-result-object p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "ArtTool"

    const-string v1, "getArtListModeNoThrow: A native exception occurred."

    .line 2
    invoke-static {v0, v1, p0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getDownloadsDirectoryRelativePath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ArtTool"

    const-string v2, "getDownloadsDirectoryRelativePath: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, ""

    return-object v0
.end method

.method private native endImportNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvFileExtension()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ArtTool"

    const-string v2, "getIpvFileExtensionNoThrow: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvFileMimeType()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ArtTool"

    const-string v2, "getIpvFileMimeTypeNoThrow: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static native getArtListMode(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private static native getDownloadsDirectoryRelativePath()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getIpvDirectoryPathNative(JLjava/lang/String;I)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static native getIpvFileExtension()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static native getIpvFileMimeType()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static native getJpegFileExtension()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static native getJpegFileMimeType()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static native getMovieFileExtension()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static native getMovieFileMimeType()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static native getPngFileExtension()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static native getPngFileMimeType()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static native getPsdFileExtension()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static native getPsdFileMimeType()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private static native getRootDirectoryRelativePath()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static h()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getJpegFileExtension()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ArtTool"

    const-string v2, "getJpegFileExtensionNoThrow: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getJpegFileMimeType()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ArtTool"

    const-string v2, "getJpegFileMimeTypeNoThrow: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method private native importIpvFileNative(JLjava/lang/String;Ljava/lang/String;)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static j()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getMovieFileExtension()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ArtTool"

    const-string v2, "getMovieFileExtensionNoThrow: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getMovieFileMimeType()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ArtTool"

    const-string v2, "getMovieFileMimeTypeNoThrow: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getPngFileExtension()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ArtTool"

    const-string v2, "getPngFileExtensionNoThrow: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getPngFileMimeType()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ArtTool"

    const-string v2, "getPngFileMimeTypeNoThrow: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getPsdFileExtension()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ArtTool"

    const-string v2, "getPsdFileExtensionNoThrow: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getPsdFileMimeType()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ArtTool"

    const-string v2, "getPsdFileMimeTypeNoThrow: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static p()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getRootDirectoryRelativePath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ArtTool"

    const-string v2, "getRootDirectoryRelativePath: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, ""

    return-object v0
.end method

.method private native updateCurrentStorageIndexNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->beginImportNative(J)V

    return-void
.end method

.method public b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->endImportNative(J)V

    return-void
.end method

.method public e(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvDirectoryPathNative(JLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;-><init>(Ljp/ne/ibis/ibispaintx/app/art/ArtTool;)V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p2

    const-string v0, "Glape_Error_General_Invalid_Parameter"

    .line 4
    invoke-virtual {p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->b:Ljava/lang/String;

    return-object p1

    .line 5
    :cond_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->importIpvFileNative(JLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_4

    .line 6
    array-length p2, p1

    if-gtz p2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    :try_start_0
    new-instance p2, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;-><init>(Ljp/ne/ibis/ibispaintx/app/art/ArtTool;)V

    .line 9
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/configuration/a;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/a;-><init>()V

    iput-object v0, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->a:Ljp/ne/ibis/ibispaintx/app/configuration/a;

    .line 11
    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/configuration/a;->a(Ljava/io/DataInputStream;)V

    .line 12
    :cond_2
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->b:Ljava/lang/String;

    .line 14
    :cond_3
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->c:Z

    .line 15
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->d:Z

    .line 16
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    invoke-virtual {p2}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 18
    :try_start_3
    invoke-virtual {p2}, Ljava/io/DataInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    move-object v5, p1

    const-string p1, "ArtTool"

    const-string p2, "importIpvFile: An I/O error occurred."

    .line 19
    invoke-static {p1, p2, v5}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;

    const-wide v1, 0x1001002200000000L    # 1.368785884294809E-231

    const/4 v4, 0x0

    const-string v3, "Failed to deserialize the art information."

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 21
    :cond_4
    :goto_0
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;-><init>(Ljp/ne/ibis/ibispaintx/app/art/ArtTool;)V

    const-string p2, "Failed to get the result data."

    .line 22
    iput-object p2, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->b:Ljava/lang/String;

    return-object p1
.end method

.method public r()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->updateCurrentStorageIndexNative(J)V

    return-void
.end method
