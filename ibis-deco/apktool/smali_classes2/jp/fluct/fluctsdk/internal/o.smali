.class public Ljp/fluct/fluctsdk/internal/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/util/LruCache;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/o;->a:Landroid/util/LruCache;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Ljp/fluct/fluctsdk/internal/o;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Landroid/util/LruCache;

    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/g;->h(Landroid/content/Context;)I

    move-result p0

    invoke-direct {v1, p0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, Ljp/fluct/fluctsdk/internal/o;->a:Landroid/util/LruCache;

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 5
    :cond_0
    :goto_0
    sget-object p0, Ljp/fluct/fluctsdk/internal/o;->a:Landroid/util/LruCache;

    return-object p0
.end method
