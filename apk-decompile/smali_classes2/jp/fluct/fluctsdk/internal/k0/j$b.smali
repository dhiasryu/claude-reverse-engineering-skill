.class public Ljp/fluct/fluctsdk/internal/k0/j$b;
.super Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/k0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljp/fluct/fluctsdk/internal/k0/j$d;

.field public final b:Landroid/util/LruCache;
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
.method public constructor <init>(Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/k0/j$d;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljp/fluct/fluctsdk/internal/k0/j$d;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->IMAGE_DOWNLOAD:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/k0/j$b;->b:Landroid/util/LruCache;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/k0/j$b;->a:Ljp/fluct/fluctsdk/internal/k0/j$d;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/j$b;->a:Ljp/fluct/fluctsdk/internal/k0/j$d;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/k0/j$d;->onFailure(Ljava/lang/Exception;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/k0/j$b;->a:Ljp/fluct/fluctsdk/internal/k0/j$d;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/j$b;->b:Landroid/util/LruCache;

    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/k0/j$d;->a(Landroid/util/LruCache;)V

    return-void
.end method

.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Exception;
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_2

    const/16 v3, 0x12c

    if-lt v2, v3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1

    .line 7
    new-instance p1, Ljp/fluct/fluctsdk/internal/k0/j$c;

    sget-object v0, Ljp/fluct/fluctsdk/internal/k0/j$c$a;->b:Ljp/fluct/fluctsdk/internal/k0/j$c$a;

    invoke-direct {p1, v0}, Ljp/fluct/fluctsdk/internal/k0/j$c;-><init>(Ljp/fluct/fluctsdk/internal/k0/j$c$a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    .line 9
    :cond_1
    :try_start_2
    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/k0/j$b;->b:Landroid/util/LruCache;

    invoke-virtual {v4, p1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 12
    :cond_2
    :goto_0
    :try_start_3
    new-instance p1, Ljp/fluct/fluctsdk/internal/k0/j$c;

    sget-object v0, Ljp/fluct/fluctsdk/internal/k0/j$c$a;->a:Ljp/fluct/fluctsdk/internal/k0/j$c$a;

    invoke-direct {p1, v0}, Ljp/fluct/fluctsdk/internal/k0/j$c;-><init>(Ljp/fluct/fluctsdk/internal/k0/j$c$a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v0, v1

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 14
    :cond_3
    throw p1

    :catch_1
    move-exception p1

    :goto_2
    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/k0/j$b;->doInBackground([Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p1

    return-object p1
.end method

.method public onCancelled()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/k0/j$b;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method
