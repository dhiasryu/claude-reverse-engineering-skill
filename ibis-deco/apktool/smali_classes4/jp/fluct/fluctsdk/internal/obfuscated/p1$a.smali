.class Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/p1;->a(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/HandlerThread;

.field final synthetic b:Landroid/os/Handler;

.field final synthetic c:Ljp/fluct/fluctsdk/internal/obfuscated/p1;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/p1;Landroid/os/HandlerThread;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/p1;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;->a:Landroid/os/HandlerThread;

    .line 4
    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;->b:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/p1;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->a(Ljp/fluct/fluctsdk/internal/obfuscated/p1;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/p1;

    .line 12
    .line 13
    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->b(Ljp/fluct/fluctsdk/internal/obfuscated/p1;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-array v1, v1, [B

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    new-instance v3, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/p1;

    .line 34
    .line 35
    invoke-static {v4}, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->c(Ljp/fluct/fluctsdk/internal/obfuscated/p1;)Ljava/nio/charset/Charset;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v3, v1, v5, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/p1;

    .line 47
    .line 48
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;->b:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {v0, p0, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->a(Ljp/fluct/fluctsdk/internal/obfuscated/p1;Landroid/os/Handler;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 60
    .line 61
    .line 62
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 63
    :goto_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/p1;

    .line 64
    .line 65
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;->b:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-static {v1, p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->a(Ljp/fluct/fluctsdk/internal/obfuscated/p1;Landroid/os/Handler;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;->a:Landroid/os/HandlerThread;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;->a:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 14
    .line 15
    .line 16
    throw v0
.end method
