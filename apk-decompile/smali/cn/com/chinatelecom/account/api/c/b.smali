.class public final Lcn/com/chinatelecom/account/api/c/b;
.super Lcn/com/chinatelecom/account/api/c/f;


# static fields
.field private static final b:Ljava/lang/String; = "b"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/com/chinatelecom/account/api/c/f;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;)Lcn/com/chinatelecom/account/api/c/h;
    .locals 14

    move-object v7, p0

    move-object/from16 v8, p4

    const-string v9, "-"

    new-instance v10, Lcn/com/chinatelecom/account/api/c/h;

    invoke-direct {v10}, Lcn/com/chinatelecom/account/api/c/h;-><init>()V

    const v11, 0x13881

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p4}, Lcn/com/chinatelecom/account/api/c/f;->b(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/io/BufferedReader;

    new-instance v13, Ljava/io/InputStreamReader;

    invoke-direct {v13, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\n"

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iput v4, v10, Lcn/com/chinatelecom/account/api/c/h;->a:I

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v4, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    invoke-static {v3, v4, v12}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v4, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v3, v4, v12}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v3, v7, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    invoke-static {v3, v1, v5}, Lcn/com/chinatelecom/account/api/d/a;->a(Landroid/content/Context;Ljava/net/HttpURLConnection;Z)Lcn/com/chinatelecom/account/api/c/d;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcn/com/chinatelecom/account/api/c/d;->a:Ljava/lang/String;

    iput-object v3, v10, Lcn/com/chinatelecom/account/api/c/h;->c:Ljava/lang/String;

    iget-boolean v3, v1, Lcn/com/chinatelecom/account/api/c/d;->e:Z

    iput-boolean v3, v10, Lcn/com/chinatelecom/account/api/c/h;->d:Z

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    invoke-static {v3}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    move-result-object v3

    iget-object v1, v1, Lcn/com/chinatelecom/account/api/c/d;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcn/com/chinatelecom/account/api/d/e;->f(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    move-result-object v1

    iget-object v3, v7, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    invoke-static {v3}, Lcn/com/chinatelecom/account/api/d/g;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcn/com/chinatelecom/account/api/d/e;->b(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    move-object v12, v6

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v12, v6

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v12, v6

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object v12, v6

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v6, v12

    :goto_1
    move-object v12, v2

    goto/16 :goto_7

    :catch_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8

    :catch_4
    move-exception v0

    move-object v1, v0

    goto/16 :goto_9

    :catch_5
    move-exception v0

    move-object v1, v0

    goto/16 :goto_a

    :cond_3
    const/16 v3, 0x12e

    if-ne v2, v3, :cond_7

    :try_start_3
    iget v2, v8, Lcn/com/chinatelecom/account/api/c/g;->b:I

    const/16 v3, 0xa

    if-ge v2, v3, :cond_6

    add-int/2addr v2, v5

    iput v2, v8, Lcn/com/chinatelecom/account/api/c/g;->b:I

    iput-boolean v4, v8, Lcn/com/chinatelecom/account/api/c/g;->f:Z

    const-string v2, "Location"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/d/a;->a(Ljava/net/HttpURLConnection;)Lcn/com/chinatelecom/account/api/c/d;

    move-result-object v1

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    invoke-static {v3}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    move-result-object v3

    iget-object v6, v1, Lcn/com/chinatelecom/account/api/c/d;->c:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lcn/com/chinatelecom/account/api/d/e;->f(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    move-result-object v3

    iget-object v6, v7, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    invoke-static {v6}, Lcn/com/chinatelecom/account/api/d/g;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcn/com/chinatelecom/account/api/d/e;->b(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    iget-object v3, v1, Lcn/com/chinatelecom/account/api/c/d;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v1, v1, Lcn/com/chinatelecom/account/api/c/d;->d:Ljava/lang/String;

    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :cond_5
    :goto_2
    sget-object v1, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " method : "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/com/chinatelecom/account/api/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Lcn/com/chinatelecom/account/api/c/b;->a(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;Z)Lcn/com/chinatelecom/account/api/c/h;

    move-result-object v1

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcn/com/chinatelecom/account/api/d/j;->b:[B

    invoke-static {v2}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-Redirect more than 10 times"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcn/com/chinatelecom/account/api/d/j;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    const-string v2, "Redirect more than 10 times"

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const v1, 0x13882

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcn/com/chinatelecom/account/api/d/j;->c:[B

    invoke-static {v4}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-code : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/com/chinatelecom/account/api/d/j;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Http response code :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v3, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    sget-object v2, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcn/com/chinatelecom/account/api/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    move-object v2, v12

    :goto_4
    if-eqz v12, :cond_8

    :try_start_4
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    goto :goto_5

    :catch_6
    move-exception v0

    move-object v1, v0

    goto :goto_6

    :cond_8
    :goto_5
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    goto/16 :goto_b

    :goto_6
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v6, v12

    :goto_7
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcn/com/chinatelecom/account/api/d/j;->b:[B

    invoke-static {v3}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcn/com/chinatelecom/account/api/d/j;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    sget-object v2, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Throwable-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Throwable \uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v3, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v6, :cond_9

    :try_start_6
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    :cond_9
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_c

    :catch_7
    move-exception v0

    move-object v1, v0

    move-object v2, v12

    :goto_8
    const v3, 0x13887

    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcn/com/chinatelecom/account/api/d/j;->h:[B

    invoke-static {v5}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/com/chinatelecom/account/api/d/j;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iput-object v3, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    sget-object v3, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lcn/com/chinatelecom/account/api/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IOException \uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v4, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v3, v4, v1}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v12, :cond_a

    :try_start_8
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    :cond_a
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto/16 :goto_b

    :catch_8
    move-exception v0

    move-object v1, v0

    move-object v2, v12

    :goto_9
    const v3, 0x13886

    :try_start_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcn/com/chinatelecom/account/api/d/j;->g:[B

    invoke-static {v5}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/com/chinatelecom/account/api/d/j;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iput-object v3, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    sget-object v3, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "UnknownHostException-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lcn/com/chinatelecom/account/api/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UnknownHostException \uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v4, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v3, v4, v1}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v12, :cond_b

    :try_start_a
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    :cond_b
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    goto/16 :goto_b

    :catch_9
    move-exception v0

    move-object v1, v0

    move-object v2, v12

    :goto_a
    const v3, 0x13885

    :try_start_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcn/com/chinatelecom/account/api/d/j;->f:[B

    invoke-static {v5}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/com/chinatelecom/account/api/d/j;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iput-object v3, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    sget-object v3, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SocketTimeoutException-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lcn/com/chinatelecom/account/api/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SocketTimeoutException \uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v4, v10, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v3, v4, v1}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v12, :cond_c

    :try_start_c
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    :cond_d
    :goto_b
    return-object v10

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v6, v12

    move-object v12, v2

    :goto_c
    if-eqz v6, :cond_e

    :try_start_d
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    goto :goto_d

    :catch_a
    move-exception v0

    move-object v2, v0

    goto :goto_e

    :cond_e
    :goto_d
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    goto :goto_f

    :goto_e
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_f
    :goto_f
    throw v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;Z)Lcn/com/chinatelecom/account/api/c/h;
    .locals 1

    invoke-virtual {p0, p1}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcn/com/chinatelecom/account/api/c/b;->b(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;Z)Lcn/com/chinatelecom/account/api/c/h;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcn/com/chinatelecom/account/api/c/b;->a(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;)Lcn/com/chinatelecom/account/api/c/h;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;Z)Lcn/com/chinatelecom/account/api/c/h;
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p4

    const-string v9, "1"

    const-string v10, "2"

    const-string v11, "-"

    new-instance v12, Lcn/com/chinatelecom/account/api/c/h;

    invoke-direct {v12}, Lcn/com/chinatelecom/account/api/c/h;-><init>()V

    const/4 v15, 0x1

    const/4 v6, 0x0

    :try_start_0
    iget-object v1, v7, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1b
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_19
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_18
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-static {v1}, Lcn/com/chinatelecom/account/api/d/g;->c(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v2, v8, Lcn/com/chinatelecom/account/api/c/g;->f:Z

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->g:Ljava/lang/String;

    invoke-virtual {v7, v2, v3}, Lcn/com/chinatelecom/account/api/c/f;->a(ZLjava/lang/String;)Z

    move-result v16
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_17
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_15
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v16, :cond_0

    :try_start_2
    iget-object v2, v8, Lcn/com/chinatelecom/account/api/c/g;->h:Ljava/lang/String;

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->g:Ljava/lang/String;
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_14
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_12
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v4, p1

    :try_start_3
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_14
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_12
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object v5, v2

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v4, p1

    :goto_0
    move-object v1, v0

    move-object v14, v4

    goto/16 :goto_16

    :cond_0
    move-object/from16 v4, p1

    move-object v5, v4

    :goto_1
    :try_start_4
    iget v2, v8, Lcn/com/chinatelecom/account/api/c/g;->b:I
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_14
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_13
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_12
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-lez v2, :cond_1

    if-nez v1, :cond_1

    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcn/com/chinatelecom/account/api/c/f;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v7, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    invoke-static {v1, v5}, Lcn/com/chinatelecom/account/api/c/f;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object v14, v5

    goto/16 :goto_16

    :cond_1
    :goto_2
    move-object/from16 v1, p2

    move/from16 v2, p3

    :try_start_6
    invoke-virtual {v7, v5, v1, v2, v8}, Lcn/com/chinatelecom/account/api/c/f;->c(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/ssl/HttpsURLConnection;->getResponseCode()I

    move-result v2
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_14
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_12
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_9

    :try_start_7
    invoke-virtual {v1}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v13, Ljava/io/InputStreamReader;

    invoke-direct {v13, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\n"

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    iput v6, v12, Lcn/com/chinatelecom/account/api/c/h;->a:I

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v13, v12, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v3, v13, v14}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v7, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    invoke-static {v3, v1, v15}, Lcn/com/chinatelecom/account/api/d/a;->a(Landroid/content/Context;Ljava/net/HttpURLConnection;Z)Lcn/com/chinatelecom/account/api/c/d;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcn/com/chinatelecom/account/api/c/d;->a:Ljava/lang/String;

    iput-object v3, v12, Lcn/com/chinatelecom/account/api/c/h;->c:Ljava/lang/String;

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    invoke-static {v3}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    move-result-object v3

    iget-object v13, v1, Lcn/com/chinatelecom/account/api/c/d;->c:Ljava/lang/String;

    invoke-virtual {v3, v13}, Lcn/com/chinatelecom/account/api/d/e;->f(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    :cond_4
    iget-boolean v1, v1, Lcn/com/chinatelecom/account/api/c/d;->e:Z

    if-eqz v1, :cond_6

    if-eqz p5, :cond_6

    sget-object v1, Lcn/com/chinatelecom/account/api/d/b;->g:[B

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object v9, v12, Lcn/com/chinatelecom/account/api/c/h;->e:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object v10, v12, Lcn/com/chinatelecom/account/api/c/h;->e:Ljava/lang/String;

    :goto_4
    iput-boolean v15, v12, Lcn/com/chinatelecom/account/api/c/h;->d:Z

    :cond_6
    if-nez p5, :cond_8

    sget-object v1, Lcn/com/chinatelecom/account/api/d/b;->f:[B

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v7, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    const-wide/16 v13, 0x0

    :goto_5
    invoke-static {v1, v13, v14}, Lcn/com/chinatelecom/account/api/d/g;->a(Landroid/content/Context;J)V

    goto :goto_6

    :cond_7
    iget-object v1, v7, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    invoke-static {v1, v10}, Lcn/com/chinatelecom/account/api/d/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v7, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_5

    :cond_8
    :goto_6
    move-object/from16 v17, v2

    move-object v14, v4

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v17, v2

    move-object v14, v4

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v1, v0

    move-object/from16 v17, v2

    move-object v14, v4

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v1, v0

    move-object/from16 v17, v2

    move-object v14, v5

    move v2, v6

    move/from16 v6, v16

    goto/16 :goto_1d

    :catch_5
    move-exception v0

    move-object v1, v0

    move-object/from16 v17, v2

    move-object v14, v4

    goto :goto_8

    :catchall_1
    move-exception v0

    const/4 v14, 0x0

    move-object v1, v0

    move-object/from16 v17, v2

    goto :goto_a

    :catch_6
    move-exception v0

    const/4 v14, 0x0

    move-object v1, v0

    move-object/from16 v17, v2

    :goto_7
    move v2, v6

    goto :goto_c

    :catch_7
    move-exception v0

    const/4 v14, 0x0

    move-object v1, v0

    move-object/from16 v17, v2

    move v2, v6

    move-object v4, v14

    goto :goto_e

    :catch_8
    move-exception v0

    const/4 v14, 0x0

    move-object v1, v0

    move-object/from16 v17, v2

    :goto_8
    move v2, v6

    goto :goto_10

    :catchall_2
    move-exception v0

    const/4 v14, 0x0

    :goto_9
    move-object v1, v0

    move-object/from16 v17, v14

    :goto_a
    move/from16 v6, v16

    goto/16 :goto_18

    :catch_9
    move-exception v0

    const/4 v14, 0x0

    :goto_b
    move-object v1, v0

    move v2, v6

    move-object/from16 v17, v14

    :goto_c
    move/from16 v6, v16

    goto/16 :goto_1a

    :catch_a
    move-exception v0

    const/4 v14, 0x0

    :goto_d
    move-object v1, v0

    move v2, v6

    move-object v4, v14

    move-object/from16 v17, v4

    :goto_e
    move/from16 v6, v16

    move-object v14, v5

    goto/16 :goto_1d

    :catch_b
    move-exception v0

    const/4 v14, 0x0

    :goto_f
    move-object v1, v0

    move v2, v6

    move-object/from16 v17, v14

    :goto_10
    move/from16 v6, v16

    goto/16 :goto_22

    :cond_9
    const/4 v14, 0x0

    const/16 v3, 0x12e

    if-ne v2, v3, :cond_d

    :try_start_a
    iget v2, v8, Lcn/com/chinatelecom/account/api/c/g;->b:I

    const/16 v3, 0xa

    if-ge v2, v3, :cond_c

    add-int/2addr v2, v15

    iput v2, v8, Lcn/com/chinatelecom/account/api/c/g;->b:I

    iput-boolean v6, v8, Lcn/com/chinatelecom/account/api/c/g;->f:Z

    const-string v2, "Location"

    invoke-virtual {v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/d/a;->a(Ljava/net/HttpURLConnection;)Lcn/com/chinatelecom/account/api/c/d;

    move-result-object v1

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    invoke-static {v3}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    move-result-object v3

    iget-object v4, v1, Lcn/com/chinatelecom/account/api/c/d;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcn/com/chinatelecom/account/api/d/e;->f(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    move-result-object v3

    iget-object v4, v7, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    invoke-static {v4}, Lcn/com/chinatelecom/account/api/d/g;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/com/chinatelecom/account/api/d/e;->b(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/d/e;

    iget-object v3, v1, Lcn/com/chinatelecom/account/api/c/d;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/net/UnknownHostException; {:try_start_a .. :try_end_a} :catch_13
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_12
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-nez v3, :cond_b

    :try_start_b
    iget-object v1, v1, Lcn/com/chinatelecom/account/api/c/d;->d:Ljava/lang/String;

    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/net/UnknownHostException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v1, :cond_a

    goto :goto_11

    :cond_a
    move v4, v15

    goto :goto_12

    :catchall_3
    move-exception v0

    goto :goto_9

    :catch_c
    move-exception v0

    goto :goto_b

    :catch_d
    move-exception v0

    goto :goto_d

    :catch_e
    move-exception v0

    goto :goto_f

    :cond_b
    :goto_11
    move v4, v6

    :goto_12
    :try_start_c
    sget-object v1, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "method : "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/com/chinatelecom/account/api/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_14
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_c} :catch_13
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_12
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object v14, v5

    move-object/from16 v5, p4

    move v6, v13

    :try_start_d
    invoke-virtual/range {v1 .. v6}, Lcn/com/chinatelecom/account/api/c/b;->a(Ljava/lang/String;Ljava/lang/String;ILcn/com/chinatelecom/account/api/c/g;Z)Lcn/com/chinatelecom/account/api/c/h;

    move-result-object v1

    return-object v1

    :cond_c
    move-object v14, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcn/com/chinatelecom/account/api/d/j;->b:[B

    invoke-static {v2}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-Redirect more than 10 times"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x13881

    invoke-static {v2, v1}, Lcn/com/chinatelecom/account/api/d/j;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v12, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    const-string v2, "Redirect more than 10 times"

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_14

    :cond_d
    move-object v14, v5

    if-nez p5, :cond_e

    iget-object v1, v7, Lcn/com/chinatelecom/account/api/c/f;->a:Landroid/content/Context;

    const-wide/16 v3, 0x0

    invoke-static {v1, v3, v4}, Lcn/com/chinatelecom/account/api/d/g;->a(Landroid/content/Context;J)V

    const v1, 0x13882

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcn/com/chinatelecom/account/api/d/j;->c:[B

    invoke-static {v4}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-code : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/com/chinatelecom/account/api/d/j;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v12, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "response code \uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v3, v12, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    sget-object v2, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcn/com/chinatelecom/account/api/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_e
    sget-object v1, Lcn/com/chinatelecom/account/api/d/b;->g:[B

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    iput-object v9, v12, Lcn/com/chinatelecom/account/api/c/h;->e:Ljava/lang/String;

    goto :goto_13

    :cond_f
    iput-object v10, v12, Lcn/com/chinatelecom/account/api/c/h;->e:Ljava/lang/String;

    :goto_13
    iput-boolean v15, v12, Lcn/com/chinatelecom/account/api/c/h;->d:Z
    :try_end_d
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/net/UnknownHostException; {:try_start_d .. :try_end_d} :catch_10
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_f
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_14
    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_15
    if-eqz v14, :cond_10

    :try_start_e
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V

    :cond_10
    if-eqz v17, :cond_1d

    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1a

    goto/16 :goto_23

    :catch_f
    move-exception v0

    move-object v1, v0

    move/from16 v6, v16

    const/4 v2, 0x0

    goto/16 :goto_19

    :catch_10
    move-exception v0

    move-object v1, v0

    move/from16 v6, v16

    const/4 v2, 0x0

    goto/16 :goto_1b

    :catch_11
    move-exception v0

    move-object v1, v0

    move/from16 v6, v16

    const/4 v2, 0x0

    goto/16 :goto_21

    :catchall_4
    move-exception v0

    move-object v1, v0

    move/from16 v6, v16

    goto :goto_17

    :catch_12
    move-exception v0

    move-object v1, v0

    move v2, v6

    move/from16 v6, v16

    goto/16 :goto_19

    :catch_13
    move-exception v0

    move-object v14, v5

    move-object v1, v0

    :goto_16
    move v2, v6

    move/from16 v6, v16

    goto/16 :goto_1b

    :catch_14
    move-exception v0

    move-object v1, v0

    move v2, v6

    move/from16 v6, v16

    goto/16 :goto_21

    :catch_15
    move-exception v0

    move-object v1, v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto/16 :goto_19

    :catch_16
    move-exception v0

    move-object/from16 v4, p1

    move-object v1, v0

    move-object v14, v4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto/16 :goto_1c

    :catch_17
    move-exception v0

    move-object v1, v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto/16 :goto_21

    :catchall_5
    move-exception v0

    move-object v1, v0

    const/4 v6, 0x0

    :goto_17
    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_18
    :try_start_f
    iget-boolean v2, v8, Lcn/com/chinatelecom/account/api/c/g;->e:Z

    if-nez v2, :cond_11

    if-eqz v6, :cond_11

    const/4 v2, 0x0

    iput-boolean v2, v12, Lcn/com/chinatelecom/account/api/c/h;->d:Z

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcn/com/chinatelecom/account/api/d/j;->b:[B

    invoke-static {v3}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x13881

    invoke-static {v3, v2}, Lcn/com/chinatelecom/account/api/d/j;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, v12, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Throwable : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v4, v12, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v3, v4, v2}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    sget-object v2, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Throwable-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-eqz v14, :cond_12

    :try_start_10
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V

    :cond_12
    if-eqz v17, :cond_1d

    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1a

    goto/16 :goto_23

    :catch_18
    move-exception v0

    move v2, v6

    move-object v1, v0

    :goto_19
    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_1a
    :try_start_11
    iget-boolean v3, v8, Lcn/com/chinatelecom/account/api/c/g;->e:Z

    if-nez v3, :cond_13

    if-eqz v6, :cond_13

    iput-boolean v2, v12, Lcn/com/chinatelecom/account/api/c/h;->d:Z

    :cond_13
    const v2, 0x13887

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcn/com/chinatelecom/account/api/d/j;->h:[B

    invoke-static {v4}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/com/chinatelecom/account/api/d/j;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, v12, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IOException : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v4, v12, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v3, v4, v2}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    sget-object v2, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IOException-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    if-eqz v14, :cond_14

    :try_start_12
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V

    :cond_14
    if-eqz v17, :cond_1d

    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1a

    goto/16 :goto_23

    :catch_19
    move-exception v0

    move-object/from16 v4, p1

    move v2, v6

    move-object v1, v0

    move-object v14, v4

    :goto_1b
    const/4 v4, 0x0

    :goto_1c
    const/16 v17, 0x0

    :goto_1d
    if-nez p5, :cond_16

    :try_start_13
    iget-boolean v3, v8, Lcn/com/chinatelecom/account/api/c/g;->e:Z

    if-nez v3, :cond_15

    if-eqz v6, :cond_15

    iput-boolean v2, v12, Lcn/com/chinatelecom/account/api/c/h;->d:Z

    :cond_15
    const v2, 0x13886

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcn/com/chinatelecom/account/api/d/j;->g:[B

    invoke-static {v5}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/com/chinatelecom/account/api/d/j;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, v12, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UnknownHostException : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v5, v12, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v3, v5, v2}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    sget-object v2, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "UnknownHostException-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    sget-object v1, Lcn/com/chinatelecom/account/api/d/b;->g:[B

    invoke-static {v1}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    iput-object v9, v12, Lcn/com/chinatelecom/account/api/c/h;->e:Ljava/lang/String;

    goto :goto_1e

    :cond_17
    iput-object v10, v12, Lcn/com/chinatelecom/account/api/c/h;->e:Ljava/lang/String;

    :goto_1e
    iput-boolean v15, v12, Lcn/com/chinatelecom/account/api/c/h;->d:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    if-eqz v4, :cond_18

    :try_start_14
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    :cond_18
    if-eqz v17, :cond_19

    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    :cond_19
    if-eqz v4, :cond_1a

    :try_start_15
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_1f

    :catch_1a
    move-exception v0

    move-object v1, v0

    goto :goto_20

    :cond_1a
    :goto_1f
    if-eqz v17, :cond_1d

    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_1a

    goto/16 :goto_23

    :goto_20
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_23

    :catchall_7
    move-exception v0

    move-object v1, v0

    move-object v14, v4

    goto/16 :goto_24

    :catch_1b
    move-exception v0

    move v2, v6

    move-object v1, v0

    :goto_21
    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_22
    :try_start_16
    iget-boolean v3, v8, Lcn/com/chinatelecom/account/api/c/g;->e:Z

    if-nez v3, :cond_1b

    if-eqz v6, :cond_1b

    iput-boolean v2, v12, Lcn/com/chinatelecom/account/api/c/h;->d:Z

    :cond_1b
    const v2, 0x13885

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcn/com/chinatelecom/account/api/d/j;->f:[B

    invoke-static {v4}, Lcn/com/chinatelecom/account/api/a/d;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/com/chinatelecom/account/api/d/j;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, v12, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SocketTimeoutException : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lcn/com/chinatelecom/account/api/c/g;->d:Ljava/lang/String;

    iget-object v4, v12, Lcn/com/chinatelecom/account/api/c/h;->b:Lorg/json/JSONObject;

    invoke-static {v3, v4, v2}, Lcn/com/chinatelecom/account/api/d/f;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    sget-object v2, Lcn/com/chinatelecom/account/api/c/b;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "STE_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcn/com/chinatelecom/account/api/c/g;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcn/com/chinatelecom/account/api/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    if-eqz v14, :cond_1c

    :try_start_17
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V

    :cond_1c
    if-eqz v17, :cond_1d

    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_1a

    :cond_1d
    :goto_23
    return-object v12

    :catchall_8
    move-exception v0

    move-object v1, v0

    :goto_24
    if-eqz v14, :cond_1e

    :try_start_18
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V

    goto :goto_25

    :catch_1c
    move-exception v0

    move-object v2, v0

    goto :goto_26

    :cond_1e
    :goto_25
    if-eqz v17, :cond_1f

    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1c

    goto :goto_27

    :goto_26
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_1f
    :goto_27
    throw v1
.end method
