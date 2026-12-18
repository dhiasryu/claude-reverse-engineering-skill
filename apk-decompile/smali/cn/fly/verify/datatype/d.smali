.class public Lcn/fly/verify/datatype/d;
.super Lcn/fly/verify/datatype/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/verify/datatype/d$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcn/fly/verify/datatype/d$a;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/fly/verify/datatype/f;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcn/fly/verify/datatype/d;->a:I

    return-void
.end method

.method public constructor <init>(ILorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Lcn/fly/verify/datatype/f;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcn/fly/verify/datatype/d;->a:I

    iput p1, p0, Lcn/fly/verify/datatype/d;->a:I

    new-instance v0, Lcn/fly/verify/datatype/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/verify/datatype/d$a;-><init>(Lcn/fly/verify/datatype/d;Lcn/fly/verify/datatype/d$1;)V

    iput-object v0, p0, Lcn/fly/verify/datatype/d;->b:Lcn/fly/verify/datatype/d$a;

    if-eqz p2, :cond_0

    const-string v1, "resultCode"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/verify/datatype/d$a;->a(Lcn/fly/verify/datatype/d$a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcn/fly/verify/datatype/d;->b:Lcn/fly/verify/datatype/d$a;

    const-string v1, "authType"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/verify/datatype/d$a;->b(Lcn/fly/verify/datatype/d$a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcn/fly/verify/datatype/d;->b:Lcn/fly/verify/datatype/d$a;

    const-string v1, "authTypeDes"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/verify/datatype/d$a;->c(Lcn/fly/verify/datatype/d$a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcn/fly/verify/datatype/d;->b:Lcn/fly/verify/datatype/d$a;

    const-string v1, "token"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/verify/datatype/d$a;->d(Lcn/fly/verify/datatype/d$a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcn/fly/verify/datatype/d;->b:Lcn/fly/verify/datatype/d$a;

    const-string v1, "openId"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/verify/datatype/d$a;->e(Lcn/fly/verify/datatype/d$a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcn/fly/verify/datatype/d;->b:Lcn/fly/verify/datatype/d$a;

    const-string v1, "SDKRequestCode"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcn/fly/verify/datatype/d$a;->a(Lcn/fly/verify/datatype/d$a;I)I

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcn/fly/verify/datatype/d;->b:Lcn/fly/verify/datatype/d$a;

    invoke-static {v0}, Lcn/fly/verify/datatype/d$a;->a(Lcn/fly/verify/datatype/d$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-super {p0, v0}, Lcn/fly/verify/datatype/f;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "LoginCmccToken Parse resultCode error"

    invoke-static {v0, v1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcn/fly/verify/datatype/d;->b:Lcn/fly/verify/datatype/d$a;

    invoke-static {v0}, Lcn/fly/verify/datatype/d$a;->a(Lcn/fly/verify/datatype/d$a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "103000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-super {p0, v0}, Lcn/fly/verify/datatype/f;->a(Z)V

    iget-object v0, p0, Lcn/fly/verify/datatype/d;->b:Lcn/fly/verify/datatype/d$a;

    invoke-static {v0}, Lcn/fly/verify/datatype/d$a;->b(Lcn/fly/verify/datatype/d$a;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lcn/fly/verify/datatype/f;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/datatype/d;->b:Lcn/fly/verify/datatype/d$a;

    invoke-static {v0}, Lcn/fly/verify/datatype/d$a;->c(Lcn/fly/verify/datatype/d$a;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lcn/fly/verify/datatype/f;->c(Ljava/lang/String;)V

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

    invoke-super {p0, p1}, Lcn/fly/verify/datatype/f;->a(Ljava/lang/String;)V

    return-void
.end method
