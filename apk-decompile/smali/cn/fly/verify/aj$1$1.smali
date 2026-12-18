.class Lcn/fly/verify/aj$1$1;
.super Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/verify/aj$1;->onResult(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcn/fly/verify/aj$1;


# direct methods
.method public constructor <init>(Lcn/fly/verify/aj$1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/aj$1$1;->b:Lcn/fly/verify/aj$1;

    iput-object p2, p0, Lcn/fly/verify/aj$1$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcn/fly/tools/utils/ExecutorDispatcher$SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public handleException(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/fly/verify/j;->a(Lcn/fly/verify/a;)V

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v1, Lcn/fly/verify/n;->ad:Lcn/fly/verify/n;

    invoke-virtual {v1}, Lcn/fly/verify/n;->a()I

    move-result v1

    invoke-static {p1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/aj$1$1;->b:Lcn/fly/verify/aj$1;

    iget-object p1, p1, Lcn/fly/verify/aj$1;->b:Lcn/fly/verify/d;

    invoke-virtual {p1, v0}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    return-void
.end method

.method public safeRun()V
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcn/fly/verify/aj$1$1;->b:Lcn/fly/verify/aj$1;

    iget-object v1, v1, Lcn/fly/verify/aj$1;->c:Lcn/fly/verify/aj;

    invoke-static {v1}, Lcn/fly/verify/aj;->a(Lcn/fly/verify/aj;)Lcn/fly/verify/aa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/fly/verify/aj$1$1;->b:Lcn/fly/verify/aj$1;

    iget-object v1, v1, Lcn/fly/verify/aj$1;->c:Lcn/fly/verify/aj;

    invoke-static {v1}, Lcn/fly/verify/aj;->b(Lcn/fly/verify/aj;)Lcn/fly/verify/aa;

    move-result-object v1

    const-string v2, "CUCC"

    iget-object v3, p0, Lcn/fly/verify/aj$1$1;->b:Lcn/fly/verify/aj$1;

    iget-object v3, v3, Lcn/fly/verify/aj$1;->c:Lcn/fly/verify/aj;

    iget-object v3, v3, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v4, "request_end"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v7, p0, Lcn/fly/verify/aj$1$1;->b:Lcn/fly/verify/aj$1;

    iget-wide v7, v7, Lcn/fly/verify/aj$1;->a:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcn/fly/verify/aj$1$1;->a:Ljava/lang/String;

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcn/fly/verify/aj$1$1;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "resultCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "100"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "resultData"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "fakeMobile"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "exp"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v7, "accessCode"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcn/fly/verify/a;

    iget-object v8, p0, Lcn/fly/verify/aj$1$1;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Lcn/fly/verify/a;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lcn/fly/verify/aj$1$1;->b:Lcn/fly/verify/aj$1;

    iget-object v8, v8, Lcn/fly/verify/aj$1;->c:Lcn/fly/verify/aj;

    iget-object v8, v8, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcn/fly/verify/a;->a(Ljava/lang/String;)V

    iget-object v8, p0, Lcn/fly/verify/aj$1$1;->b:Lcn/fly/verify/aj$1;

    iget-object v8, v8, Lcn/fly/verify/aj$1;->c:Lcn/fly/verify/aj;

    iget-object v8, v8, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcn/fly/verify/a;->e(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcn/fly/verify/a;->d(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcn/fly/verify/a;->c(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Lcn/fly/verify/a;->a(J)V

    invoke-static {}, Lcn/fly/verify/util/l;->g()I

    move-result v4

    invoke-virtual {v7, v4}, Lcn/fly/verify/a;->a(I)V

    iget-object v4, p0, Lcn/fly/verify/aj$1$1;->b:Lcn/fly/verify/aj$1;

    iget-object v4, v4, Lcn/fly/verify/aj$1;->c:Lcn/fly/verify/aj;

    invoke-static {v4}, Lcn/fly/verify/aj;->c(Lcn/fly/verify/aj;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcn/fly/verify/j;->a(Lcn/fly/verify/a;)V

    :cond_1
    iget-object v4, p0, Lcn/fly/verify/aj$1$1;->b:Lcn/fly/verify/aj$1;

    iget-object v4, v4, Lcn/fly/verify/aj$1;->c:Lcn/fly/verify/aj;

    invoke-static {v4}, Lcn/fly/verify/aj;->d(Lcn/fly/verify/aj;)Lcn/fly/verify/aa;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcn/fly/verify/aj$1$1;->b:Lcn/fly/verify/aj$1;

    iget-object v4, v4, Lcn/fly/verify/aj$1;->c:Lcn/fly/verify/aj;

    invoke-static {v4}, Lcn/fly/verify/aj;->e(Lcn/fly/verify/aj;)Lcn/fly/verify/aa;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcn/fly/verify/aa;->c(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcn/fly/verify/aj$1$1;->b:Lcn/fly/verify/aj$1;

    iget-object v1, v1, Lcn/fly/verify/aj$1;->b:Lcn/fly/verify/d;

    invoke-virtual {v1, v7}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    :cond_3
    if-nez v3, :cond_5

    iget-object v1, p0, Lcn/fly/verify/aj$1$1;->b:Lcn/fly/verify/aj$1;

    iget-object v1, v1, Lcn/fly/verify/aj$1;->c:Lcn/fly/verify/aj;

    invoke-static {v1}, Lcn/fly/verify/aj;->f(Lcn/fly/verify/aj;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/verify/j;->a(Lcn/fly/verify/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    const/4 v1, 0x0

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    iget-object v3, p0, Lcn/fly/verify/aj$1$1;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, Lcn/fly/verify/aj$1$1;->b:Lcn/fly/verify/aj$1;

    iget-object v1, v1, Lcn/fly/verify/aj$1;->b:Lcn/fly/verify/d;

    invoke-virtual {v1, v2}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcn/fly/verify/j;->a(Lcn/fly/verify/a;)V

    new-instance v0, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->ad:Lcn/fly/verify/n;

    invoke-virtual {v2}, Lcn/fly/verify/n;->a()I

    move-result v2

    invoke-static {v1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, Lcn/fly/verify/aj$1$1;->b:Lcn/fly/verify/aj$1;

    iget-object v1, v1, Lcn/fly/verify/aj$1;->b:Lcn/fly/verify/d;

    invoke-virtual {v1, v0}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_5
    :goto_0
    :try_start_3
    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->getInstance()Lcom/unicom/online/account/shield/UniAccountHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unicom/online/account/shield/UniAccountHelper;->releaseNetwork()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    const-string v1, "release mobile net error"

    invoke-static {v0, v1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
