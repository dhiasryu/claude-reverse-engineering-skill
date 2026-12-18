.class Lcn/fly/verify/ai$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/com/chinatelecom/account/sdk/ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/ai;->f(Lcn/fly/verify/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcn/fly/verify/d;

.field public final synthetic c:Lcn/fly/verify/ai;


# direct methods
.method public constructor <init>(Lcn/fly/verify/ai;JLcn/fly/verify/d;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ai$2;->c:Lcn/fly/verify/ai;

    iput-wide p2, p0, Lcn/fly/verify/ai$2;->a:J

    iput-object p4, p0, Lcn/fly/verify/ai$2;->b:Lcn/fly/verify/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preGetAccessToken Obtain access code result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "result"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/fly/verify/ai$2;->c:Lcn/fly/verify/ai;

    invoke-static {v0}, Lcn/fly/verify/ai;->i(Lcn/fly/verify/ai;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    move-object p1, v0

    :catchall_0
    :cond_1
    iget-object v0, p0, Lcn/fly/verify/ai$2;->c:Lcn/fly/verify/ai;

    invoke-static {v0}, Lcn/fly/verify/ai;->j(Lcn/fly/verify/ai;)Lcn/fly/verify/aa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/fly/verify/ai$2;->c:Lcn/fly/verify/ai;

    invoke-static {v0}, Lcn/fly/verify/ai;->k(Lcn/fly/verify/ai;)Lcn/fly/verify/aa;

    move-result-object v0

    iget-object v1, p0, Lcn/fly/verify/ai$2;->c:Lcn/fly/verify/ai;

    iget-object v1, v1, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcn/fly/verify/ai$2;->a:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CTCC"

    const-string v4, "request_end"

    invoke-virtual {v0, v3, v1, v4, v2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcn/fly/verify/ai$2;->c:Lcn/fly/verify/ai;

    iget-object v1, p0, Lcn/fly/verify/ai$2;->b:Lcn/fly/verify/d;

    invoke-static {v0, p1, v1}, Lcn/fly/verify/ai;->a(Lcn/fly/verify/ai;Ljava/lang/String;Lcn/fly/verify/d;)V

    return-void
.end method
