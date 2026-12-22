.class public Ljp/fluct/fluctsdk/internal/i0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/i0/c$e;,
        Ljp/fluct/fluctsdk/internal/i0/c$d;
    }
.end annotation


# static fields
.field public static final e:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:I
    .annotation build Landroidx/annotation/RawRes;
    .end annotation
.end field

.field public final c:Ljava/nio/charset/Charset;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ljp/fluct/fluctsdk/internal/i0/c$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    .line 1
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ljp/fluct/fluctsdk/internal/i0/c;->e:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjp/fluct/fluctsdk/internal/i0/c$d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/internal/i0/c$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/i0/c;->e:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, p2, p3, v0}, Ljp/fluct/fluctsdk/internal/i0/c;-><init>(Landroid/content/Context;ILjp/fluct/fluctsdk/internal/i0/c$d;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjp/fluct/fluctsdk/internal/i0/c$d;Ljava/nio/charset/Charset;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/internal/i0/c$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/nio/charset/Charset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/i0/c;->a:Landroid/content/Context;

    .line 4
    iput p2, p0, Ljp/fluct/fluctsdk/internal/i0/c;->b:I

    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/i0/c;->d:Ljp/fluct/fluctsdk/internal/i0/c$d;

    .line 6
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/i0/c;->c:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/i0/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/i0/c;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/i0/c;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/i0/c;->a(Landroid/os/Handler;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/i0/c;Landroid/os/Handler;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/i0/c;->a(Landroid/os/Handler;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/i0/c;)I
    .locals 0

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/internal/i0/c;->b:I

    return p0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/i0/c;)Ljava/nio/charset/Charset;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/i0/c;->c:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/internal/i0/c;)Ljp/fluct/fluctsdk/internal/i0/c$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/i0/c;->d:Ljp/fluct/fluctsdk/internal/i0/c$d;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 4
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/i0/c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/i0/c;->a(Landroid/os/Handler;)V

    return-void
.end method

.method public a(Landroid/os/Handler;)V
    .locals 3
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 5
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "jp.fluct.fluctsdk.internal.io.StringResourceLoader.ioThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 7
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    new-instance v2, Ljp/fluct/fluctsdk/internal/i0/c$a;

    invoke-direct {v2, p0, v0, p1}, Ljp/fluct/fluctsdk/internal/i0/c$a;-><init>(Ljp/fluct/fluctsdk/internal/i0/c;Landroid/os/HandlerThread;Landroid/os/Handler;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 10
    new-instance v0, Ljp/fluct/fluctsdk/internal/i0/c$c;

    invoke-direct {v0, p0, p2}, Ljp/fluct/fluctsdk/internal/i0/c$c;-><init>(Ljp/fluct/fluctsdk/internal/i0/c;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/os/Handler;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 9
    new-instance v0, Ljp/fluct/fluctsdk/internal/i0/c$b;

    invoke-direct {v0, p0, p2}, Ljp/fluct/fluctsdk/internal/i0/c$b;-><init>(Ljp/fluct/fluctsdk/internal/i0/c;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
