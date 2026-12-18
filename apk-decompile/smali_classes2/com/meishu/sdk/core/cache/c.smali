.class public Lcom/meishu/sdk/core/cache/c;
.super Ljava/lang/Object;
.source "ImageSourceHelper.java"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/meishu/sdk/core/cache/image/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/meishu/sdk/core/cache/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/meishu/sdk/core/cache/d;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1, v1}, Lcom/meishu/sdk/core/cache/d;->a(I)V

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p0, v0}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const v4, 0x5265c00

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/bquery/g;->a(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    array-length v2, v0

    if-lez v2, :cond_2

    .line 8
    array-length v2, v0

    invoke-static {v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    .line 9
    invoke-interface {p1, v2, v0, p0}, Lcom/meishu/sdk/core/cache/d;->a(Landroid/graphics/Bitmap;[BZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    .line 10
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 11
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/meishu/sdk/core/bquery/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    sget-object v2, Lcom/meishu/sdk/core/cache/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 14
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meishu/sdk/core/cache/image/a;

    invoke-interface {p0, p1}, Lcom/meishu/sdk/core/cache/image/a;->a(Lcom/meishu/sdk/core/cache/d;)Lcom/meishu/sdk/core/cache/image/c;

    .line 15
    invoke-interface {p1}, Lcom/meishu/sdk/core/cache/d;->a()V

    goto :goto_1

    .line 16
    :cond_3
    new-instance v3, Lcom/meishu/sdk/core/cache/image/c;

    new-instance v4, Lcom/meishu/sdk/core/cache/b;

    invoke-direct {v4, p0}, Lcom/meishu/sdk/core/cache/b;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, p0, v4}, Lcom/meishu/sdk/core/cache/image/c;-><init>(Ljava/lang/String;Lcom/meishu/sdk/core/cache/d;)V

    .line 17
    invoke-virtual {v3, p1}, Lcom/meishu/sdk/core/cache/image/c;->a(Lcom/meishu/sdk/core/cache/d;)Lcom/meishu/sdk/core/cache/image/c;

    move-result-object p0

    .line 18
    invoke-virtual {v2, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v0, p0, Lcom/meishu/sdk/core/cache/image/c;->b:Ljava/lang/String;

    new-instance v2, Lcom/meishu/sdk/core/cache/image/b;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/core/cache/image/b;-><init>(Lcom/meishu/sdk/core/cache/image/c;)V

    invoke-static {v0, v2, v1}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 p0, 0x9

    .line 21
    invoke-interface {p1, p0}, Lcom/meishu/sdk/core/cache/d;->a(I)V

    :goto_1
    return-void
.end method
