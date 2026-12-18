.class Ljp/maio/sdk/android/a$3;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/maio/sdk/android/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/a;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/a;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Ljp/maio/sdk/android/i0;->a()V

    iget-object v0, p0, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v0}, Ljp/maio/sdk/android/a;->C(Ljp/maio/sdk/android/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "data:text/html"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v0}, Ljp/maio/sdk/android/a;->D(Ljp/maio/sdk/android/a;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ljp/maio/sdk/android/a;->l:Z

    invoke-static {p1}, Ljp/maio/sdk/android/a;->x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;

    move-result-object v0

    invoke-interface {v0}, Ljp/maio/sdk/android/l1;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Ljp/maio/sdk/android/a;->f(I)V

    iget-object p1, p0, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-virtual {p1}, Ljp/maio/sdk/android/a;->q()V

    iget-object p1, p0, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {p1, p2}, Ljp/maio/sdk/android/a;->o(Ljp/maio/sdk/android/a;Z)Z

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "\'"

    const-string v4, "UTF-8"

    const-string v5, "value"

    const-string v6, "ErroCode(api error)"

    const-string v7, "Ad View error."

    const-string v8, ");"

    const-string v9, ""

    const-string v10, "error:"

    const-string v11, "log"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "call url:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Api call args string."

    const/4 v14, 0x0

    invoke-static {v13, v12, v14}, Ljp/maio/sdk/android/i0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v12, "native://"

    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    const/4 v13, 0x0

    if-nez v12, :cond_0

    return v13

    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v15

    :try_start_0
    invoke-virtual {v12}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_1

    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_d

    const-string v2, "message"

    move-object/from16 v17, v6

    if-eqz v14, :cond_2

    :try_start_1
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v6, "close-ad.click"

    invoke-virtual {v14, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v8

    const-string v8, "onTouchStart"

    invoke-virtual {v14, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    return v8

    :cond_3
    move-object/from16 v18, v8

    :cond_4
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "native_onUpdateTime"

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_d

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    return v2

    :cond_5
    :try_start_2
    const-string v2, "__callbackId"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-object v2, v9

    :goto_2
    const-string v8, "callback id"

    const/4 v11, 0x0

    invoke-static {v8, v2, v11}, Ljp/maio/sdk/android/i0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v8, "callback"

    invoke-virtual {v12, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_3
    const-string v11, "startVideo"
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_b

    :try_start_4
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_b

    const-string v12, "args:"

    const-string v14, "native_callback"

    if-eqz v11, :cond_6

    :try_start_5
    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-virtual {v4}, Ljp/maio/sdk/android/a;->d()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_b

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    goto/16 :goto_12

    :catch_2
    :goto_3
    :try_start_6
    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;

    move-result-object v4

    invoke-interface {v4}, Ljp/maio/sdk/android/l1;->c()V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_b

    goto :goto_4

    :cond_6
    :try_start_7
    const-string v11, "pauseVideo"

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_b

    if-eqz v11, :cond_7

    :try_start_8
    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;

    move-result-object v4

    invoke-interface {v4}, Ljp/maio/sdk/android/l1;->d()V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_b

    :goto_4
    move-object/from16 p2, v2

    move-object v11, v3

    goto/16 :goto_8

    :cond_7
    :try_start_9
    const-string v11, "getAdInfo"

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_b

    if-eqz v11, :cond_8

    :try_start_a
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "plt"

    invoke-static {}, Ljp/maio/sdk/android/d1;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "appid"

    invoke-static {}, Ljp/maio/sdk/android/d1;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "lang"

    invoke-static {}, Ljp/maio/sdk/android/d1;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljp/maio/sdk/android/d1;->l()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljp/maio/sdk/android/d1;->k()Ljava/lang/String;

    move-result-object v11
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_b

    :try_start_b
    invoke-static {v8, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_b

    :catch_3
    :try_start_c
    const-string v4, "dvbrnd"

    invoke-virtual {v5, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "dvnm"

    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "dpw"

    invoke-static {}, Ljp/maio/sdk/android/d1;->n()I

    move-result v8

    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "dph"

    invoke-static {}, Ljp/maio/sdk/android/d1;->o()I

    move-result v8

    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "osv"

    invoke-static {}, Ljp/maio/sdk/android/d1;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "dpr"

    invoke-static {}, Ljp/maio/sdk/android/d1;->m()F

    move-result v8

    move-object/from16 p2, v2

    move-object v11, v3

    float-to-double v2, v8

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "gaid"

    invoke-static {}, Ljp/maio/sdk/android/d1;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "nws"

    invoke-static {}, Ljp/maio/sdk/android/d1;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "sdkv"

    const-string v3, "1.1.16"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "appv"

    invoke-static {}, Ljp/maio/sdk/android/d1;->d()I

    move-result v3

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "audprt"

    invoke-static {}, Ljp/maio/sdk/android/d1;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    new-instance v3, Ljp/maio/sdk/android/a$3$a;

    invoke-direct {v3, v1, v5}, Ljp/maio/sdk/android/a$3$a;-><init>(Ljp/maio/sdk/android/a$3;Lorg/json/JSONObject;)V

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_b

    goto :goto_7

    :cond_8
    move-object/from16 p2, v2

    move-object v11, v3

    :try_start_d
    const-string v2, "volume"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_b

    if-eqz v2, :cond_b

    :try_start_e
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Lorg/json/JSONObject;

    new-instance v4, Ljp/maio/sdk/android/a$3$b;

    invoke-direct {v4, v1, v2}, Ljp/maio/sdk/android/a$3$b;-><init>(Ljp/maio/sdk/android/a$3;I)V

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    if-nez v2, :cond_9

    iget-object v2, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v2}, Ljp/maio/sdk/android/a;->x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;

    move-result-object v2

    invoke-interface {v2}, Ljp/maio/sdk/android/l1;->e()V

    goto :goto_5

    :cond_9
    iget-object v2, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v2}, Ljp/maio/sdk/android/a;->x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;

    move-result-object v2

    invoke-interface {v2}, Ljp/maio/sdk/android/l1;->f()V

    :goto_5
    move-object v2, v3

    goto :goto_6

    :cond_a
    new-instance v2, Lorg/json/JSONObject;

    new-instance v3, Ljp/maio/sdk/android/a$3$c;

    invoke-direct {v3, v1}, Ljp/maio/sdk/android/a$3$c;-><init>(Ljp/maio/sdk/android/a$3;)V

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_6
    const-string v3, "Set volume."

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Ljp/maio/sdk/android/i0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_b

    :goto_7
    move-object v8, v14

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v2, 0x0

    :goto_9
    :try_start_f
    const-string v3, "getCreativeAsBase64"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_b

    if-eqz v3, :cond_d

    :try_start_10
    const-string v2, "creativeUrl"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3000

    new-array v3, v3, [B

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_b

    :try_start_11
    new-instance v8, Ljava/io/FileInputStream;

    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->c(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/g;

    move-result-object v4

    invoke-interface {v4, v2}, Ljp/maio/sdk/android/g;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v8, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_a
    invoke-virtual {v8, v3}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_c

    const/4 v4, 0x0

    invoke-virtual {v5, v3, v4, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_a

    :cond_c
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_c

    :catch_4
    move-exception v0

    move-object v2, v0

    :try_start_12
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_b
    :try_start_13
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_b

    :try_start_14
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_b

    :catch_5
    const/4 v3, 0x2

    :try_start_15
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "data:application/octet-stream;base64,"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const-string v2, "Api getCreativeAsBase64 Complete."

    const/4 v4, 0x0

    invoke-static {v2, v12, v4}, Ljp/maio/sdk/android/i0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v3

    move-object v8, v14

    goto :goto_d

    :goto_c
    throw v2
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_b

    :cond_d
    :goto_d
    :try_start_16
    const-string v3, "getVideoThumbnailAsBase64"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_b

    if-eqz v3, :cond_f

    :try_start_17
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_b

    :try_start_18
    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v3}, Ljp/maio/sdk/android/a;->c(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/g;

    move-result-object v3

    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->c(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/g;

    move-result-object v4

    invoke-interface {v4}, Ljp/maio/sdk/android/g;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljp/maio/sdk/android/g;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-string v3, "position"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const v4, 0xf4240

    mul-int v3, v3, v4

    int-to-long v3, v3

    const/4 v5, 0x2

    invoke-virtual {v2, v3, v4, v5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_b

    goto :goto_e

    :catch_6
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_e

    const/4 v4, 0x0

    return v4

    :cond_e
    :try_start_19
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x5a

    invoke-virtual {v3, v5, v8, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v5, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_b

    :try_start_1a
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_7
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_b

    :catch_7
    :try_start_1b
    new-instance v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "data:image/jpeg;base64,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_b

    goto :goto_f

    :cond_f
    move-object v14, v8

    :goto_f
    :try_start_1c
    const-string v3, "replayVideo"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_b

    if-eqz v3, :cond_10

    :try_start_1d
    iget-object v2, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v2}, Ljp/maio/sdk/android/a;->x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;

    move-result-object v2

    invoke-interface {v2}, Ljp/maio/sdk/android/l1;->b()V
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_b

    const/4 v2, 0x1

    return v2

    :cond_10
    :try_start_1e
    const-string v3, "skipVideo"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_b

    if-eqz v3, :cond_11

    :try_start_1f
    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljp/maio/sdk/android/a;->w(Ljp/maio/sdk/android/a;Z)Z

    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v3}, Ljp/maio/sdk/android/a;->x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Ljp/maio/sdk/android/l1;->b(Ljava/lang/Boolean;)V

    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v3}, Ljp/maio/sdk/android/a;->x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;

    move-result-object v3

    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->p(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/r;

    move-result-object v4

    invoke-interface {v4}, Ljp/maio/sdk/android/r;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljp/maio/sdk/android/l1;->a(Ljava/lang/String;)V
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_b

    :cond_11
    :try_start_20
    const-string v3, "getDeviceInfo"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_b

    if-eqz v3, :cond_12

    :try_start_21
    new-instance v2, Lorg/json/JSONObject;

    new-instance v3, Ljp/maio/sdk/android/a$3$d;

    invoke-direct {v3, v1}, Ljp/maio/sdk/android/a$3$d;-><init>(Ljp/maio/sdk/android/a$3;)V

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v3, "Api getDeviceInfo Complete."

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Ljp/maio/sdk/android/i0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_b

    goto/16 :goto_10

    :cond_12
    :try_start_22
    const-string v3, "sendViewLog"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_b

    const-string v4, "%s&cd=%s"

    const/4 v5, 0x3

    if-eqz v3, :cond_14

    :try_start_23
    const-string v3, "SendViewLog."

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v3, v8, v9}, Ljp/maio/sdk/android/i0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "queryString"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v8, "%s&vt=%s&ad_deliver_test=%s"

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v3, v5, v9

    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v3}, Ljp/maio/sdk/android/a;->G(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/p;

    move-result-object v3

    invoke-interface {v3}, Ljp/maio/sdk/android/p;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    aput-object v3, v5, v9

    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v3}, Ljp/maio/sdk/android/a;->F(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/m;

    move-result-object v3

    invoke-interface {v3}, Ljp/maio/sdk/android/m;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x2

    aput-object v3, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_13
    invoke-static {v3}, Ljp/maio/sdk/android/e1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v3, v8, v9

    const/4 v3, 0x1

    aput-object v5, v8, v3

    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    new-instance v3, Ljp/maio/sdk/android/z;

    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->p(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/r;

    move-result-object v4

    invoke-interface {v4}, Ljp/maio/sdk/android/r;->b()Ljava/lang/String;

    move-result-object v20

    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->c(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/g;

    move-result-object v4

    invoke-interface {v4}, Ljp/maio/sdk/android/g;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->c(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/g;

    move-result-object v4

    invoke-interface {v4}, Ljp/maio/sdk/android/g;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->H(Ljp/maio/sdk/android/a;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->I(Ljp/maio/sdk/android/a;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->G(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/p;

    move-result-object v4

    invoke-interface {v4}, Ljp/maio/sdk/android/p;->a()Ljava/lang/String;

    move-result-object v25

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v28

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v28}, Ljp/maio/sdk/android/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Date;)V

    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->J(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/a0;

    move-result-object v4

    iget-object v5, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v5}, Ljp/maio/sdk/android/a;->F(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/m;

    move-result-object v5

    invoke-interface {v5}, Ljp/maio/sdk/android/m;->b()Ljp/maio/sdk/android/n;

    move-result-object v5

    invoke-interface {v5}, Ljp/maio/sdk/android/n;->d()I

    move-result v5

    invoke-virtual {v4, v3, v5}, Ljp/maio/sdk/android/a0;->h(Ljp/maio/sdk/android/z;I)Z
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_b

    goto/16 :goto_10

    :cond_14
    :try_start_24
    const-string v3, "openClickUrl"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_b

    const-string v8, "url"

    if-eqz v3, :cond_17

    :try_start_25
    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v3}, Ljp/maio/sdk/android/a;->K(Ljp/maio/sdk/android/a;)Ljava/lang/Thread;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v3}, Ljp/maio/sdk/android/a;->K(Ljp/maio/sdk/android/a;)Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v3, 0x1

    return v3

    :cond_15
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "%s&ad_deliver_test=%s&vt=%s"

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v5, v12

    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v3}, Ljp/maio/sdk/android/a;->F(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/m;

    move-result-object v3

    invoke-interface {v3}, Ljp/maio/sdk/android/m;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x1

    aput-object v3, v5, v12

    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v3}, Ljp/maio/sdk/android/a;->G(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/p;

    move-result-object v3

    invoke-interface {v3}, Ljp/maio/sdk/android/p;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x2

    aput-object v3, v5, v12

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljp/maio/sdk/android/e1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v8, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v8, v12

    const/4 v3, 0x1

    aput-object v5, v8, v3

    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->L(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/p1;

    move-result-object v4

    invoke-interface {v4}, Ljp/maio/sdk/android/p1;->k()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->L(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/p1;

    move-result-object v4

    invoke-interface {v4}, Ljp/maio/sdk/android/p1;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_b

    if-nez v4, :cond_16

    :try_start_26
    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    new-instance v5, Ljava/lang/Thread;

    new-instance v8, Ljp/maio/sdk/android/a$3$e;

    invoke-direct {v8, v1, v3}, Ljp/maio/sdk/android/a$3$e;-><init>(Ljp/maio/sdk/android/a$3;Ljava/lang/String;)V

    invoke-direct {v5, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v4, v5}, Ljp/maio/sdk/android/a;->b(Ljp/maio/sdk/android/a;Ljava/lang/Thread;)Ljava/lang/Thread;

    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v3}, Ljp/maio/sdk/android/a;->K(Ljp/maio/sdk/android/a;)Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_b

    goto/16 :goto_10

    :catch_8
    nop

    goto/16 :goto_10

    :cond_16
    :try_start_27
    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;

    move-result-object v4

    invoke-interface {v4, v3}, Ljp/maio/sdk/android/l1;->b(Ljava/lang/String;)V
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27 .. :try_end_27} :catch_b

    goto :goto_10

    :cond_17
    :try_start_28
    const-string v3, "openToBeginConversionUrl"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_10

    :cond_18
    const-string v3, "openUrl"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28 .. :try_end_28} :catch_b

    if-eqz v3, :cond_19

    :try_start_29
    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/high16 v5, 0x10000000

    invoke-static {v3, v4, v5}, Ljp/maio/sdk/android/z0;->a(Landroid/content/Context;Landroid/net/Uri;I)V
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_29} :catch_b

    goto :goto_10

    :cond_19
    :try_start_2a
    const-string v3, "onDeviceRotated"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_10

    :cond_1a
    const-string v3, "notifyAdStockOut"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2a} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2a} :catch_b

    if-eqz v3, :cond_1b

    :try_start_2b
    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v3}, Ljp/maio/sdk/android/a;->x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;

    move-result-object v3

    sget-object v4, Ljp/maio/sdk/android/b;->e:Ljp/maio/sdk/android/b;

    invoke-interface {v3, v4}, Ljp/maio/sdk/android/l1;->a(Ljp/maio/sdk/android/b;)V
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_2b} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2b .. :try_end_2b} :catch_b

    goto :goto_10

    :cond_1b
    :try_start_2c
    const-string v3, "Error"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_2c} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2c .. :try_end_2c} :catch_b

    if-eqz v3, :cond_1c

    :try_start_2d
    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v3}, Ljp/maio/sdk/android/a;->x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;

    move-result-object v3

    sget-object v4, Ljp/maio/sdk/android/b;->a:Ljp/maio/sdk/android/b;

    invoke-interface {v3, v4}, Ljp/maio/sdk/android/l1;->a(Ljp/maio/sdk/android/b;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ErroCode(script error)"

    const/4 v5, 0x0

    invoke-static {v7, v3, v4, v5}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_10
    if-eqz v6, :cond_1d

    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v3}, Ljp/maio/sdk/android/a;->x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;

    move-result-object v3

    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v4}, Ljp/maio/sdk/android/a;->p(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/r;

    move-result-object v4

    invoke-interface {v4}, Ljp/maio/sdk/android/r;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljp/maio/sdk/android/l1;->a(Ljava/lang/String;)V
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_2d} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2d .. :try_end_2d} :catch_b

    :cond_1d
    :try_start_2e
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_2e} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2e .. :try_end_2e} :catch_b

    if-nez v3, :cond_22

    const-string v3, "javascript:"

    const/16 v4, 0x13

    if-nez v2, :cond_1f

    :try_start_2f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_1e

    iget-object v2, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v2, v14}, Ljp/maio/sdk/android/a;->u(Ljp/maio/sdk/android/a;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1e
    iget-object v2, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "();"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljp/maio/sdk/android/a;->z(Ljp/maio/sdk/android/a;Ljava/lang/String;)V
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_2f} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2f .. :try_end_2f} :catch_b

    goto/16 :goto_13

    :cond_1f
    :try_start_30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    instance-of v2, v2, Ljava/lang/String;
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_30 .. :try_end_30} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_30 .. :try_end_30} :catch_b

    if-eqz v2, :cond_20

    :try_start_31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_31
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_31} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_31 .. :try_end_31} :catch_b

    :cond_20
    :try_start_32
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_32
    .catch Lorg/json/JSONException; {:try_start_32 .. :try_end_32} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_32 .. :try_end_32} :catch_b

    if-lt v2, v4, :cond_21

    :try_start_33
    iget-object v2, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    move-object/from16 v9, p2

    invoke-static {v2, v14, v9, v5}, Ljp/maio/sdk/android/a;->m(Ljp/maio/sdk/android/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_33} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_33 .. :try_end_33} :catch_b

    goto/16 :goto_13

    :cond_21
    move-object/from16 v9, p2

    :try_start_34
    iget-object v2, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "( "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_34
    .catch Lorg/json/JSONException; {:try_start_34 .. :try_end_34} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_34 .. :try_end_34} :catch_b

    move-object/from16 v3, v18

    :try_start_35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ljp/maio/sdk/android/a;->B(Ljp/maio/sdk/android/a;Ljava/lang/String;)V
    :try_end_35
    .catch Lorg/json/JSONException; {:try_start_35 .. :try_end_35} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_35 .. :try_end_35} :catch_b

    goto :goto_13

    :catch_9
    move-exception v0

    goto :goto_11

    :catch_a
    move-exception v0

    move-object/from16 v3, v18

    :goto_11
    move-object v2, v0

    move-object/from16 v5, v17

    goto :goto_12

    :catch_b
    move-exception v0

    move-object v2, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Out Of Memory error."

    move-object/from16 v5, v17

    invoke-static {v4, v3, v5, v2}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :catch_c
    move-exception v0

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    move-object v2, v0

    :goto_12
    iget-object v4, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "javascript:error("

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ljp/maio/sdk/android/a;->E(Ljp/maio/sdk/android/a;Ljava/lang/String;)V

    iget-object v3, v1, Ljp/maio/sdk/android/a$3;->a:Ljp/maio/sdk/android/a;

    invoke-static {v3}, Ljp/maio/sdk/android/a;->x(Ljp/maio/sdk/android/a;)Ljp/maio/sdk/android/l1;

    move-result-object v3

    sget-object v4, Ljp/maio/sdk/android/b;->a:Ljp/maio/sdk/android/b;

    invoke-interface {v3, v4}, Ljp/maio/sdk/android/l1;->a(Ljp/maio/sdk/android/b;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v5, v2}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_13
    const/4 v2, 0x1

    return v2

    :catch_d
    move-exception v0

    move-object v2, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ErroCode(args)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Message:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Ad View Data Create Error."

    const-string v5, "ErroCode(url)"

    invoke-static {v4, v3, v5, v2}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    return v2
.end method
