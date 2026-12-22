.class public final Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CACERT_FILENAME:Ljava/lang/String; = "cacert.pem"

.field public static final COUNTRY_US:Ljava/lang/String; = "US"

.field private static final a:Z

.field private static final b:Ljava/lang/String;

.field private static final c:Z

.field private static final d:[Ljava/util/regex/Pattern;

.field static e:Landroid/content/Context;

.field private static f:Z

.field private static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ibispaint"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->a:Z

    const-string v1, "ibispaintx"

    .line 3
    sput-object v1, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->b:Ljava/lang/String;

    .line 4
    sput-boolean v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->c:Z

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/util/regex/Pattern;

    const/4 v2, 0x0

    const-string v3, "https?://www\\.youtube(-nocookie)?\\.com/(embed)/([\\w\\.\\+\\-_\\.\\!\\~\\*\'\\(\\)]+)([\\?#].*)*"

    .line 5
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "https?://www\\.youtube(-nocookie)?\\.com/watch\\?(.*&)*v=([\\w\\.\\+\\-_\\.\\!\\~\\*\'\\(\\)]+)([&#].*)*"

    .line 6
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x2

    const-string v2, "https?://www\\.youtube(-nocookie)?\\.com/(v)/([\\w\\.\\+\\-_\\.\\!\\~\\*\'\\(\\)]+)([\\?#].*)*"

    .line 7
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    const-string v2, "https?://you(tu)\\.(be)/([\\w\\.\\+\\-_\\.\\!\\~\\*\'\\(\\)]+)([\\?#].*)*"

    .line 8
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v1, v0

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->d:[Ljava/util/regex/Pattern;

    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Z)Landroid/graphics/Point;
    .locals 10

    .line 1
    sget v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g:I

    const/4 v1, 0x0

    const-string v2, "ApplicationUtil"

    if-nez v0, :cond_0

    const-string p0, "MaxTextureSize is not set."

    .line 2
    invoke-static {v2, p0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 3
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 4
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string p0, "calculateScreenCanvasSize: context is null."

    .line 5
    invoke-static {v2, p0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    const-string v1, "window"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 7
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 8
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 10
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    .line 11
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x11

    const/4 v6, 0x0

    if-lt v4, v5, :cond_2

    .line 12
    const-class v4, Landroid/view/Display;

    const-string v5, "getRealSize"

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    const-class v9, Landroid/graphics/Point;

    aput-object v9, v8, v6

    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v3, v5, v6

    .line 13
    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_2
    const-class v4, Landroid/view/Display;

    const-string v5, "getRawWidth"

    new-array v7, v6, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 15
    const-class v5, Landroid/view/Display;

    const-string v7, "getRawHeight"

    new-array v8, v6, [Ljava/lang/Class;

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v7, v6, [Ljava/lang/Object;

    .line 16
    invoke-virtual {v4, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Landroid/graphics/Point;->x:I

    new-array v4, v6, [Ljava/lang/Object;

    .line 18
    invoke-virtual {v5, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Landroid/graphics/Point;->y:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Failed to invoke the method."

    .line 20
    invoke-static {v2, v4, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    :goto_0
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 22
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 23
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isAppMultiplier()Z

    move-result v2

    if-eqz v2, :cond_3

    mul-int/lit8 v0, v0, 0x2

    .line 24
    :cond_3
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 25
    iget v4, v3, Landroid/graphics/Point;->x:I

    const/16 v5, 0x400

    if-le v4, v5, :cond_5

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-le v3, v5, :cond_5

    if-eqz p0, :cond_4

    .line 26
    iput v0, v2, Landroid/graphics/Point;->x:I

    .line 27
    iput v1, v2, Landroid/graphics/Point;->y:I

    goto :goto_1

    .line 28
    :cond_4
    div-int/lit8 v0, v0, 0x2

    iput v0, v2, Landroid/graphics/Point;->x:I

    .line 29
    div-int/lit8 v1, v1, 0x2

    iput v1, v2, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_5
    if-eqz p0, :cond_6

    mul-int/lit8 v0, v0, 0x2

    .line 30
    iput v0, v2, Landroid/graphics/Point;->x:I

    mul-int/lit8 v1, v1, 0x2

    .line 31
    iput v1, v2, Landroid/graphics/Point;->y:I

    goto :goto_1

    .line 32
    :cond_6
    iput v0, v2, Landroid/graphics/Point;->x:I

    .line 33
    iput v1, v2, Landroid/graphics/Point;->y:I

    .line 34
    :goto_1
    iget p0, v2, Landroid/graphics/Point;->x:I

    sget v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g:I

    if-le p0, v0, :cond_7

    .line 35
    iget v1, v2, Landroid/graphics/Point;->y:I

    mul-int v1, v1, v0

    div-int/2addr v1, p0

    iput v1, v2, Landroid/graphics/Point;->y:I

    .line 36
    iput v0, v2, Landroid/graphics/Point;->x:I

    .line 37
    :cond_7
    iget p0, v2, Landroid/graphics/Point;->y:I

    if-le p0, v0, :cond_8

    .line 38
    iget v1, v2, Landroid/graphics/Point;->x:I

    mul-int v1, v1, v0

    div-int/2addr v1, p0

    iput v1, v2, Landroid/graphics/Point;->x:I

    .line 39
    iput v0, v2, Landroid/graphics/Point;->y:I

    .line 40
    :cond_8
    iget p0, v2, Landroid/graphics/Point;->x:I

    and-int/lit8 v0, p0, 0x1

    sub-int/2addr p0, v0

    iput p0, v2, Landroid/graphics/Point;->x:I

    .line 41
    iget p0, v2, Landroid/graphics/Point;->y:I

    and-int/lit8 v0, p0, 0x1

    sub-int/2addr p0, v0

    iput p0, v2, Landroid/graphics/Point;->y:I

    return-object v2
.end method

.method private static b(Ljava/lang/String;)I
    .locals 9

    const-string v0, "ApplicationUtil"

    const/4 v1, 0x0

    if-eqz p0, :cond_9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_3

    .line 4
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 5
    array-length v3, v2

    if-gtz v3, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvFileExtension()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    array-length v0, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    aget-object v4, v2, v1

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 10
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "."

    .line 11
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 12
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return v3

    :catch_0
    move-exception p0

    const-string v2, "getDirectoryVectorFileCount: Failed to get the extension of the ipv file."

    .line 13
    invoke-static {v0, v2, p0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1

    .line 14
    :cond_7
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDirectoryVectorFileCount: There is no children on the directory: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 15
    :cond_8
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDirectoryVectorFileCount: The directory doesn\'t exist: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_9
    :goto_4
    const-string p0, "getDirectoryVectorFileCount: Parameter directoryPath is null or empty."

    .line 16
    invoke-static {v0, p0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private static c(Ljava/lang/String;)J
    .locals 11

    const-string v0, "ApplicationUtil"

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    .line 4
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 5
    array-length v4, v3

    if-gtz v4, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvFileExtension()Ljava/lang/String;

    move-result-object p0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    array-length v0, v3

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_0
    if-ge v4, v0, :cond_6

    aget-object v7, v3, v4

    .line 8
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    .line 10
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "."

    .line 11
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 12
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v10, v8, v1

    if-gtz v10, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-wide v5

    :catch_0
    move-exception p0

    const-string v3, "getDirectoryVectorFileLastModifiedTime: Failed to get the extension of the ipv file."

    .line 14
    invoke-static {v0, v3, p0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-wide v1

    .line 15
    :cond_7
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getDirectoryVectorFileLastModifiedTime: There is no children on the directory: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v1

    .line 16
    :cond_8
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getDirectoryVectorFileLastModifiedTime: The directory doesn\'t exist: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v1

    :cond_9
    :goto_4
    const-string p0, "getDirectoryVectorFileLastModifiedTime: Parameter directoryPath is null or empty."

    .line 17
    invoke-static {v0, p0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v1
.end method

.method public static copyResourceHtmlResourcesToCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ","

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1000

    new-array v0, v0, [B

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getResourceHtmlTemporaryDirectory()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 4
    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v5, p1, v4

    .line 5
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-char v7, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 6
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    .line 7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "htmls/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    .line 8
    :try_start_0
    sget-object v8, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 10
    :goto_1
    :try_start_2
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    .line 11
    invoke-virtual {v8, v0, v3, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 12
    :cond_0
    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 13
    :catch_0
    :goto_2
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_5

    :catchall_0
    move-exception p0

    move-object v7, v8

    goto :goto_6

    :catch_1
    move-exception v6

    move-object v7, v8

    goto :goto_3

    :catch_2
    move-exception v6

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v5, v7

    goto :goto_6

    :catch_3
    move-exception v6

    move-object v5, v7

    :goto_3
    :try_start_5
    const-string v8, "ApplicationUtil"

    const-string v9, "copyResourceHtmlResourcesToCache: An I/O error occurred."

    .line 14
    invoke-static {v8, v9, v6}, Lu6/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v7, :cond_1

    .line 15
    :try_start_6
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_4
    nop

    :cond_1
    :goto_4
    if-eqz v5, :cond_2

    goto :goto_2

    :catch_5
    :cond_2
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_2
    move-exception p0

    :goto_6
    if-eqz v7, :cond_3

    :try_start_7
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_7

    :catch_6
    nop

    :cond_3
    :goto_7
    if-eqz v5, :cond_4

    .line 16
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 17
    :catch_7
    :cond_4
    throw p0

    :cond_5
    return-void
.end method

.method private static d(Landroid/os/StatFs;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0

    int-to-long v2, p0

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public static deleteResourceHtmlTemporaryDirectory()V
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getResourceHtmlTemporaryDirectory()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->deleteFile(Ljava/io/File;)V

    return-void
.end method

.method private static e(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    sput-object p0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->isTablet()Z

    move-result p0

    sput-boolean p0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->f:Z

    const/4 p0, 0x0

    .line 3
    sput p0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g:I

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Parameter context must not be a null."

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static exitApplication(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->v(Z)V

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 9
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->getDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->cancelDownloadAll()V

    .line 11
    :cond_2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 12
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->cancelDownloadAll()V

    .line 13
    :cond_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object p0

    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->K()V

    return-void
.end method

.method private static f(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    const/4 v6, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x1

    sparse-switch v7, :sswitch_data_0

    :goto_1
    const/4 v4, -0x1

    goto :goto_2

    :sswitch_0
    const-string v4, "float"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x5

    goto :goto_2

    :sswitch_1
    const-string v4, "null"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    goto :goto_2

    :sswitch_2
    const-string v4, "long"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    goto :goto_2

    :sswitch_3
    const-string v4, "bool"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    goto :goto_2

    :sswitch_4
    const-string v4, "int"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    goto :goto_2

    :sswitch_5
    const-string v7, "string"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :pswitch_2
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    .line 11
    :pswitch_3
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getBoolean(I)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    .line 12
    :pswitch_4
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 13
    :pswitch_5
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_5
        0x197ef -> :sswitch_4
        0x2e3aea -> :sswitch_3
        0x32c67c -> :sswitch_2
        0x33c587 -> :sswitch_1
        0x5d0225c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static fixActivityScreenOrientation(Landroid/app/Activity;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_2

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x2

    if-ne v1, v3, :cond_6

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static formatDateTimeToSettingsFile(D)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double p0, p0, v1

    double-to-long p0, p0

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    const-string p0, "yyyy-MM-dd"

    .line 2
    invoke-static {p0, v0}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static g()V
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public static generateUuid()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAppHistoryPageUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "historyAndRights.jsp?newsID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getApplicationName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "ApplicationUtil"

    const-string v1, "getApplicationName: context is null."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    return-object v0

    :cond_0
    const v1, 0x7f100020

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getApplicationType()I
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static getApplicationVersionNumber()I
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h()I

    move-result v0

    return v0
.end method

.method public static getApplicationVersionNumberString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getApplicationVersionString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getArtIdFromArtPageUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "/art/"

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    return-object v0

    :cond_1
    const/16 v3, 0x2f

    add-int/lit8 v1, v1, 0x5

    .line 3
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-ne v3, v2, :cond_2

    return-object v0

    .line 4
    :cond_2
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static getArtOriginalImageUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "image"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, ".png"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getArtPageUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "art/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "/"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getCacheDirectoryPath()Ljava/lang/String;
    .locals 1

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUseExternalStorage()Z

    move-result v0

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getCacheDirectoryPath(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getCacheDirectoryPath(Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "ApplicationUtil"

    const-string v0, "getCacheDirectoryPath: context is null."

    .line 3
    invoke-static {p0, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    return-object v1

    .line 6
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getConnectionTimeout()I
    .locals 1

    const/16 v0, 0x7530

    return v0
.end method

.method public static getErrorMessageFromNativeExceptionCode(JI)Ljava/lang/String;
    .locals 2

    const-wide v0, -0x31ffffff00000000L    # -5.39199447563187E67

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p0

    const-string p1, "Chunk_Error_Read"

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    const-wide v0, -0x31fffffe00000000L    # -5.391999617833611E67

    cmp-long p2, p0, v0

    if-nez p2, :cond_1

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p0

    const-string p1, "Chunk_Error_Write"

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    const-wide v0, -0x4ffeffff00000000L    # -1.835187465175998E-77

    cmp-long p2, p0, v0

    if-nez p2, :cond_2

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p0

    const-string p1, "VectorPlayer_Error_File_Damaged"

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_2
    const-wide v0, -0x4ffefffe00000000L    # -1.8351891123944267E-77

    cmp-long p2, p0, v0

    if-nez p2, :cond_3

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p0

    const-string p1, "VectorPlayer_Error_File_Invalid_Format"

    .line 5
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_3
    const-wide v0, -0x4ffdffff00000000L    # -1.9431395721146787E-77

    cmp-long p2, p0, v0

    if-nez p2, :cond_4

    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p0

    const-string p1, "VectorPlayer_Error_Chunk_Invalid_Value"

    .line 7
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_4
    const-wide v0, -0x4ffdfffe00000000L    # -1.9431412193331073E-77

    cmp-long p2, p0, v0

    if-nez p2, :cond_5

    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p0

    const-string p1, "VectorPlayer_Error_Chunk_Inconsistent"

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_5
    const-wide v0, -0x4ffcffff00000000L    # -2.0510916790533592E-77

    cmp-long p2, p0, v0

    if-nez p2, :cond_6

    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p0

    const-string p1, "VectorPlayer_Error_NotSupport_OverLayerNum"

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    const-wide v0, -0x3ffeffff00000000L    # -2.125001907348633

    cmp-long p2, p0, v0

    if-nez p2, :cond_7

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p0

    const-string p1, "VectorConverter_Error_File_No_Complete_Image"

    .line 12
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_7
    const-wide v0, -0x3ffefffe00000000L    # -2.1250038146972656

    cmp-long p2, p0, v0

    if-nez p2, :cond_8

    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p0

    const-string p1, "VectorConverter_Error_File_Invalid_Complete_Image"

    .line 14
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_8
    const-wide v0, -0x3ffdffff00000000L    # -2.250001907348633

    cmp-long p2, p0, v0

    if-nez p2, :cond_9

    .line 15
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p0

    const-string p1, "VectorConverter_Error_Movie_Failed_Initialize"

    .line 16
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_9
    const-wide v0, -0x3ffdfffe00000000L    # -2.2500038146972656

    cmp-long p2, p0, v0

    if-nez p2, :cond_a

    .line 17
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p0

    const-string p1, "VectorConverter_Error_Movie_Failed_Create"

    .line 18
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_a
    const-wide v0, -0x3ffdfffd00000000L    # -2.2500057220458984

    cmp-long p2, p0, v0

    if-nez p2, :cond_b

    .line 19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p0

    const-string p1, "VectorConverter_Error_Movie_No_Support_Format"

    .line 20
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_b
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getExportFilePath(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    const/4 v4, 0x0

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v7, v2, v5

    if-gtz v7, :cond_3

    .line 2
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 3
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    cmp-long v5, v2, v0

    if-eqz v5, :cond_0

    const-string v5, "-"

    .line 5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    const/4 v5, 0x0

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2e

    if-eq v5, v6, :cond_1

    const-string v5, "."

    .line 8
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    :cond_1
    invoke-virtual {v4, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    .line 11
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_3
    :goto_1
    return-object v4
.end method

.method public static getExternalStorageTypeCapitalizeString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "ApplicationUtil"

    const-string v1, "getExternalStorageTypeCapitalizeString: context is null."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isExternalStorageRemovable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v1, 0x7f1000f5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v1, 0x7f1000fa

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getExternalStorageTypeString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "ApplicationUtil"

    const-string v1, "getExternalStorageTypeString: context is null."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isExternalStorageRemovable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v1, 0x7f1000f4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v1, 0x7f1000f9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getExternalStorageUnreadableMessage()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "ApplicationUtil"

    const-string v1, "getExternalStorageUnreadbleMessage: context is null."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    return-object v0

    :cond_0
    const v1, 0x7f1000f3

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v2, 0x7f1000f4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "###TYPE###"

    .line 6
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getExternalStorageUnwritableMessage()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "ApplicationUtil"

    const-string v1, "getExternalStorageUnwritableMessage: context is null."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    return-object v0

    :cond_0
    const v1, 0x7f1000f2

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v2, 0x7f1000f4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "###TYPE###"

    .line 6
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFileDirectoryPath()Ljava/lang/String;
    .locals 1

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUseExternalStorage()Z

    move-result v0

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getFileDirectoryPath(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFileDirectoryPath(Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "ApplicationUtil"

    const-string v0, "getFileDirectoryPath: context is null."

    .line 3
    invoke-static {p0, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    return-object v1

    .line 6
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getGoogleCloudProjectNumber()Ljava/lang/String;
    .locals 1

    const-string v0, "828039187317"

    return-object v0
.end method

.method public static getGoogleOAuthClientId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "828039187317-cvba1lf6tnvg5ogg8s0b24khhjavrb03.apps.googleusercontent.com"

    return-object v0

    :cond_0
    const-string v0, "828039187317-se6ea4stnur92siuvjf48b42d5lmc0g3.apps.googleusercontent.com"

    return-object v0
.end method

.method public static getHttpRequestCustomHeaderMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderName()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderValue()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->f()Ljava/lang/String;

    move-result-object p1

    const-string v0, "X-UUID"

    .line 6
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "tablet"

    goto :goto_0

    :cond_0
    const-string p1, "phone"

    :goto_0
    const-string v0, "X-UIType"

    .line 9
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method

.method public static getHttpRequestCustomHeaderName()Ljava/lang/String;
    .locals 1

    const-string v0, "X-IbisPaint"

    return-object v0
.end method

.method public static getHttpRequestCustomHeaderValue()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationType()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationVersionNumber()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getIntentDebugString(Landroid/content/Intent;)Ljava/lang/String;
    .locals 9

    const-string v0, "null"

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, " action: "

    .line 5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, " data: "

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v4

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v4, :cond_1

    .line 9
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 10
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, " categories: "

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " type: "

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v4, " component: "

    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "@"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "  package: "

    .line 20
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "  class: "

    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v0, " component: null\n"

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :goto_1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "  "

    if-eqz v0, :cond_5

    const-string v5, " extras: "

    .line 26
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " (Type: "

    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    .line 37
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")\n"

    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 39
    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": null\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 40
    :cond_5
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result p0

    const-string v0, " flag: 0x"

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_9

    .line 42
    const-class v0, Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 43
    array-length v2, v0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v2, :cond_9

    aget-object v6, v0, v5

    .line 44
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 45
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v7, v8, :cond_6

    goto :goto_4

    .line 46
    :cond_6
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "FLAG_"

    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    .line 48
    invoke-virtual {v6, v8}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    and-int/2addr v6, p0

    if-eqz v6, :cond_8

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v6

    const-string v7, "ApplicationUtil"

    const-string v8, "getIntentDebugString: Failed to access to the field."

    .line 50
    invoke-static {v7, v8, v6}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 51
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInternalStorageTypeCapitalizeString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "ApplicationUtil"

    const-string v1, "getInternalStorageTypeCapitalizeString: context is null."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isExternalStorageRemovable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v1, 0x7f1000fb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v1, 0x7f1000f8

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getInternalStorageTypeString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "ApplicationUtil"

    const-string v1, "getInternalStorageTypeString: context is null."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isExternalStorageRemovable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v1, 0x7f1000f6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v1, 0x7f1000f7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLanguage()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const-string v1, "en"

    if-nez v0, :cond_0

    const-string v0, "ApplicationUtil"

    const-string v2, "getLanguage: context is null."

    .line 3
    invoke-static {v0, v2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    const v2, 0x7f1000af

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static getLaunchScheme()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static getMaximumRedirectCount()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public static getNonExtensionName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    const/16 v0, 0x2e

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static getNonExtensionNameFromPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const-string p0, ""

    return-object p0

    .line 2
    :cond_1
    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 4
    :cond_2
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getNonExtensionName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPlatformType()I
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/b;->a()I

    move-result v0

    return v0
.end method

.method public static getPrivateSystemNewsPageUrl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "getNews.jsp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getReadTimeout()I
    .locals 1

    const/16 v0, 0x7530

    return v0
.end method

.method public static getResourceHtml(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    sget-object v4, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "htmls/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "\r\n"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-object v1, v2

    goto :goto_1

    :catch_1
    nop

    :goto_1
    if-eqz v1, :cond_1

    .line 7
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 8
    :catch_2
    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getResourceHtmlTemporaryDirectory()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUseExternalStorage()Z

    move-result v0

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getCacheDirectoryPath(Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v0, "tempHtmlTips"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getScreenCanvasHeight(Z)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->a(Z)Landroid/graphics/Point;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    iget p0, p0, Landroid/graphics/Point;->y:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getScreenCanvasWidth(Z)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->a(Z)Landroid/graphics/Point;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    iget p0, p0, Landroid/graphics/Point;->x:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getServiceCharacterSet()Ljava/lang/String;
    .locals 1

    const-string v0, "UTF-8"

    return-object v0
.end method

.method public static getServiceHostName()Ljava/lang/String;
    .locals 1

    const-string v0, "ibispaint.com"

    return-object v0
.end method

.method public static getServicePath()Ljava/lang/String;
    .locals 1

    const-string v0, "/"

    return-object v0
.end method

.method public static getServicePort()I
    .locals 1

    const/16 v0, 0x1bb

    return v0
.end method

.method public static getServiceUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "https://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "ibispaint.com"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "/"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getStorageTypeCapitalizeString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUseExternalStorage()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getExternalStorageTypeCapitalizeString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getInternalStorageTypeCapitalizeString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getStorageTypeString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUseExternalStorage()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getExternalStorageTypeString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getInternalStorageTypeString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getStorageUnreadableMessage()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "ApplicationUtil"

    const-string v1, "getStorageUnreadableMessage: context is null."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    return-object v0

    :cond_0
    const v1, 0x7f1000f3

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getStorageTypeString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "###TYPE###"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getStorageUnwritableMessage()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "ApplicationUtil"

    const-string v1, "getStorageUnwritableMessage: context is null."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    return-object v0

    :cond_0
    const v1, 0x7f1000f2

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getStorageTypeString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "###TYPE###"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSystemNewsArticlePageUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "information.jsp?newsID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTwitterAccountDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p0, " (@"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, ")"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/StringBuffer;

    const-string v0, "@"

    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public static getTwitterOAuthConsumerKey()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getTwitterOAuthConsumerKeyNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ApplicationUtil"

    const-string v2, "getTwitterOAuthConsumerKey: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method private static native getTwitterOAuthConsumerKeyNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static getTwitterOAuthConsumerSecret()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getTwitterOAuthConsumerSecretNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ApplicationUtil"

    const-string v2, "getTwitterOAuthConsumerSecret: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method private static native getTwitterOAuthConsumerSecretNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static final getVectorFileFixLogFolderPath()Ljava/lang/String;
    .locals 1

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUseExternalStorage()Z

    move-result v0

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getVectorFileFixLogFolderPath(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getVectorFileFixLogFolderPath(Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getCacheDirectoryPath(Z)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "vffl"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getVersionNumberString(I)Ljava/lang/String;
    .locals 3

    .line 1
    div-int/lit16 v0, p0, 0x2710

    rem-int/lit8 v0, v0, 0x64

    .line 2
    div-int/lit8 v1, p0, 0x64

    rem-int/lit8 v1, v1, 0x64

    .line 3
    rem-int/lit8 p0, p0, 0x64

    .line 4
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v0, "."

    .line 6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 10
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getWebViewErrorString(I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "ApplicationUtil"

    const-string v1, "getWebViewErrorString: context is null."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 5
    new-instance v1, Ljava/lang/StringBuffer;

    const v2, 0x7f100112

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, ":"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const p0, 0x7f100123

    .line 7
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p0, 0x7f10011d

    .line 8
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p0, 0x7f100124

    .line 9
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p0, 0x7f100117

    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const p0, 0x7f10011f

    .line 11
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const p0, 0x7f100119

    .line 12
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const p0, 0x7f10011e

    .line 13
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    const p0, 0x7f100121

    .line 14
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    const p0, 0x7f100120

    .line 15
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    const p0, 0x7f100125

    .line 16
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const p0, 0x7f10011a

    .line 17
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    const p0, 0x7f100118

    .line 18
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    const p0, 0x7f10011b

    .line 19
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    const p0, 0x7f10011c

    .line 20
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    const p0, 0x7f100122

    .line 21
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0xf
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getWebViewSslErrorString(Landroid/net/http/SslError;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "ApplicationUtil"

    const-string v1, "getWebViewSslErrorString: context is null."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v1}, Landroid/net/http/SslError;->hasError(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v2, 0x7f100126

    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1}, Landroid/net/http/SslError;->hasError(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v2, 0x7f100127

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, v1}, Landroid/net/http/SslError;->hasError(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v2, 0x7f100128

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    const/4 v1, 0x5

    .line 14
    invoke-virtual {p0, v1}, Landroid/net/http/SslError;->hasError(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v2, 0x7f100129

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_4
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Landroid/net/http/SslError;->hasError(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 17
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v2, 0x7f10012a

    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_5
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p0, v1}, Landroid/net/http/SslError;->hasError(I)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 21
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const v1, 0x7f10012b

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getYouTubeCategory()Ljava/lang/String;
    .locals 1

    const-string v0, "Entertainment"

    return-object v0
.end method

.method public static getYouTubeDeveloperCategory()Ljava/lang/String;
    .locals 1

    const-string v0, "ibisPaint"

    return-object v0
.end method

.method public static getYoutubeDeveloperKey()Ljava/lang/String;
    .locals 1

    const-string v0, "AI39si4BA49t6e-xfgsX2UZzKedn1OKpK52tjcYvl6oBk0AxFFrxdpeCwDHmpdPBFjb0cwA8zcUnreYmzOkHGTADKO0I86Z9Ww"

    return-object v0
.end method

.method public static getYoutubeServiceName()Ljava/lang/String;
    .locals 1

    const-string v0, "ibisPaint"

    return-object v0
.end method

.method public static getYoutubeVideoIdFromMovieUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->d:[Ljava/util/regex/Pattern;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    .line 4
    invoke-virtual {v3, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static isAppMultiplier()Z
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ApplicationUtil"

    const-string v2, "isAppMultiplier: context is null."

    .line 3
    invoke-static {v0, v2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "hwMultiwindow-magic"

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "hw-magic-windows"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static isAvailableGooglePlayServices()Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isAvailableGooglePlayServices(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public static isAvailableGooglePlayServices(Landroid/app/Activity;)Z
    .locals 0

    .line 2
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/b;->b(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static isDebug()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isDistribution()Z
    .locals 1

    .line 1
    sget-boolean v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->c:Z

    return v0
.end method

.method public static isExternalStorageReadable()Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "ApplicationUtil"

    if-nez v1, :cond_0

    const-string v1, "mounted_ro"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isExternalStorageReadable: External storage is not readable. state: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 5
    :cond_0
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "isExternalStorageReadable: context is null."

    .line 6
    invoke-static {v3, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "isExternalStorageReadable: Context.getExternalFilesDir returns null."

    .line 8
    invoke-static {v3, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static isExternalStorageRemovable()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    move-result v0

    return v0
.end method

.method public static isExternalStorageWritable()Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "ApplicationUtil"

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isExternalStorageWritable: External storage is not writable. state: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 4
    :cond_0
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "isExternalStorageWritable: context is null."

    .line 5
    invoke-static {v3, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "isExternalStorageWritable: Context.getExternalFilesDir returns null."

    .line 7
    invoke-static {v3, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static isFreeVersion()Z
    .locals 1

    .line 1
    sget-boolean v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->a:Z

    return v0
.end method

.method public static isInvalidCharacterAsArtName(I)Z
    .locals 1

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa5

    if-eq p0, v0, :cond_1

    .line 1
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isInvalidCharacterInYouTube(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isInvalidCharacterInYouTube(I)Z
    .locals 1

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_1

    const v0, 0x1fffff

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isInvalidStringAsArtName(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 3
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 4
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt([CI)I

    move-result v3

    const/4 v4, 0x1

    if-nez v2, :cond_1

    const/16 v5, 0x2e

    if-ne v3, v5, :cond_1

    return v4

    .line 5
    :cond_1
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isInvalidCharacterAsArtName(I)Z

    move-result v5

    if-eqz v5, :cond_2

    return v4

    .line 6
    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public static isNetworkConnected()Z
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ApplicationUtil"

    const-string v2, "isNetworkConnected: context is null."

    .line 3
    invoke-static {v0, v2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    const-string v2, "connectivity"

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_1

    return v1

    .line 5
    :cond_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public static isSetMaxTextureSize()Z
    .locals 1

    .line 1
    sget v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isStorageReadable()Z
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUseExternalStorage()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isExternalStorageReadable()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isStorageWritable()Z
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUseExternalStorage()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isExternalStorageWritable()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isSupportedPrimeYearly()Z
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isTabletUserInterface()Z
    .locals 1

    .line 1
    sget-boolean v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->f:Z

    return v0
.end method

.method public static isUIThread()Z
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "ApplicationUtil"

    const-string v1, "isUIThread: context is null."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isUseExternalStorage()Z
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->E()Z

    move-result v0

    return v0
.end method

.method public static isUserSubjectToGdpr()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUserSubjectToGdprNative()Z

    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "ApplicationUtil"

    const-string v2, "A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0
.end method

.method private static native isUserSubjectToGdprNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static isUserSubjectToUsPrivacy()Z
    .locals 4

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x18

    if-ge v1, v3, :cond_0

    .line 3
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "US"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static isYoutubeMovieUrl(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->d:[Ljava/util/regex/Pattern;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 2
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static notifyFirebaseEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            max = 0x28L
            min = 0x1L
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->f(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->q(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ApplicationUtil"

    const-string v0, "notifyFirebaseEvent: Failed to notify."

    .line 4
    invoke-static {p1, v0, p0}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static onActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e(Landroid/content/Context;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 4
    :cond_2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_3

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->isTablet()Z

    move-result p0

    sput-boolean p0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->f:Z

    :cond_3
    return-void
.end method

.method public static onActivityRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e(Landroid/content/Context;)V

    :cond_1
    const-string p0, "APPLICATION_UTIL_MAX_TEXTURE_SIZE"

    .line 3
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    sget v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g:I

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g:I

    :cond_2
    :goto_0
    return-void
.end method

.method public static onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez p0, :cond_1

    return-void

    .line 2
    :cond_1
    sget p0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g:I

    const-string v0, "APPLICATION_UTIL_MAX_TEXTURE_SIZE"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static prepareCertificateAuthorityFile()Ljava/lang/String;
    .locals 10

    const-string v0, ""

    const-string v1, "prepareCertificateAuthorityFile: An IOException occurred."

    const-string v2, "ApplicationUtil"

    const-string v3, "cacerts/cacert.pem"

    const/4 v4, 0x0

    .line 1
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getFileDirectoryPath(Z)Ljava/lang/String;

    move-result-object v5

    .line 2
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-char v5, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v5, ".cert"

    .line 3
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    .line 4
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-char v7, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v7, "cacert.pem"

    .line 5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    .line 6
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    const/16 v5, 0x1000

    new-array v5, v5, [B

    const/4 v7, 0x0

    .line 7
    :try_start_0
    sget-object v8, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    :try_start_1
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :goto_0
    :try_start_2
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v9, -0x1

    if-eq v7, v9, :cond_0

    .line 10
    invoke-virtual {v8, v5, v4, v7}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 11
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 12
    :try_start_4
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v6

    :catch_0
    move-exception v3

    .line 13
    invoke-static {v2, v1, v3}, Lu6/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0

    :catch_1
    move-exception v3

    .line 14
    invoke-static {v2, v1, v3}, Lu6/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0

    :catchall_0
    move-exception v4

    goto :goto_1

    :catch_2
    move-exception v4

    goto :goto_2

    :catchall_1
    move-exception v4

    move-object v8, v7

    :goto_1
    move-object v7, v3

    goto :goto_6

    :catch_3
    move-exception v4

    move-object v8, v7

    :goto_2
    move-object v7, v3

    goto :goto_3

    :catchall_2
    move-exception v4

    move-object v8, v7

    goto :goto_6

    :catch_4
    move-exception v4

    move-object v8, v7

    .line 15
    :goto_3
    :try_start_5
    invoke-static {v2, v1, v4}, Lu6/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v7, :cond_1

    .line 16
    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_4

    :catch_5
    move-exception v3

    .line 17
    invoke-static {v2, v1, v3}, Lu6/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0

    :cond_1
    :goto_4
    if-eqz v8, :cond_2

    .line 18
    :try_start_7
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_5

    :catch_6
    move-exception v3

    .line 19
    invoke-static {v2, v1, v3}, Lu6/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_5
    return-object v0

    :catchall_3
    move-exception v4

    :goto_6
    if-eqz v7, :cond_3

    .line 20
    :try_start_8
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_7

    :catch_7
    move-exception v3

    .line 21
    invoke-static {v2, v1, v3}, Lu6/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0

    :cond_3
    :goto_7
    if-eqz v8, :cond_4

    .line 22
    :try_start_9
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_8

    :catch_8
    move-exception v3

    .line 23
    invoke-static {v2, v1, v3}, Lu6/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0

    .line 24
    :cond_4
    :goto_8
    goto :goto_a

    :goto_9
    throw v4

    :goto_a
    goto :goto_9
.end method

.method public static registerMediaFileToGallery(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "ApplicationUtil"

    const-string p1, "registerMediaFileToGallery: context is null."

    .line 3
    invoke-static {p0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-array p0, v1, [Ljava/lang/String;

    aput-object p1, p0, v3

    if-nez p1, :cond_1

    const/4 p0, 0x0

    .line 4
    :cond_1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil$a;

    invoke-direct {p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil$a;-><init>()V

    invoke-static {v0, v2, p0, p1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void
.end method

.method public static setFirebaseEventDefaultParameter(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->f(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->t(Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "ApplicationUtil"

    const-string v1, "setFirebaseEventDefaultParameter: Failed to set."

    .line 4
    invoke-static {v0, v1, p0}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static setFirebaseUserProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            max = 0x18L
            min = 0x1L
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            max = 0x24L
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setMaxTextureSize(I)V
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->getCpuHardwareName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MT8125"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x800

    .line 2
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    sput p0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g:I

    goto :goto_0

    .line 3
    :cond_0
    sput p0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g:I

    :goto_0
    return-void
.end method

.method public static shouldUseExternalStorage()Z
    .locals 12

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isExternalStorageWritable()Z

    move-result v0

    const-string v1, "ApplicationUtil"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "shouldUseExternalStorage: External storage is readonly, use internal storage."

    .line 2
    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 3
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Failed to get IbisPaintGlapeApplication class."

    .line 4
    invoke-static {v2, v0}, Lu6/a;->a(ZLjava/lang/String;)V

    return v2

    .line 5
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Failed to get ArtTool class."

    .line 6
    invoke-static {v2, v0}, Lu6/a;->a(ZLjava/lang/String;)V

    return v2

    .line 7
    :cond_2
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->p()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v0, v3, v2}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 9
    invoke-virtual {v0, v3, v5}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_f

    .line 10
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz v3, :cond_e

    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_4

    goto/16 :goto_0

    .line 12
    :cond_4
    :try_start_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->d()Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-virtual {v0, v6, v2}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-virtual {v0, v6, v5}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->b(Ljava/lang/String;)I

    move-result v6

    .line 16
    invoke-static {v7}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->b(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v6, v8

    .line 17
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->b(Ljava/lang/String;)I

    move-result v8

    .line 18
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->b(Ljava/lang/String;)I

    move-result v9

    add-int/2addr v8, v9

    if-lez v6, :cond_5

    if-nez v8, :cond_5

    const-string v0, "shouldUseExternalStorage: Vector files are saved on internal storage, use internal storage."

    .line 19
    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_5
    if-nez v6, :cond_6

    if-lez v8, :cond_6

    const-string v0, "shouldUseExternalStorage: Vector files are saved on external storage, use external storage."

    .line 20
    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    :cond_6
    if-lez v6, :cond_a

    if-lez v8, :cond_a

    const-string v9, " use external storage: "

    if-eq v6, v8, :cond_8

    if-gt v6, v8, :cond_7

    const/4 v2, 0x1

    .line 21
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "shouldUseExternalStorage: Vector files are saved on both internal and external storage, internal vector file count: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " external vector file count: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 22
    :cond_8
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->c(Ljava/lang/String;)J

    move-result-wide v10

    .line 23
    invoke-static {v7}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->c(Ljava/lang/String;)J

    move-result-wide v6

    .line 24
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 25
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->c(Ljava/lang/String;)J

    move-result-wide v3

    .line 26
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->c(Ljava/lang/String;)J

    move-result-wide v10

    .line 27
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v0, v6, v3

    if-gtz v0, :cond_9

    const/4 v2, 0x1

    .line 28
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "shouldUseExternalStorage: Vector files are saved on both internal and external storage, internal last modified time: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " external last modified time: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 29
    :cond_a
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "shouldUseExternalStorage: External storage is emulated, use internal storage."

    .line 30
    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 31
    :cond_b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isExternalStorageRemovable()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 32
    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, v4}, Landroid/os/StatFs;->restat(Ljava/lang/String;)V

    .line 34
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->d(Landroid/os/StatFs;)J

    move-result-wide v3

    const-wide/32 v6, 0x40000000

    cmp-long v0, v3, v6

    if-gez v0, :cond_c

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shouldUseExternalStorage: External storage is removable, internal storage free is not enough:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", use external storage."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    .line 36
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "shouldUseExternalStorage: External storage is removable, internal storage free is enough:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", use internal storage."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_d
    const-string v0, "shouldUseExternalStorage: External storage is not removable, use internal storage."

    .line 37
    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :catch_0
    const-string v0, "shouldUseExternalStorage: Failed to get the directory path of Collection, but use internal storage."

    .line 38
    invoke-static {v1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_e
    :goto_0
    const-string v0, "shouldUseExternalStorage: External storage is unavailable, use internal storage."

    .line 39
    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_f
    :goto_1
    const-string v0, "shouldUseExternalStorage: Internal storage is unavailable, but use internal storage."

    .line 40
    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :catch_1
    const-string v0, "shouldUseExternalStorage: Failed to get the directory path of My Gallery, but use internal storage."

    .line 41
    invoke-static {v1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method
