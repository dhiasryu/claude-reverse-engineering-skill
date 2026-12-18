.class public Lcn/fly/verify/datatype/e;
.super Lcn/fly/verify/datatype/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/verify/datatype/e$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Lcn/fly/verify/datatype/e$a;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/fly/verify/datatype/f;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcn/fly/verify/datatype/e;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    const-string v0, "expiredTime"

    invoke-direct {p0, p1}, Lcn/fly/verify/datatype/f;-><init>(Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, p0, Lcn/fly/verify/datatype/e;->a:I

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "result"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcn/fly/verify/datatype/e;->a:I

    const-string p1, "msg"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/datatype/e;->b:Ljava/lang/String;

    const-string p1, "data"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v2, Lcn/fly/verify/datatype/e$a;

    invoke-direct {v2, p0, v1}, Lcn/fly/verify/datatype/e$a;-><init>(Lcn/fly/verify/datatype/e;Lcn/fly/verify/datatype/e$1;)V

    iput-object v2, p0, Lcn/fly/verify/datatype/e;->c:Lcn/fly/verify/datatype/e$a;

    const-string v3, "accessCode"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/fly/verify/datatype/e$a;->a(Lcn/fly/verify/datatype/e$a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p0, Lcn/fly/verify/datatype/e;->c:Lcn/fly/verify/datatype/e$a;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcn/fly/verify/datatype/e$a;->a(Lcn/fly/verify/datatype/e$a;J)J

    iget-object v2, p0, Lcn/fly/verify/datatype/e;->c:Lcn/fly/verify/datatype/e$a;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/fly/verify/datatype/e$a;->b(Lcn/fly/verify/datatype/e$a;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcn/fly/verify/datatype/e;->c:Lcn/fly/verify/datatype/e$a;

    const-string v2, "authCode"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/fly/verify/datatype/e$a;->c(Lcn/fly/verify/datatype/e$a;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "LoginCtccToken Parse JSONObject failed."

    invoke-static {p1, v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Lcn/fly/verify/datatype/e$a;

    invoke-direct {p1, p0, v1}, Lcn/fly/verify/datatype/e$a;-><init>(Lcn/fly/verify/datatype/e;Lcn/fly/verify/datatype/e$1;)V

    iput-object p1, p0, Lcn/fly/verify/datatype/e;->c:Lcn/fly/verify/datatype/e$a;

    :cond_0
    :goto_0
    iget p1, p0, Lcn/fly/verify/datatype/e;->a:I

    invoke-super {p0, p1}, Lcn/fly/verify/datatype/f;->a(I)V

    iget p1, p0, Lcn/fly/verify/datatype/e;->a:I

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-super {p0, p1}, Lcn/fly/verify/datatype/f;->a(Z)V

    iget-object p1, p0, Lcn/fly/verify/datatype/e;->c:Lcn/fly/verify/datatype/e$a;

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcn/fly/verify/datatype/e;->c:Lcn/fly/verify/datatype/e$a;

    invoke-static {v0}, Lcn/fly/verify/datatype/e$a;->a(Lcn/fly/verify/datatype/e$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/fly/verify/datatype/e;->c:Lcn/fly/verify/datatype/e$a;

    invoke-static {v0}, Lcn/fly/verify/datatype/e$a;->b(Lcn/fly/verify/datatype/e$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcn/fly/verify/datatype/f;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/datatype/e;->c:Lcn/fly/verify/datatype/e$a;

    invoke-static {p1}, Lcn/fly/verify/datatype/e$a;->c(Lcn/fly/verify/datatype/e$a;)J

    move-result-wide v0

    invoke-super {p0, v0, v1}, Lcn/fly/verify/datatype/f;->a(J)V

    :cond_2
    return-void
.end method
