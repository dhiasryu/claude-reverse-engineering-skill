.class public Ljp/ne/ibis/ibispaintx/app/purchase/k;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/purchase/k$d;,
        Ljp/ne/ibis/ibispaintx/app/purchase/k$a;,
        Ljp/ne/ibis/ibispaintx/app/purchase/k$b;,
        Ljp/ne/ibis/ibispaintx/app/purchase/k$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljp/ne/ibis/ibispaintx/app/purchase/k$c;",
        "Ljava/lang/Void;",
        "Ljp/ne/ibis/ibispaintx/app/purchase/k$d;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljp/ne/ibis/ibispaintx/app/purchase/k$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/k$b;

    return-void
.end method

.method private c(Lorg/json/JSONObject;Ljp/ne/ibis/ibispaintx/app/purchase/k$d;)Ljp/ne/ibis/ibispaintx/app/purchase/c;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;-><init>()V

    const-string v2, "token"

    .line 2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "PurchaseTokenValidator"

    if-gtz v3, :cond_1

    const-string p1, "parsePurchaseJsonObject: The value of token key is empty."

    .line 4
    invoke-static {v4, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->e:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string p1, "Invalid value for token."

    .line 6
    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->B(Ljava/lang/String;)V

    const-string v2, "item"

    .line 8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 9
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a(I)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v3

    .line 10
    sget-object v5, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne v3, v5, :cond_2

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parsePurchaseJsonObject: Invalid value for item key: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->e:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid value for purchase item: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    return-object v0

    .line 14
    :cond_2
    invoke-virtual {v1, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->O(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    .line 15
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->V(Ljp/ne/ibis/ibispaintx/app/purchase/l;)V

    const-string p2, "last_purchase_date"

    .line 16
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->Q(J)V

    const-string p2, "last_purchase_id"

    .line 18
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 19
    invoke-virtual {v1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->R(Ljava/lang/String;)V

    const-string p2, "cancel_date"

    const-wide/16 v2, 0x0

    .line 20
    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-lez p2, :cond_3

    .line 21
    invoke-virtual {v1, v4, v5}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->y(J)V

    :cond_3
    const-string p2, "cancel_reason"

    const/4 v6, 0x0

    .line 22
    invoke-virtual {p1, p2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    .line 23
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/a;->a(I)Ljp/ne/ibis/ibispaintx/app/purchase/a;

    move-result-object p2

    .line 24
    invoke-virtual {v1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->z(Ljp/ne/ibis/ibispaintx/app/purchase/a;)V

    const-string p2, "first_purchase_date"

    .line 25
    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 26
    invoke-virtual {v1, v7, v8}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->C(J)V

    const-string p2, "first_purchase_id"

    .line 27
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 28
    invoke-virtual {v1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->D(Ljava/lang/String;)V

    :cond_4
    const-string p2, "last_expire_date"

    .line 29
    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 30
    invoke-virtual {v1, v7, v8}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->P(J)V

    const-string p2, "trial_mode"

    .line 31
    invoke-virtual {p1, p2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 32
    invoke-virtual {v1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->N(Z)V

    const-string p2, "test_flag"

    .line 33
    invoke-virtual {p1, p2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 34
    invoke-virtual {v1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->M(Z)V

    const-string p2, "renew_state"

    .line 35
    invoke-virtual {p1, p2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 36
    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->x(Z)V

    cmp-long p1, v4, v2

    if-eqz p1, :cond_6

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-gtz v0, :cond_5

    goto :goto_0

    .line 38
    :cond_5
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/j;->d:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->U(Ljp/ne/ibis/ibispaintx/app/purchase/j;)V

    goto :goto_1

    .line 39
    :cond_6
    :goto_0
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/j;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->U(Ljp/ne/ibis/ibispaintx/app/purchase/j;)V

    :goto_1
    return-object v1

    :cond_7
    :goto_2
    if-eqz p2, :cond_8

    .line 40
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    .line 41
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v1, "Glape_Error_General_Invalid_Parameter"

    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    :cond_8
    return-object v0
.end method

.method private d([BLjp/ne/ibis/ibispaintx/app/purchase/k$d;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljp/ne/ibis/ibispaintx/app/purchase/k$d;",
            ")",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/c;",
            ">;"
        }
    .end annotation

    const-string v0, "Failed to parse the response."

    const-string v1, "parseResponse: Failed to parse the response as JSON object."

    const-string v2, "PurchaseTokenValidator"

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceCharacterSet()Ljava/lang/String;

    move-result-object v4

    .line 2
    :try_start_0
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, p1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "parseResponse: Response is empty."

    .line 4
    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->e:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string p1, "Response is empty."

    .line 6
    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    return-object v3

    .line 7
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v4, "result"

    .line 8
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "Unknown"

    const-string v6, "error"

    if-nez v4, :cond_2

    .line 9
    :try_start_2
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object v4, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    .line 10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {p1, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    return-object v3

    :cond_2
    const/4 v7, -0x1

    if-ne v4, v7, :cond_3

    .line 12
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->f:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object v4, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {p1, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    return-object v3

    :cond_3
    const-string v4, "purchases"

    .line 15
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    .line 17
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_5

    .line 18
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 19
    invoke-direct {p0, v7, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/k;->c(Lorg/json/JSONObject;Ljp/ne/ibis/ibispaintx/app/purchase/k$d;)Ljp/ne/ibis/ibispaintx/app/purchase/c;

    move-result-object v7

    .line 20
    iget-object v8, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    if-eqz v8, :cond_4

    return-object v3

    .line 21
    :cond_4
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    return-object v5

    :catch_0
    move-exception p1

    .line 22
    invoke-static {v2, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->d:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object v1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    .line 24
    invoke-static {v0, p1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    return-object v3

    :catch_1
    move-exception p1

    .line 25
    invoke-static {v2, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->d:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object v1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    .line 27
    invoke-static {v0, p1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    return-object v3

    :catch_2
    move-exception p1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseResponse: Invalid character set: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->d:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object v0, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v0, "Invalid character set."

    .line 30
    invoke-static {v0, p1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    return-object v3

    :cond_6
    :goto_1
    if-eqz p2, :cond_7

    .line 31
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string p1, "At 4"

    .line 32
    iput-object p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    :cond_7
    return-object v3
.end method

.method private e(Ljava/util/List;Ljp/ne/ibis/ibispaintx/app/purchase/k$d;)[B
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/k$c;",
            ">;",
            "Ljp/ne/ibis/ibispaintx/app/purchase/k$d;",
            ")[B"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "PurchaseTokenValidator"

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    if-nez v1, :cond_0

    goto/16 :goto_c

    .line 1
    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v4

    .line 2
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getMaximumRedirectCount()I

    move-result v5

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceCharacterSet()Ljava/lang/String;

    move-result-object v6

    .line 4
    new-instance v7, Ljava/net/URL;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "manageSubscription.jsp"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 5
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v12

    if-eqz v12, :cond_1

    return-object v3

    .line 6
    :cond_1
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v12

    check-cast v12, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 7
    :try_start_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getReadTimeout()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getConnectionTimeout()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 9
    invoke-virtual {v12, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderName()Ljava/lang/String;

    move-result-object v13

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderValue()Ljava/lang/String;

    move-result-object v14

    .line 12
    invoke-virtual {v12, v13, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 14
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_2

    .line 15
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "request: requestCookies="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const-string v14, "Cookie"

    .line 16
    invoke-virtual {v12, v14, v13}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_2
    invoke-virtual {v12, v9}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    if-eqz v10, :cond_3

    const-string v10, "Content-Type"

    const-string v13, "application/json"

    .line 18
    invoke-virtual {v12, v10, v13}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v12, v9}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const-string v10, "POST"

    .line 20
    invoke-virtual {v12, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10

    .line 22
    new-instance v13, Ljava/io/BufferedOutputStream;

    invoke-direct {v13, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v10, p0

    :try_start_2
    invoke-direct {v10, v0, v13, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/k;->g(Ljava/util/List;Ljava/io/OutputStream;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object/from16 v10, p0

    const-string v13, "GET"

    .line 23
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 24
    :goto_1
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->connect()V

    .line 25
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13

    const-string v14, "Set-Cookie"

    .line 26
    invoke-virtual {v12, v14}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 27
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_4

    .line 28
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "request: Set-Cookie="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    invoke-virtual {v7}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9, v14}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v9, 0xce

    if-gt v13, v9, :cond_6

    const/16 v0, 0x1000

    new-array v0, v0, [B

    .line 30
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 31
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 32
    :goto_2
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_5

    .line 33
    invoke-virtual {v5, v0, v8, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    .line 34
    :cond_5
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    :try_start_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_6
    const/16 v9, 0x12d

    const/16 v14, 0x134

    const/16 v15, 0x133

    if-eq v13, v9, :cond_8

    const/16 v9, 0x12e

    if-eq v13, v9, :cond_8

    const/16 v9, 0x12f

    if-eq v13, v9, :cond_8

    if-eq v13, v15, :cond_8

    if-ne v13, v14, :cond_7

    goto :goto_3

    .line 36
    :cond_7
    :try_start_4
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->e:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    .line 37
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 38
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v3

    :cond_8
    :goto_3
    const/4 v9, 0x1

    add-int/2addr v11, v9

    if-le v11, v5, :cond_9

    .line 39
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "request: Too many redirection: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v0, "Too many redirection."

    .line 41
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 42
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v3

    :cond_9
    :try_start_6
    const-string v8, "Location"

    .line 43
    invoke-virtual {v12, v8}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 44
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "request: Location header value="

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v8, :cond_a

    const-string v0, "request: Redirect location is null."

    .line 45
    invoke-static {v2, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->e:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v0, "Couldn\'t get the target of the redirection from the server."

    .line 47
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 48
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v3

    :cond_a
    if-eq v13, v15, :cond_c

    const/16 v9, 0x134

    if-ne v13, v9, :cond_b

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v9, 0x1

    .line 49
    :goto_5
    :try_start_7
    new-instance v13, Ljava/net/URL;

    invoke-direct {v13, v7, v8}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move v10, v9

    move-object v7, v13

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v10, p0

    goto :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v10, p0

    goto :goto_9

    :catch_5
    move-exception v0

    move-object/from16 v10, p0

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v10, p0

    :goto_6
    move-object v12, v3

    :goto_7
    :try_start_8
    const-string v4, "request: An error occurred."

    .line 51
    invoke-static {v2, v4, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v2, "An error occurred."

    .line 53
    invoke-static {v2, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v12, :cond_d

    .line 54
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d
    return-object v3

    :catch_6
    move-exception v0

    move-object/from16 v10, p0

    :goto_8
    move-object v12, v3

    :goto_9
    :try_start_9
    const-string v4, "request: An I/O error occurred."

    .line 55
    invoke-static {v2, v4, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v2, "I/O error occurred."

    .line 57
    invoke-static {v2, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v12, :cond_e

    .line 58
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_e
    return-object v3

    :catch_7
    move-exception v0

    move-object/from16 v10, p0

    :goto_a
    move-object v12, v3

    :goto_b
    :try_start_a
    const-string v4, "request: Request URL is invalid."

    .line 59
    invoke-static {v2, v4, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v2, "Request URL is invalid."

    .line 61
    invoke-static {v2, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v12, :cond_f

    .line 62
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_f
    return-object v3

    :catchall_4
    move-exception v0

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 63
    :cond_10
    throw v0

    :cond_11
    :goto_c
    move-object/from16 v10, p0

    if-eqz v1, :cond_12

    .line 64
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v0, "At 2"

    .line 65
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    :cond_12
    return-object v3
.end method

.method private g(Ljava/util/List;Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/k$c;",
            ">;",
            "Ljava/io/OutputStream;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    new-instance v0, Landroid/util/JsonWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-direct {v1, p2, p3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 2
    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string p2, "mode"

    .line 3
    invoke-virtual {v0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p2

    const-string p3, "token"

    invoke-virtual {p2, p3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object p2

    const-string v1, "terminal_id"

    .line 5
    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string p2, "platform_type"

    .line 6
    invoke-virtual {v0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p2

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p2, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string p2, "application_type"

    .line 7
    invoke-virtual {v0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p2

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationType()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p2, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const-string p2, "purchase_tokens"

    .line 8
    invoke-virtual {v0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;

    .line 10
    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v1, "item"

    .line 11
    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v2, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 12
    invoke-virtual {v0, p3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-object v2, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v1, "force"

    .line 13
    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    iget-boolean p2, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->c:Z

    invoke-virtual {v1, p2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 14
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    const-string p1, "language"

    .line 16
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p1

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 17
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 18
    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    return-void

    :cond_2
    :goto_1
    const-string p1, "PurchaseTokenValidator"

    const-string p2, "writePostData: Parameter(s) is/are invalid."

    .line 19
    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method protected varargs a([Ljp/ne/ibis/ibispaintx/app/purchase/k$c;)Ljp/ne/ibis/ibispaintx/app/purchase/k$d;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_9

    .line 2
    array-length v0, p1

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "PurchaseTokenValidator"

    const-string v4, "doInBackground: Request start."

    .line 4
    invoke-static {v0, v4}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    array-length v5, p1

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    array-length v5, p1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_4

    aget-object v7, p1, v6

    .line 7
    iget-object v8, v7, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eqz v8, :cond_3

    sget-object v9, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq v8, v9, :cond_3

    sget-object v9, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq v8, v9, :cond_3

    sget-object v9, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq v8, v9, :cond_3

    iget-object v8, v7, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->b:Ljava/lang/String;

    if-eqz v8, :cond_3

    .line 8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 10
    :cond_3
    :goto_1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/k;)V

    .line 11
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v0, "At 2"

    .line 12
    iput-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    return-object p1

    .line 13
    :cond_4
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/k;)V

    .line 14
    iput-object v4, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->b:Ljava/util/List;

    .line 15
    invoke-direct {p0, v4, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/k;->e(Ljava/util/List;Ljp/ne/ibis/ibispaintx/app/purchase/k$d;)[B

    move-result-object v4

    .line 16
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v5

    if-eqz v5, :cond_5

    return-object v1

    .line 17
    :cond_5
    iget-object v5, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v6, ", error="

    const-string v7, "doInBackground: Request was failed: "

    if-eqz v5, :cond_6

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    .line 19
    :cond_6
    invoke-direct {p0, v4, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/k;->d([BLjp/ne/ibis/ibispaintx/app/purchase/k$d;)Ljava/util/List;

    move-result-object v4

    .line 20
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v5

    if-eqz v5, :cond_7

    return-object v1

    .line 21
    :cond_7
    iget-object v1, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    if-eqz v1, :cond_8

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    .line 23
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doInBackground: Request end time:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->a:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    .line 27
    iput-object v4, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->a:Ljava/util/List;

    return-object p1

    .line 28
    :cond_9
    :goto_2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/k;)V

    .line 29
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    iput-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v0, "At 1"

    .line 30
    iput-object v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    return-object p1
.end method

.method protected b(Ljp/ne/ibis/ibispaintx/app/purchase/k$d;)V
    .locals 3

    const-string v0, "PurchaseTokenValidator"

    if-nez p1, :cond_1

    const-string p1, "onPostExecute: Result object is null."

    .line 1
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/k$b;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 3
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v2, "At 5"

    invoke-interface {p1, p0, v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/k$b;->b(Ljp/ne/ibis/ibispaintx/app/purchase/k;Ljava/util/List;Ljp/ne/ibis/ibispaintx/app/purchase/k$a;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    iget-object v1, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->c:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->a:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    if-ne v1, v2, :cond_4

    .line 5
    iget-object v1, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->a:Ljava/util/List;

    if-nez v1, :cond_3

    const-string v1, "onPostExecute: purchaseItemList is null."

    .line 6
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/k$b;

    if-eqz v0, :cond_2

    .line 8
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->b:Ljava/util/List;

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->b:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    const-string v2, "At 6"

    invoke-interface {v0, p0, p1, v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/k$b;->b(Ljp/ne/ibis/ibispaintx/app/purchase/k;Ljava/util/List;Ljp/ne/ibis/ibispaintx/app/purchase/k$a;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 9
    :cond_3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/k$b;

    if-eqz p1, :cond_5

    .line 10
    invoke-interface {p1, p0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/k$b;->a(Ljp/ne/ibis/ibispaintx/app/purchase/k;Ljava/util/List;)V

    goto :goto_0

    .line 11
    :cond_4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/k$b;

    if-eqz v0, :cond_5

    .line 12
    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->b:Ljava/util/List;

    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;->d:Ljava/lang/String;

    invoke-interface {v0, p0, v2, v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/k$b;->b(Ljp/ne/ibis/ibispaintx/app/purchase/k;Ljava/util/List;Ljp/ne/ibis/ibispaintx/app/purchase/k$a;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljp/ne/ibis/ibispaintx/app/purchase/k$c;

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/k;->a([Ljp/ne/ibis/ibispaintx/app/purchase/k$c;)Ljp/ne/ibis/ibispaintx/app/purchase/k$d;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljp/ne/ibis/ibispaintx/app/purchase/k$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/k$b;

    return-void
.end method

.method protected onCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/k;->a:Ljp/ne/ibis/ibispaintx/app/purchase/k$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/k$b;->d(Ljp/ne/ibis/ibispaintx/app/purchase/k;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/purchase/k$d;

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/k;->b(Ljp/ne/ibis/ibispaintx/app/purchase/k$d;)V

    return-void
.end method
