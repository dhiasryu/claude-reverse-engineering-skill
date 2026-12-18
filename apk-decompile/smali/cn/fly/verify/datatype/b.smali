.class public Lcn/fly/verify/datatype/b;
.super Lcn/fly/verify/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/verify/datatype/b$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Lcn/fly/verify/datatype/b$a;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/fly/verify/a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcn/fly/verify/datatype/b;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    const-string v0, "number"

    invoke-direct {p0, p1}, Lcn/fly/verify/a;-><init>(Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, p0, Lcn/fly/verify/datatype/b;->a:I

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "result"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcn/fly/verify/datatype/b;->a:I

    const-string p1, "msg"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/datatype/b;->b:Ljava/lang/String;

    const-string p1, "data"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v2, Lcn/fly/verify/datatype/b$a;

    invoke-direct {v2, p0, v1}, Lcn/fly/verify/datatype/b$a;-><init>(Lcn/fly/verify/datatype/b;Lcn/fly/verify/datatype/b$1;)V

    iput-object v2, p0, Lcn/fly/verify/datatype/b;->c:Lcn/fly/verify/datatype/b$a;

    const-string v3, "accessCode"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/fly/verify/datatype/b$a;->a(Lcn/fly/verify/datatype/b$a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p0, Lcn/fly/verify/datatype/b;->c:Lcn/fly/verify/datatype/b$a;

    const-string v3, "operatorType"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/fly/verify/datatype/b$a;->b(Lcn/fly/verify/datatype/b$a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p0, Lcn/fly/verify/datatype/b;->c:Lcn/fly/verify/datatype/b$a;

    const-string v3, "expiredTime"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcn/fly/verify/datatype/b$a;->a(Lcn/fly/verify/datatype/b$a;J)J

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcn/fly/verify/datatype/b;->c:Lcn/fly/verify/datatype/b$a;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/fly/verify/datatype/b$a;->c(Lcn/fly/verify/datatype/b$a;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcn/fly/verify/datatype/b;->c:Lcn/fly/verify/datatype/b$a;

    invoke-static {p1}, Lcn/fly/verify/datatype/b$a;->a(Lcn/fly/verify/datatype/b$a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/fly/verify/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "AccessCodeCtcc Parse JSONObject failed."

    invoke-static {p1, v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Lcn/fly/verify/datatype/b$a;

    invoke-direct {p1, p0, v1}, Lcn/fly/verify/datatype/b$a;-><init>(Lcn/fly/verify/datatype/b;Lcn/fly/verify/datatype/b$1;)V

    iput-object p1, p0, Lcn/fly/verify/datatype/b;->c:Lcn/fly/verify/datatype/b$a;

    :cond_0
    :goto_0
    iget p1, p0, Lcn/fly/verify/datatype/b;->a:I

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcn/fly/verify/a;->a(Z)V

    iget-object p1, p0, Lcn/fly/verify/datatype/b;->c:Lcn/fly/verify/datatype/b$a;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcn/fly/verify/datatype/b$a;->b(Lcn/fly/verify/datatype/b$a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/fly/verify/a;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/datatype/b;->c:Lcn/fly/verify/datatype/b$a;

    invoke-static {p1}, Lcn/fly/verify/datatype/b$a;->c(Lcn/fly/verify/datatype/b$a;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcn/fly/verify/a;->a(J)V

    iget-object p1, p0, Lcn/fly/verify/datatype/b;->c:Lcn/fly/verify/datatype/b$a;

    invoke-static {p1}, Lcn/fly/verify/datatype/b$a;->a(Lcn/fly/verify/datatype/b$a;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcn/fly/verify/datatype/b;->c:Lcn/fly/verify/datatype/b$a;

    invoke-static {p1}, Lcn/fly/verify/datatype/b$a;->a(Lcn/fly/verify/datatype/b$a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/fly/verify/a;->d(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public i()I
    .locals 1

    iget v0, p0, Lcn/fly/verify/datatype/b;->a:I

    return v0
.end method
