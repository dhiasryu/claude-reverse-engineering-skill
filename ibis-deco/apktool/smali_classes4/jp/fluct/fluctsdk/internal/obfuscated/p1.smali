.class public Ljp/fluct/fluctsdk/internal/obfuscated/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/p1$d;,
        Ljp/fluct/fluctsdk/internal/obfuscated/p1$e;
    }
.end annotation


# static fields
.field private static final e:Ljava/nio/charset/Charset;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private final c:Ljava/nio/charset/Charset;

.field private final d:Ljp/fluct/fluctsdk/internal/obfuscated/p1$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->e:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjp/fluct/fluctsdk/internal/obfuscated/p1$d;)V
    .locals 1

    .line 13
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->e:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, p2, p3, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/p1;-><init>(Landroid/content/Context;ILjp/fluct/fluctsdk/internal/obfuscated/p1$d;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjp/fluct/fluctsdk/internal/obfuscated/p1$d;Ljava/nio/charset/Charset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->d:Ljp/fluct/fluctsdk/internal/obfuscated/p1$d;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->c:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/p1;)Landroid/content/Context;
    .locals 0

    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    .line 34
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$c;

    invoke-direct {v0, p0, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/p1$c;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/p1;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Landroid/os/Handler;Ljava/lang/Throwable;)V
    .locals 1

    .line 33
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/p1$b;

    invoke-direct {v0, p0, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/p1$b;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/p1;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/p1;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->a(Landroid/os/Handler;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/p1;Landroid/os/Handler;Ljava/lang/Throwable;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->a(Landroid/os/Handler;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/obfuscated/p1;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/obfuscated/p1;)Ljava/nio/charset/Charset;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->c:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/internal/obfuscated/p1;)Ljp/fluct/fluctsdk/internal/obfuscated/p1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->d:Ljp/fluct/fluctsdk/internal/obfuscated/p1$d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 31
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->a(Landroid/os/Handler;)V

    return-void
.end method

.method public a(Landroid/os/Handler;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, "jp.fluct.fluctsdk.internal.io.StringResourceLoader.ioThread"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/p1$a;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/p1;Landroid/os/HandlerThread;Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
