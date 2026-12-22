.class public Ljp/fluct/fluctsdk/internal/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/v$b;,
        Ljp/fluct/fluctsdk/internal/v$d;,
        Ljp/fluct/fluctsdk/internal/v$i;,
        Ljp/fluct/fluctsdk/internal/v$g;,
        Ljp/fluct/fluctsdk/internal/v$f;,
        Ljp/fluct/fluctsdk/internal/v$e;,
        Ljp/fluct/fluctsdk/internal/v$h;,
        Ljp/fluct/fluctsdk/internal/v$c;,
        Ljp/fluct/fluctsdk/internal/v$a;
    }
.end annotation


# instance fields
.field public final a:Ljp/fluct/fluctsdk/internal/n;

.field public final b:Ljp/fluct/fluctsdk/shared/vast/VastParser;

.field public final c:Ljp/fluct/fluctsdk/shared/io/CacheService;

.field public final d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljp/fluct/fluctsdk/internal/k0/j;

.field public final f:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

.field public g:Ljp/fluct/fluctsdk/internal/v$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/n;Ljp/fluct/fluctsdk/shared/io/CacheService;Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/k0/j;Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/vast/VastParser;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/internal/n;",
            "Ljp/fluct/fluctsdk/shared/io/CacheService;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljp/fluct/fluctsdk/internal/k0/j;",
            "Ljp/fluct/fluctsdk/shared/network/VideoDownloader;",
            "Ljp/fluct/fluctsdk/shared/vast/VastParser;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/v;->h:Z

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/v;->a:Ljp/fluct/fluctsdk/internal/n;

    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/v;->c:Ljp/fluct/fluctsdk/shared/io/CacheService;

    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/v;->d:Landroid/util/LruCache;

    .line 6
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/v;->e:Ljp/fluct/fluctsdk/internal/k0/j;

    .line 7
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/v;->f:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    .line 8
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/v;->b:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/v;Ljp/fluct/fluctsdk/internal/v$c;)Ljp/fluct/fluctsdk/internal/v$c;
    .locals 0

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/v;->g:Ljp/fluct/fluctsdk/internal/v$c;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/v;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/internal/v;->h:Z

    return p0
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/v$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/v;->g:Ljp/fluct/fluctsdk/internal/v$c;

    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/shared/vast/VastParser;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/v;->b:Ljp/fluct/fluctsdk/shared/vast/VastParser;

    return-object p0
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/v;->a:Ljp/fluct/fluctsdk/internal/n;

    return-object p0
.end method

.method public static synthetic e(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/k0/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/v;->e:Ljp/fluct/fluctsdk/internal/k0/j;

    return-object p0
.end method

.method public static synthetic f(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/shared/io/CacheService;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/v;->c:Ljp/fluct/fluctsdk/shared/io/CacheService;

    return-object p0
.end method

.method public static synthetic g(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/shared/network/VideoDownloader;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/v;->f:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    return-object p0
.end method

.method public static synthetic h(Ljp/fluct/fluctsdk/internal/v;)Landroid/util/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/v;->d:Landroid/util/LruCache;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/v;->h:Z

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v;->f:Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;->cancel()V

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v;->e:Ljp/fluct/fluctsdk/internal/k0/j;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/k0/j;->a()V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/v$c;)V
    .locals 2

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/v;->g:Ljp/fluct/fluctsdk/internal/v$c;

    .line 4
    new-instance p1, Ljp/fluct/fluctsdk/internal/v$f;

    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/internal/v$f;-><init>(Ljp/fluct/fluctsdk/internal/v;)V

    .line 5
    new-instance v0, Ljp/fluct/fluctsdk/internal/v$h;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/v;->d:Landroid/util/LruCache;

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/v$h;-><init>(Landroid/util/LruCache;)V

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/v$f;->a(Ljp/fluct/fluctsdk/internal/v$h;)V

    return-void
.end method
