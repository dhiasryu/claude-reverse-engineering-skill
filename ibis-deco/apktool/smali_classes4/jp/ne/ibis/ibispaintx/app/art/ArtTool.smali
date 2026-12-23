.class public Ljp/ne/ibis/ibispaintx/app/art/ArtTool;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J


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

.method private native beginImportNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native endImportNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getDownloadsDirectoryRelativePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    const-string v0, ""

    .line 7
    .line 8
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getFolderDirectoryByFolderRelativePathNative(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private native getAllArtListNative(JZ)[Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getArtLastEditDateNative(JLjava/lang/String;Ljava/lang/String;)D
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getCurrentStorageIndexNative(J)I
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

.method private static native getFolderDirectoryByFolderRelativePathNative(Ljava/lang/String;)Ljava/lang/String;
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

.method public static native getIpvzFileExtension()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static native getIpvzFileMimeType()Ljava/lang/String;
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

.method public static i()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getRootDirectoryRelativePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    const-string v0, ""

    .line 7
    .line 8
    return-object v0
.end method

.method private native importIpvFileNative(JLjava/lang/String;Z)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isEditingArtNative(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static native isSearchableFolderName(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native updateCurrentStorageIndexNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->beginImportNative(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->endImportNative(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()[Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    .line 3
    .line 4
    invoke-direct {p0, v1, v2, v0}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getAllArtListNative(JZ)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)D
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getArtLastEditDateNative(JLjava/lang/String;Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    const-string p0, "artName must not be empty"

    .line 15
    .line 16
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    return-wide p0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getCurrentStorageIndexNative(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p2, p1}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvDirectoryPathNative(JLjava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Ljava/lang/String;Z)Lsc;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lsc;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lsc;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "Glape_Error_General_Invalid_Parameter"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lsc;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    .line 27
    .line 28
    invoke-direct {p0, v2, v3, p1, p2}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->importIpvFileNative(JLjava/lang/String;Z)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    array-length p1, p0

    .line 35
    if-gtz p1, :cond_1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    :try_start_0
    new-instance p1, Ljava/io/DataInputStream;

    .line 39
    .line 40
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance p0, Lsc;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lsc;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    new-instance p2, Lie;

    .line 60
    .line 61
    invoke-direct {p2}, Lie;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lsc;->b:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lie;->a(Ljava/io/DataInputStream;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lsc;->c:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lsc;->d:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    move-object v5, p0

    .line 117
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;

    .line 118
    .line 119
    const-string v3, "Failed to deserialize the art information."

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const-wide v1, 0x1001002200000000L    # 1.368785884294809E-231

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-direct/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/jni/NativeException;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_4
    :goto_3
    new-instance p0, Lsc;

    .line 132
    .line 133
    invoke-direct {p0, v1}, Lsc;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const-string p1, "Failed to get the result data."

    .line 137
    .line 138
    iput-object p1, p0, Lsc;->d:Ljava/lang/Object;

    .line 139
    .line 140
    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v6, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->isEditingArtNative(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-string p0, "artName cannot be Empty"

    .line 19
    .line 20
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->updateCurrentStorageIndexNative(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
