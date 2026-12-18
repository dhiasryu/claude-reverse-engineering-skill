.class public final Lcom/tapjoy/internal/r;
.super Ljava/net/ContentHandler;
.source "SourceFile"


# static fields
.field public static final a:Lcom/tapjoy/internal/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tapjoy/internal/r;

    invoke-direct {v0}, Lcom/tapjoy/internal/r;-><init>()V

    sput-object v0, Lcom/tapjoy/internal/r;->a:Lcom/tapjoy/internal/r;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/net/ContentHandler;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 1

    .line 5
    :try_start_0
    sget-object v0, Lcom/tapjoy/internal/s;->a:Lcom/tapjoy/internal/s;

    invoke-virtual {v0, p0}, Lcom/tapjoy/internal/s;->a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 7
    throw v0
.end method

.method private static a(Ljava/net/URLConnection;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tapjoy/internal/s;->a:Lcom/tapjoy/internal/s;

    invoke-virtual {v0, p0}, Lcom/tapjoy/internal/s;->a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 4
    throw v0
.end method


# virtual methods
.method public final synthetic getContent(Ljava/net/URLConnection;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tapjoy/internal/r;->a(Ljava/net/URLConnection;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
