.class public Ljp/ne/ibis/ibispaintx/app/network/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/network/a$b;
    }
.end annotation


# static fields
.field private static final b:Ljp/ne/ibis/ibispaintx/app/network/a;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/network/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/network/a;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/network/a;-><init>()V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/network/a;->b:Ljp/ne/ibis/ibispaintx/app/network/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/a;->a:Ljava/util/List;

    return-void
.end method

.method public static c()Ljp/ne/ibis/ibispaintx/app/network/a;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/network/a;->b:Ljp/ne/ibis/ibispaintx/app/network/a;

    return-object v0
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuffer;)Z
    .locals 7

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "\n"

    const-string v4, "VectorFileDownloader"

    if-nez v1, :cond_0

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The ipv file does not exist:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const p2, 0x7f100072

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    invoke-virtual {p4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return v2

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long p1, v0, v5

    if-gtz p1, :cond_2

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The ipv file is empty:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-static {p3}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->c(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

    move-result-object p1

    sget-object p2, Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;->a:Ljp/ne/ibis/ibispaintx/app/artlist/ArtListType;

    if-ne p1, p2, :cond_1

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "Download_Error_File_Damaged_Import"

    .line 12
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "Download_Error_File_Damaged"

    .line 14
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    :goto_0
    invoke-virtual {p4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    invoke-virtual {p4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return v2

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private e(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyMessage: message:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VectorFileDownloader"

    invoke-static {v1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/network/a$a;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/a$a;-><init>(Ljp/ne/ibis/ibispaintx/app/network/a;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private f(Ljava/io/File;Ljava/lang/StringBuffer;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 4
    :cond_1
    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    .line 5
    invoke-direct {p0, v3, p2}, Ljp/ne/ibis/ibispaintx/app/network/a;->f(Ljava/io/File;Ljava/lang/StringBuffer;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/network/a;->i(Ljava/io/File;Ljava/lang/StringBuffer;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    return v1
.end method

.method private g(Ljava/io/File;)Z
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/FontManager;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/FontManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/FontManager;->installFontFileAsWebFont(Ljava/io/File;)Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to delete the font file:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VectorFileDownloader"

    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v0
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuffer;)Z
    .locals 8

    const-string v0, "registerIpvFile: Failed to delete an ipv file: "

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerIpvFile: url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ipvFilePath="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VectorFileDownloader"

    invoke-static {v2, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "\n"

    const/4 v3, 0x0

    if-eqz p2, :cond_c

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/network/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuffer;)Z

    move-result p1

    if-nez p1, :cond_1

    return v3

    .line 4
    :cond_1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->q(Ljava/lang/String;Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "registerIpvFile: Failed to get the result."

    .line 6
    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "Failed to get the result of importing the ipv file."

    .line 7
    invoke-virtual {p4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    invoke-virtual {p4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v3

    .line 12
    :cond_3
    :try_start_1
    iget-object p3, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->a:Ljp/ne/ibis/ibispaintx/app/configuration/a;
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, ", isPreferencesError="

    const-string v5, ", isMemoryError="

    if-eqz p3, :cond_7

    .line 13
    :try_start_2
    iget-boolean p3, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->c:Z

    const/4 v6, 0x1

    if-nez p3, :cond_4

    const/4 p3, 0x1

    goto :goto_0

    :cond_4
    const/4 p3, 0x0

    :goto_0
    const-string v7, "result.isDamageError must be false."

    invoke-static {p3, v7}, Lu6/a;->a(ZLjava/lang/String;)V

    .line 14
    iget-object p3, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->b:Ljava/lang/String;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_5

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "registerIpvFile: An ignorable errors occurred: "

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->b:Ljava/lang/String;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->d:Z

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->e:Z

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    :cond_5
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_6

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return v6

    .line 19
    :cond_7
    :try_start_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "registerIpvFile: Failed to import an ipv file. path="

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", error="

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->b:Ljava/lang/String;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", isDamageError="

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->c:Z

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->d:Z

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->e:Z

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget-object p3, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->b:Ljava/lang/String;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_8

    .line 21
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/art/ArtTool$a;->b:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 22
    :cond_8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p3, "Unknown"

    invoke-virtual {p1, p3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    :goto_1
    invoke-virtual {p4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_9

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return v3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_4
    const-string p3, "registerIpvFile: A native exception occurred."

    .line 27
    invoke-static {v2, p3, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    invoke-static {p1}, Lu6/d;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    invoke-virtual {p4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 30
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_a

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return v3

    .line 33
    :goto_2
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    move-result p3

    if-nez p3, :cond_b

    .line 35
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    :cond_b
    throw p1

    :cond_c
    :goto_3
    const-string p1, "Parameter ipvFilePath is null or empty."

    .line 37
    invoke-virtual {p4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    invoke-virtual {p4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return v3
.end method

.method private i(Ljava/io/File;Ljava/lang/StringBuffer;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const-string v1, ""

    if-gez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "ttf"

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "otf"

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "ttc"

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "ipv"

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 7
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->p()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-direct {p0, v1, p1, v3, v0}, Ljp/ne/ibis/ibispaintx/app/network/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuffer;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v1, "Download_ImportError_IpvFile"

    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    :cond_2
    return v2

    .line 13
    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/a;->g(Ljava/io/File;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public a(Ljp/ne/ibis/ibispaintx/app/network/a$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/a;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    add-int/2addr v2, v3

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 5
    :goto_0
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v4

    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object v4

    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    move-result-object v4

    const-string v5, "zip"

    .line 7
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    .line 8
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/FontManager;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/FontManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/FontManager;->hasEnoughFreeStorageToInstall(Ljava/io/File;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-gez v1, :cond_1

    .line 10
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".extracted"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter;->unzipFile(Ljava/io/File;Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 12
    :try_start_0
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a()V

    .line 13
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/network/a;->f(Ljava/io/File;Ljava/lang/StringBuffer;)I

    move-result v6
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/2addr v6, v5

    .line 14
    :try_start_1
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->b()V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v4

    const/4 v6, 0x0

    :goto_1
    const-string v7, "VectorFileDownloader"

    const-string v8, "addLocalFileImport: A native exception occurred."

    .line 15
    invoke-static {v7, v8, v4}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    invoke-static {v4}, Lu6/d;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, "\n"

    .line 17
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    :goto_2
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->deleteFile(Ljava/io/File;)V

    goto :goto_3

    .line 19
    :cond_1
    invoke-static {v6, v7}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->getFileSizeString(J)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v4

    const-string v6, "Download_ImportError_Storage"

    .line 21
    invoke-virtual {v4, v6}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Free_Up_Storage"

    .line 22
    invoke-virtual {v4, v7}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "%ls"

    const-string v8, "%s"

    .line 23
    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "%(\\d+)\\$ls"

    const-string v8, "%$1\\$s"

    .line 24
    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v1, v7, v5

    .line 25
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\n"

    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    const/4 v6, 0x0

    .line 28
    :goto_3
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->deleteFile(Ljava/io/File;)V

    goto :goto_5

    .line 29
    :cond_3
    :try_start_2
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a()V

    .line 30
    invoke-direct {p0, v0, v2}, Ljp/ne/ibis/ibispaintx/app/network/a;->i(Ljava/io/File;Ljava/lang/StringBuffer;)Z

    move-result v6
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 31
    :try_start_3
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->b()V
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    const/4 v6, 0x0

    :goto_4
    const-string v1, "VectorFileDownloader"

    const-string v4, "addLocalFileImport: A native exception occurred."

    .line 32
    invoke-static {v1, v4, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    invoke-static {v0}, Lu6/d;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\n"

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_5
    if-lez v6, :cond_4

    .line 35
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Canvas_Shape_Text_Font_Installed_Font_Count"

    .line 36
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\n"

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/network/a;->e(Ljava/lang/String;)V

    .line 42
    :cond_5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/a;->a:Ljava/util/List;

    monitor-enter v0

    .line 43
    :try_start_4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 44
    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/network/a$b;

    .line 46
    invoke-interface {v2, p1}, Ljp/ne/ibis/ibispaintx/app/network/a$b;->onAddLocalVectorFile(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    .line 48
    :cond_7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :goto_7
    throw p1

    :goto_8
    goto :goto_7
.end method

.method public j(Ljp/ne/ibis/ibispaintx/app/network/a$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/a;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
