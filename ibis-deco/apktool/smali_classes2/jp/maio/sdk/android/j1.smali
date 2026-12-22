.class Ljp/maio/sdk/android/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/maio/sdk/android/j;


# instance fields
.field private final a:Ljp/maio/sdk/android/i;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/maio/sdk/android/j1;->a:Ljp/maio/sdk/android/i;

    return-void
.end method


# virtual methods
.method public a(Ljp/maio/sdk/android/q;Ljava/lang/String;)Z
    .locals 16
    .param p1    # Ljp/maio/sdk/android/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, ""

    const-string v3, "HtmlBasedWebViewCommandHandler"

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    :try_start_0
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    :goto_0
    if-nez v7, :cond_1

    return v6

    :cond_1
    :try_start_1
    const-string v4, "__callbackId"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    nop

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, "sendRequestForClickUrl"

    const-string v11, "closeAd"

    const-string v12, "sendRequest"

    const-string v13, "openStoreWithId"

    const-string v14, "openClickUrl"

    const-string v4, "requestOrientation"

    const-string v15, "sendViewLog"

    sparse-switch v9, :sswitch_data_0

    :goto_2
    const/4 v5, -0x1

    goto :goto_3

    :sswitch_0
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x7

    goto :goto_3

    :sswitch_1
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x6

    goto :goto_3

    :sswitch_2
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x5

    goto :goto_3

    :sswitch_3
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x4

    goto :goto_3

    :sswitch_4
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x3

    goto :goto_3

    :sswitch_5
    const-string v9, "loadAdInfo"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, 0x2

    goto :goto_3

    :sswitch_6
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    const/4 v5, 0x1

    goto :goto_3

    :sswitch_7
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    :goto_3
    const-string v9, "url"

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    :try_start_2
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v2, v1, Ljp/maio/sdk/android/j1;->a:Ljp/maio/sdk/android/i;

    invoke-interface {v2, v0}, Ljp/maio/sdk/android/i;->b(Ljava/lang/String;)V

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object v4, v0

    invoke-static {v3, v2, v10, v4}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :pswitch_1
    :try_start_3
    const-string v0, "showEndCard"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v2, v1, Ljp/maio/sdk/android/j1;->a:Ljp/maio/sdk/android/i;

    invoke-interface {v2, v0}, Ljp/maio/sdk/android/i;->a(Z)V

    goto/16 :goto_6

    :catch_2
    move-exception v0

    invoke-static {v3, v2, v11, v0}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :pswitch_2
    :try_start_4
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    iget-object v3, v1, Ljp/maio/sdk/android/j1;->a:Ljp/maio/sdk/android/i;

    invoke-interface {v3, v2}, Ljp/maio/sdk/android/i;->d(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v4, v0

    invoke-static {v3, v2, v12, v4}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :pswitch_3
    :try_start_5
    const-string v0, "id"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    iget-object v2, v1, Ljp/maio/sdk/android/j1;->a:Ljp/maio/sdk/android/i;

    invoke-interface {v2, v0}, Ljp/maio/sdk/android/i;->c(Ljava/lang/String;)V

    goto :goto_6

    :catch_4
    move-exception v0

    invoke-static {v3, v2, v13, v0}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :pswitch_4
    :try_start_6
    const-string v0, "queryString"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    new-instance v4, Ljp/maio/sdk/android/f0;

    invoke-direct {v4, v0}, Ljp/maio/sdk/android/f0;-><init>(Ljava/lang/String;)V

    :try_start_7
    const-string v5, "view_completed"

    invoke-virtual {v4, v5}, Ljp/maio/sdk/android/f0;->f(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    const/4 v5, 0x1

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    :goto_4
    const-string v7, "view_time"

    invoke-virtual {v4, v7}, Ljp/maio/sdk/android/f0;->g(Ljava/lang/String;)F

    move-result v2
    :try_end_7
    .catch Ljava/util/NoSuchElementException; {:try_start_7 .. :try_end_7} :catch_5

    iget-object v3, v1, Ljp/maio/sdk/android/j1;->a:Ljp/maio/sdk/android/i;

    invoke-interface {v3, v0, v5, v2}, Ljp/maio/sdk/android/i;->b(Ljava/lang/String;ZF)V

    goto :goto_6

    :catch_5
    move-exception v0

    invoke-static {v3, v2, v15, v0}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :catch_6
    move-exception v0

    invoke-static {v3, v2, v15, v0}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :pswitch_5
    iget-object v2, v1, Ljp/maio/sdk/android/j1;->a:Ljp/maio/sdk/android/i;

    invoke-interface {v2}, Ljp/maio/sdk/android/i;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    return v6

    :cond_b
    :goto_5
    invoke-interface {v0, v8, v2}, Ljp/maio/sdk/android/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_6
    :try_start_8
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    iget-object v2, v1, Ljp/maio/sdk/android/j1;->a:Ljp/maio/sdk/android/i;

    invoke-interface {v2, v0}, Ljp/maio/sdk/android/i;->a(Ljava/lang/String;)V

    goto :goto_6

    :catch_7
    move-exception v0

    move-object v4, v0

    invoke-static {v3, v2, v14, v4}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :pswitch_7
    :try_start_9
    const-string v0, "orientation"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8

    invoke-static {v0}, Ljp/maio/sdk/android/e0;->a(I)Ljp/maio/sdk/android/e0;

    move-result-object v0

    iget-object v2, v1, Ljp/maio/sdk/android/j1;->a:Ljp/maio/sdk/android/i;

    invoke-interface {v2, v0}, Ljp/maio/sdk/android/i;->a(Ljp/maio/sdk/android/e0;)V

    :goto_6
    return v6

    :catch_8
    move-exception v0

    invoke-static {v3, v2, v4, v0}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :catch_9
    move-exception v0

    const-string v4, "args parse failed"

    invoke-static {v3, v2, v4, v0}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :sswitch_data_0
    .sparse-switch
        -0x35e2343f -> :sswitch_7
        -0x35a824cf -> :sswitch_6
        -0x2c87f809 -> :sswitch_5
        0xb5e71b7 -> :sswitch_4
        0x2bda2818 -> :sswitch_3
        0x319ab1e7 -> :sswitch_2
        0x33a6483b -> :sswitch_1
        0x5184e249 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
