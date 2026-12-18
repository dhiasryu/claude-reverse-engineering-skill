.class public abstract Lcom/wangmai/okhttp/callback/BitmapCallback;
.super Lcom/wangmai/okhttp/callback/AbsCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wangmai/okhttp/callback/AbsCallback<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static final BITMAP_TYPE_LARGE:I = 0x0

.field public static final BITMAP_TYPE_SMALL:I = 0x1


# instance fields
.field public bitmapType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/wangmai/okhttp/callback/AbsCallback;-><init>()V

    iput p1, p0, Lcom/wangmai/okhttp/callback/BitmapCallback;->bitmapType:I

    return-void
.end method


# virtual methods
.method public convertResponse(Lokhttp3/Response;)Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    :try_start_0
    iget v1, p0, Lcom/wangmai/okhttp/callback/BitmapCallback;->bitmapType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->getDefaultSmall()Lcom/wangmai/okhttp/convert/BitmapConvertV2;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->getDefaultLarge()Lcom/wangmai/okhttp/convert/BitmapConvertV2;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, p1}, Lcom/wangmai/okhttp/convert/BitmapConvertV2;->convertResponse(Lokhttp3/Response;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const-string v2, "CjunbqDbmmcbdl"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "efdpef!sfuvso!ovmm-!vsm>"

    invoke-static {v4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    :cond_2
    return-object v1

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v1
.end method

.method public bridge synthetic convertResponse(Lokhttp3/Response;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/callback/BitmapCallback;->convertResponse(Lokhttp3/Response;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
