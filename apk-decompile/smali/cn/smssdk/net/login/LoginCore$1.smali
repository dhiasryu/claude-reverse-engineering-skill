.class Lcn/smssdk/net/login/LoginCore$1;
.super Lcn/smssdk/utils/d;
.source "LoginCore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/smssdk/net/login/LoginCore;->a(Ljava/lang/String;Lcn/smssdk/wrapper/TokenVerifyResult;Lcn/smssdk/net/login/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/smssdk/wrapper/TokenVerifyResult;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/mob/tools/utils/Hashon;

.field public final synthetic d:Lcn/smssdk/net/login/d;


# direct methods
.method public constructor <init>(Lcn/smssdk/net/login/LoginCore;Ljava/lang/String;Lcn/smssdk/wrapper/TokenVerifyResult;Ljava/lang/String;Lcom/mob/tools/utils/Hashon;Lcn/smssdk/net/login/d;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcn/smssdk/net/login/LoginCore$1;->a:Lcn/smssdk/wrapper/TokenVerifyResult;

    iput-object p4, p0, Lcn/smssdk/net/login/LoginCore$1;->b:Ljava/lang/String;

    iput-object p5, p0, Lcn/smssdk/net/login/LoginCore$1;->c:Lcom/mob/tools/utils/Hashon;

    iput-object p6, p0, Lcn/smssdk/net/login/LoginCore$1;->d:Lcn/smssdk/net/login/d;

    invoke-direct {p0, p2}, Lcn/smssdk/utils/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "appkey"

    .line 2
    :try_start_1
    invoke-static {}, Lcom/mob/MobSDK;->getAppkey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "opToken"

    .line 3
    :try_start_2
    iget-object v2, p0, Lcn/smssdk/net/login/LoginCore$1;->a:Lcn/smssdk/wrapper/TokenVerifyResult;

    invoke-virtual {v2}, Lcn/smssdk/wrapper/TokenVerifyResult;->getOpToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "token"

    .line 4
    :try_start_3
    iget-object v2, p0, Lcn/smssdk/net/login/LoginCore$1;->a:Lcn/smssdk/wrapper/TokenVerifyResult;

    invoke-virtual {v2}, Lcn/smssdk/wrapper/TokenVerifyResult;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v1, "operator"

    .line 5
    :try_start_4
    iget-object v2, p0, Lcn/smssdk/net/login/LoginCore$1;->a:Lcn/smssdk/wrapper/TokenVerifyResult;

    invoke-virtual {v2}, Lcn/smssdk/wrapper/TokenVerifyResult;->getOperator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v1, "phone"

    .line 6
    :try_start_5
    iget-object v2, p0, Lcn/smssdk/net/login/LoginCore$1;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v1, "timestamp"

    .line 7
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v1, "sign"

    .line 8
    :try_start_7
    invoke-static {}, Lcom/mob/MobSDK;->getAppSecret()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcn/smssdk/net/login/f;->a(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v1, Lcom/mob/tools/network/KVPair;

    const-string v2, "Content-Type"

    const-string v5, "application/json"

    invoke-direct {v1, v2, v5}, Lcom/mob/tools/network/KVPair;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v5, Lcom/mob/tools/network/NetworkHelper$NetworkTimeOut;

    invoke-direct {v5}, Lcom/mob/tools/network/NetworkHelper$NetworkTimeOut;-><init>()V

    const/16 v1, 0x1388

    .line 12
    iput v1, v5, Lcom/mob/tools/network/NetworkHelper$NetworkTimeOut;->readTimout:I

    .line 13
    iput v1, v5, Lcom/mob/tools/network/NetworkHelper$NetworkTimeOut;->connectionTimeout:I

    .line 14
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Request: http://identify.verify.mob.com/auth/verify/mobile\nparams: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcn/smssdk/net/login/LoginCore$1;->c:Lcom/mob/tools/utils/Hashon;

    invoke-virtual {v6, v3}, Lcom/mob/tools/utils/Hashon;->fromHashMap(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v6}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 15
    new-instance v1, Lcom/mob/tools/network/NetworkHelper;

    invoke-direct {v1}, Lcom/mob/tools/network/NetworkHelper;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v2, "http://identify.verify.mob.com/auth/verify/mobile"

    .line 16
    :try_start_8
    new-instance v6, Lcn/smssdk/net/login/LoginCore$1$1;

    invoke-direct {v6, p0}, Lcn/smssdk/net/login/LoginCore$1$1;-><init>(Lcn/smssdk/net/login/LoginCore$1;)V

    invoke-virtual/range {v1 .. v6}, Lcom/mob/tools/network/NetworkHelper;->jsonPost(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Lcom/mob/tools/network/NetworkHelper$NetworkTimeOut;Lcom/mob/tools/network/HttpResponseCallback;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 17
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "login exception: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "[SMSSDK] %s"

    invoke-virtual {v2, v0, v3}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x267

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v1, Ljava/lang/Throwable;

    iget-object v2, p0, Lcn/smssdk/net/login/LoginCore$1;->c:Lcom/mob/tools/utils/Hashon;

    invoke-virtual {v2, v0}, Lcom/mob/tools/utils/Hashon;->fromHashMap(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcn/smssdk/net/login/LoginCore$1;->d:Lcn/smssdk/net/login/d;

    invoke-virtual {v0, v1}, Lcn/smssdk/net/login/d;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
