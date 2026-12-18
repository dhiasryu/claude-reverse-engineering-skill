.class public Lcn/fly/verify/datatype/a;
.super Lcn/fly/verify/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/verify/datatype/a$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcn/fly/verify/datatype/a$a;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/fly/verify/a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcn/fly/verify/datatype/a;->a:I

    return-void
.end method

.method public constructor <init>(ILorg/json/JSONObject;)V
    .locals 3

    invoke-direct {p0}, Lcn/fly/verify/a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcn/fly/verify/datatype/a;->a:I

    iput p1, p0, Lcn/fly/verify/datatype/a;->a:I

    new-instance v0, Lcn/fly/verify/datatype/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/verify/datatype/a$a;-><init>(Lcn/fly/verify/datatype/a;Lcn/fly/verify/datatype/a$1;)V

    iput-object v0, p0, Lcn/fly/verify/datatype/a;->b:Lcn/fly/verify/datatype/a$a;

    if-eqz p2, :cond_2

    const-string v1, "resultCode"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/verify/datatype/a$a;->a(Lcn/fly/verify/datatype/a$a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcn/fly/verify/datatype/a;->b:Lcn/fly/verify/datatype/a$a;

    const-string v1, "resultDesc"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0, v1}, Lcn/fly/verify/datatype/a$a;->a(Lcn/fly/verify/datatype/a$a;Z)Z

    iget-object v0, p0, Lcn/fly/verify/datatype/a;->b:Lcn/fly/verify/datatype/a$a;

    const-string v1, "SDKRequestCode"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcn/fly/verify/datatype/a$a;->a(Lcn/fly/verify/datatype/a$a;I)I

    const-string v0, "operatorType"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_0
    const-string v1, "fly_verify_op_cm"

    const-string v2, "\u79fb\u52a8"

    invoke-static {v1, v2}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcn/fly/verify/datatype/a;->b:Lcn/fly/verify/datatype/a$a;

    const-string v1, "CMCC"

    :goto_0
    invoke-static {v0, v1}, Lcn/fly/verify/datatype/a$a;->b(Lcn/fly/verify/datatype/a$a;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v1, "fly_verify_op_cu"

    const-string v2, "\u8054\u901a"

    invoke-static {v1, v2}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcn/fly/verify/datatype/a;->b:Lcn/fly/verify/datatype/a$a;

    const-string v1, "CUCC"

    goto :goto_0

    :cond_1
    const-string v1, "fly_verify_op_ct"

    const-string v2, "\u7535\u4fe1"

    invoke-static {v1, v2}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/fly/verify/datatype/a;->b:Lcn/fly/verify/datatype/a$a;

    const-string v1, "CTCC"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcn/fly/verify/datatype/a;->b:Lcn/fly/verify/datatype/a$a;

    invoke-static {v0}, Lcn/fly/verify/datatype/a$a;->a(Lcn/fly/verify/datatype/a$a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "103000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-super {p0, v0}, Lcn/fly/verify/a;->a(Z)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "result"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "jsonObject"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcn/fly/verify/a;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/32 v0, 0x36ee80

    add-long/2addr p1, v0

    invoke-super {p0, p1, p2}, Lcn/fly/verify/a;->a(J)V

    return-void
.end method


# virtual methods
.method public i()I
    .locals 2

    sget-object v0, Lcn/fly/verify/n;->ad:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    iget-object v1, p0, Lcn/fly/verify/datatype/a;->b:Lcn/fly/verify/datatype/a$a;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, Lcn/fly/verify/datatype/a$a;->a(Lcn/fly/verify/datatype/a$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Lcn/fly/verify/n;->ad:Lcn/fly/verify/n;

    invoke-virtual {v0}, Lcn/fly/verify/n;->a()I

    move-result v0

    :cond_0
    :goto_0
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/datatype/a;->b:Lcn/fly/verify/datatype/a$a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/fly/verify/datatype/a$a;->b(Lcn/fly/verify/datatype/a$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
