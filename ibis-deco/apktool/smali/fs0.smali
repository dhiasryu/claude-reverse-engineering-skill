.class public final Lfs0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lzj2;Ll12;Lz20;Lay0;)Ln80;
    .locals 7

    .line 1
    sget-object v0, Lrk0;->a:Lrk0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    const-string v3, "datastore_shared_counter"

    .line 6
    .line 7
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ln80;

    .line 11
    .line 12
    new-instance v4, Lrq0;

    .line 13
    .line 14
    new-instance v5, Lk80;

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    invoke-direct {v5, p2, v6}, Lk80;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, p0, v5, p3}, Lrq0;-><init>(Lzj2;Lcy0;Lay0;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Liu;

    .line 24
    .line 25
    invoke-direct {p0, v0, v2, v1}, Liu;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v3, v4, p0, p1, p2}, Ln80;-><init>(Lrq0;Ljava/util/List;Lf40;La40;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :catch_0
    new-instance v3, Lrq0;

    .line 37
    .line 38
    sget-object v4, Lpq0;->c:Lpq0;

    .line 39
    .line 40
    invoke-direct {v3, p0, v4, p3}, Lrq0;-><init>(Lzj2;Lcy0;Lay0;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Liu;

    .line 44
    .line 45
    invoke-direct {p0, v0, v2, v1}, Liu;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p3, Ln80;

    .line 53
    .line 54
    invoke-direct {p3, v3, p0, p1, p2}, Ln80;-><init>(Lrq0;Ljava/util/List;Lf40;La40;)V

    .line 55
    .line 56
    .line 57
    return-object p3
.end method

.method public static b(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "firebaseSessions"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v0, "Failed to delete conflicting file: "

    .line 40
    .line 41
    invoke-static {p0, v0}, Lml0;->j(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v1, 0x1a

    .line 59
    .line 60
    const-string v2, "Failed to create directory: "

    .line 61
    .line 62
    if-lt v0, v1, :cond_4

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    new-array v1, v1, [Ljava/nio/file/attribute/FileAttribute;

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception v0

    .line 76
    new-instance v1, Ljava/io/IOException;

    .line 77
    .line 78
    invoke-static {p0, v2}, Lml0;->j(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static {p0, v2}, Lml0;->j(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_1
    return-void
.end method
