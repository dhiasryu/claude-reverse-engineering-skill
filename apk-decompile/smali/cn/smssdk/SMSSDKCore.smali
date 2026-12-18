.class public Lcn/smssdk/SMSSDKCore;
.super Ljava/lang/Object;
.source "SMSSDKCore.java"


# instance fields
.field private a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcn/smssdk/EventHandler;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcn/smssdk/net/f;

.field private c:Lcn/smssdk/b/a;

.field private d:Ljava/lang/String;

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Character;",
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcn/smssdk/SMSSDK$InitFlag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcn/smssdk/a;->a()Lcn/smssdk/a;

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcn/smssdk/SMSSDKCore;->a:Ljava/util/HashSet;

    .line 4
    invoke-static {}, Lcn/smssdk/net/f;->d()Lcn/smssdk/net/f;

    move-result-object p1

    iput-object p1, p0, Lcn/smssdk/SMSSDKCore;->b:Lcn/smssdk/net/f;

    .line 5
    invoke-static {}, Lcn/smssdk/b/a;->a()Lcn/smssdk/b/a;

    move-result-object p1

    iput-object p1, p0, Lcn/smssdk/SMSSDKCore;->c:Lcn/smssdk/b/a;

    return-void
.end method

.method public static synthetic a(Lcn/smssdk/SMSSDKCore;)Lcn/smssdk/net/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/smssdk/SMSSDKCore;->b:Lcn/smssdk/net/f;

    return-object p0
.end method

.method private static a(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    .line 113
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "status"

    .line 114
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "detail"

    .line 115
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :catchall_0
    new-instance p0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static synthetic a(ILjava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcn/smssdk/SMSSDKCore;->b(ILjava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method private a(IILjava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    .line 13
    sget-object v0, Lcn/smssdk/utils/a;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    .line 14
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v0

    new-array v9, v6, [Ljava/lang/Object;

    const-string v10, "SMSSDKCore"

    aput-object v10, v9, v8

    const-string v10, "throwResult"

    aput-object v10, v9, v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "afterEvent. event: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-static/range {p1 .. p1}, Lcn/smssdk/utils/c;->a(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", result: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcn/smssdk/utils/c;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v10, "[SMSSDK][%s][%s] %s"

    .line 16
    invoke-virtual {v0, v10, v9}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v0

    new-array v9, v6, [Ljava/lang/Object;

    const-string v10, "SMSSDKCore"

    aput-object v10, v9, v8

    const-string v10, "throwResult"

    aput-object v10, v9, v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "afterEvent. event: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static/range {p1 .. p1}, Lcn/smssdk/utils/c;->a(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", result: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcn/smssdk/utils/c;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v10, "[SMSSDK][%s][%s] %s"

    .line 19
    invoke-virtual {v0, v10, v9}, Lcom/mob/tools/log/NLog;->e(Ljava/lang/Object;[Ljava/lang/Object;)I

    :cond_1
    :goto_0
    if-eqz v4, :cond_d

    .line 20
    instance-of v0, v4, Ljava/lang/Throwable;

    if-eqz v0, :cond_d

    .line 21
    instance-of v0, v4, Lcn/smssdk/wrapper/TokenVerifyException;

    if-eqz v0, :cond_2

    .line 22
    move-object v0, v4

    check-cast v0, Lcn/smssdk/wrapper/TokenVerifyException;

    .line 23
    invoke-virtual {v0}, Lcn/smssdk/wrapper/TokenVerifyException;->getCode()I

    move-result v9

    .line 24
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v10

    .line 25
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v12, "status"

    .line 26
    invoke-virtual {v11, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "detail"

    .line 27
    invoke-virtual {v11, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    new-instance v9, Ljava/lang/Throwable;

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v9

    goto/16 :goto_3

    :catch_0
    move-exception v0

    .line 29
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v9

    invoke-virtual {v9, v0}, Lcom/mob/tools/log/NLog;->w(Ljava/lang/Throwable;)I

    goto/16 :goto_3

    .line 30
    :cond_2
    instance-of v0, v4, Lcom/mob/MobCommunicator$NetworkError;

    const/16 v9, 0x26b

    if-eqz v0, :cond_5

    .line 31
    move-object v0, v4

    check-cast v0, Lcom/mob/MobCommunicator$NetworkError;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v10

    .line 33
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_d

    .line 34
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v11, "error"

    .line 35
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "status"

    .line 36
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    const-string v13, "httpStatus"

    .line 37
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const/16 v13, 0xc8

    if-eq v4, v13, :cond_4

    .line 38
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "smssdk_error_desc_"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v13}, Lcom/mob/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_3

    .line 39
    invoke-static {v12, v0}, Lcn/smssdk/SMSSDKCore;->b(ILjava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto/16 :goto_2

    .line 40
    :cond_3
    invoke-static {v9, v11, v0}, Lcn/smssdk/SMSSDKCore;->a(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto/16 :goto_2

    .line 41
    :cond_4
    invoke-static {v9, v11, v0}, Lcn/smssdk/SMSSDKCore;->a(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    .line 42
    :catchall_0
    invoke-static {v9, v10, v0}, Lcn/smssdk/SMSSDKCore;->a(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto/16 :goto_2

    .line 43
    :cond_5
    move-object v10, v4

    check-cast v10, Ljava/lang/Throwable;

    .line 44
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    .line 45
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v12, 0x268

    if-nez v0, :cond_b

    const/16 v9, 0x267

    .line 46
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v14, "[SMSSDK][%s][%s] %s"

    :try_start_3
    new-array v15, v6, [Ljava/lang/Object;

    const-string v16, "SMSSDKCore"

    aput-object v16, v15, v8

    const-string v16, "throwResult"

    aput-object v16, v15, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Throwable message: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v5

    invoke-virtual {v13, v14, v15}, Lcom/mob/tools/log/NLog;->e(Ljava/lang/Object;[Ljava/lang/Object;)I

    const-string v6, "status"

    .line 48
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "detail"

    .line 49
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x190

    if-lt v6, v7, :cond_6

    const/16 v7, 0x1f4

    if-le v6, v7, :cond_7

    :cond_6
    const/16 v7, 0x258

    if-lt v6, v7, :cond_8

    .line 51
    :cond_7
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "smssdk_error_desc_"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lcom/mob/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_8

    .line 52
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 53
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "status"

    .line 54
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "detail"

    .line 55
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    new-instance v6, Ljava/lang/Throwable;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4, v10}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v6

    .line 57
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 58
    invoke-static {v9, v11, v10}, Lcn/smssdk/SMSSDKCore;->a(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    move-object v0, v4

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 59
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v4

    new-array v6, v8, [Ljava/lang/Object;

    const-string v7, "[SMSSDK] %s"

    invoke-virtual {v4, v0, v7, v6}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 60
    instance-of v0, v10, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_a

    .line 61
    invoke-static {v12, v10}, Lcn/smssdk/SMSSDKCore;->b(ILjava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    .line 62
    :cond_a
    invoke-static {v9, v11, v10}, Lcn/smssdk/SMSSDKCore;->a(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    .line 63
    :cond_b
    instance-of v0, v10, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_c

    .line 64
    invoke-static {v12, v10}, Lcn/smssdk/SMSSDKCore;->b(ILjava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    .line 65
    :cond_c
    invoke-static {v9, v10}, Lcn/smssdk/SMSSDKCore;->b(ILjava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    .line 66
    :goto_1
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/mob/tools/log/NLog;->w(Ljava/lang/Throwable;)I

    :goto_2
    move-object v4, v0

    .line 67
    :cond_d
    :goto_3
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v0

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "SMSSDKCore"

    aput-object v7, v6, v8

    const-string v7, "throwResult"

    const/4 v9, 0x1

    aput-object v7, v6, v9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Data put into afterEvent: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    const-string v5, "[SMSSDK][%s][%s] %s"

    invoke-virtual {v0, v5, v6}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 68
    invoke-static {}, Lcn/smssdk/logger/d;->d()Lcn/smssdk/logger/d;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcn/smssdk/logger/d;->a(ILjava/lang/Object;)V

    .line 69
    iget-object v5, v1, Lcn/smssdk/SMSSDKCore;->a:Ljava/util/HashSet;

    monitor-enter v5

    .line 70
    :try_start_4
    iget-object v0, v1, Lcn/smssdk/SMSSDKCore;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/smssdk/EventHandler;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 71
    :try_start_5
    invoke-virtual {v0, v2, v3, v4}, Lcn/smssdk/EventHandler;->afterEvent(IILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v7, v0

    .line 72
    :try_start_6
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-string v9, "[SMSSDK] %s"

    const/4 v10, 0x1

    :try_start_7
    new-array v11, v10, [Ljava/lang/Object;

    const-string v12, "Outer exception encountered"

    aput-object v12, v11, v8

    invoke-virtual {v0, v7, v9, v11}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    goto :goto_4

    .line 73
    :cond_e
    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method private a(ILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 4

    .line 117
    invoke-static {}, Lcn/smssdk/utils/b;->c()Lcn/smssdk/utils/b;

    move-result-object v0

    invoke-virtual {v0}, Lcn/smssdk/utils/b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcn/smssdk/utils/b;->c()Lcn/smssdk/utils/b;

    move-result-object v0

    invoke-virtual {v0}, Lcn/smssdk/utils/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 118
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "SMSSDKCore"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "showDialog"

    aput-object v3, v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AlertPage.isShow(): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcn/smssdk/ui/AlertPage;->isShow()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "[SMSSDK][%s][%s] %s"

    invoke-virtual {v0, v2, v1}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 119
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "smssdk_authorize_msg_sms"

    invoke-static {v0, v1}, Lcom/mob/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcn/smssdk/utils/SmsResHelper;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 120
    invoke-static {}, Lcn/smssdk/ui/AlertPage;->isShow()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 121
    invoke-static {v0}, Lcn/smssdk/ui/AlertPage;->setMsg(Ljava/lang/String;)V

    .line 122
    invoke-static {p2, p3}, Lcn/smssdk/ui/AlertPage;->setActions(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 123
    :cond_0
    new-instance v1, Lcn/smssdk/ui/AlertPage;

    invoke-direct {v1}, Lcn/smssdk/ui/AlertPage;-><init>()V

    .line 124
    invoke-static {v0}, Lcn/smssdk/ui/AlertPage;->setMsg(Ljava/lang/String;)V

    .line 125
    invoke-static {p2, p3}, Lcn/smssdk/ui/AlertPage;->setActions(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 126
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Lcn/smssdk/SMSSDKCore$12;

    invoke-direct {p3, p0, p1}, Lcn/smssdk/SMSSDKCore$12;-><init>(Lcn/smssdk/SMSSDKCore;I)V

    const/4 p1, 0x0

    invoke-virtual {v1, p2, p1, p3}, Lcom/mob/tools/FakeActivity;->showForResult(Landroid/content/Context;Landroid/content/Intent;Lcom/mob/tools/FakeActivity;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 127
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcn/smssdk/SMSSDKCore;IILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcn/smssdk/SMSSDKCore;->a(IILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcn/smssdk/SMSSDKCore;ILjava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcn/smssdk/SMSSDKCore;->b(ILjava/lang/Object;)V

    return-void
.end method

.method private a(Ljava/lang/Object;)V
    .locals 2

    const/16 p1, 0x265

    const/4 v0, 0x0

    .line 74
    invoke-static {p1, v0}, Lcn/smssdk/SMSSDKCore;->b(ILjava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcn/smssdk/SMSSDKCore;->a(IILjava/lang/Object;)V

    return-void
.end method

.method private static b(ILjava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3

    .line 41
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "smssdk_error_desc_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mob/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 42
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 43
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "status"

    .line 44
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "detail"

    .line 45
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :catchall_0
    new-instance p0, Ljava/lang/Throwable;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static synthetic b(Lcn/smssdk/SMSSDKCore;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/smssdk/SMSSDKCore;->a:Ljava/util/HashSet;

    return-object p0
.end method

.method private b(ILjava/lang/Object;)V
    .locals 1

    .line 11
    invoke-static {}, Lcn/smssdk/logger/d;->d()Lcn/smssdk/logger/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/smssdk/logger/d;->b(I)V

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 12
    :pswitch_0
    invoke-direct {p0}, Lcn/smssdk/SMSSDKCore;->i()V

    goto :goto_0

    .line 13
    :pswitch_1
    invoke-direct {p0, p2}, Lcn/smssdk/SMSSDKCore;->c(Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :pswitch_2
    invoke-direct {p0}, Lcn/smssdk/SMSSDKCore;->j()V

    goto :goto_0

    .line 15
    :pswitch_3
    invoke-direct {p0}, Lcn/smssdk/SMSSDKCore;->h()V

    goto :goto_0

    .line 16
    :pswitch_4
    invoke-direct {p0, p2}, Lcn/smssdk/SMSSDKCore;->d(Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :pswitch_5
    invoke-direct {p0, p2}, Lcn/smssdk/SMSSDKCore;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 18
    :pswitch_6
    invoke-direct {p0, p2}, Lcn/smssdk/SMSSDKCore;->e(Ljava/lang/Object;)V

    goto :goto_0

    .line 19
    :pswitch_7
    invoke-direct {p0, p2}, Lcn/smssdk/SMSSDKCore;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :pswitch_8
    invoke-direct {p0}, Lcn/smssdk/SMSSDKCore;->k()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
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

.method private b(Ljava/lang/Object;)V
    .locals 2

    .line 21
    new-instance v0, Lcn/smssdk/SMSSDKCore$h;

    invoke-direct {v0, p0, p1}, Lcn/smssdk/SMSSDKCore$h;-><init>(Lcn/smssdk/SMSSDKCore;Ljava/lang/Object;)V

    .line 22
    new-instance p1, Lcn/smssdk/SMSSDKCore$i;

    invoke-direct {p1, p0}, Lcn/smssdk/SMSSDKCore$i;-><init>(Lcn/smssdk/SMSSDKCore;)V

    const/4 v1, 0x2

    .line 23
    invoke-direct {p0, v1, v0, p1}, Lcn/smssdk/SMSSDKCore;->a(ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c(Lcn/smssdk/SMSSDKCore;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/smssdk/SMSSDKCore;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method private c(Ljava/lang/Object;)V
    .locals 2

    .line 5
    new-instance v0, Lcn/smssdk/SMSSDKCore$a;

    invoke-direct {v0, p0, p1}, Lcn/smssdk/SMSSDKCore$a;-><init>(Lcn/smssdk/SMSSDKCore;Ljava/lang/Object;)V

    .line 6
    new-instance p1, Lcn/smssdk/SMSSDKCore$b;

    invoke-direct {p1, p0}, Lcn/smssdk/SMSSDKCore$b;-><init>(Lcn/smssdk/SMSSDKCore;)V

    const/16 v1, 0x8

    .line 7
    invoke-direct {p0, v1, v0, p1}, Lcn/smssdk/SMSSDKCore;->a(ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d(Lcn/smssdk/SMSSDKCore;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcn/smssdk/SMSSDKCore;->l()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private d(Ljava/lang/Object;)V
    .locals 2

    const/16 p1, 0x265

    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lcn/smssdk/SMSSDKCore;->b(ILjava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcn/smssdk/SMSSDKCore;->a(IILjava/lang/Object;)V

    return-void
.end method

.method private e(Ljava/lang/Object;)V
    .locals 2

    .line 3
    new-instance v0, Lcn/smssdk/SMSSDKCore$j;

    invoke-direct {v0, p0, p1}, Lcn/smssdk/SMSSDKCore$j;-><init>(Lcn/smssdk/SMSSDKCore;Ljava/lang/Object;)V

    .line 4
    new-instance p1, Lcn/smssdk/SMSSDKCore$k;

    invoke-direct {p1, p0}, Lcn/smssdk/SMSSDKCore$k;-><init>(Lcn/smssdk/SMSSDKCore;)V

    const/4 v1, 0x3

    .line 5
    invoke-direct {p0, v1, v0, p1}, Lcn/smssdk/SMSSDKCore;->a(ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static f()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "[SMSSDK][%s][%s] %s"

    const-string v1, "checkBusiness"

    const-string v2, "SMSSDKCore"

    .line 1
    invoke-static {}, Lcom/mob/MobSDK;->isForb()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/mob/MobSDK;->isAuth()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v2, v9, v3

    aput-object v1, v9, v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "isAuth: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v8, v0, v9}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move v7, v6

    .line 4
    :catchall_1
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v8

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v3

    aput-object v1, v4, v6

    const-string v1, "Not privacy version, do work!"

    aput-object v1, v4, v5

    invoke-virtual {v8, v0, v4}, Lcom/mob/tools/log/NLog;->w(Ljava/lang/Object;[Ljava/lang/Object;)I

    :goto_0
    if-eq v7, v6, :cond_1

    if-ne v7, v5, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x264

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcn/smssdk/SMSSDKCore;->b(ILjava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_1
    :goto_1
    return-void

    .line 6
    :cond_2
    new-instance v0, Lcom/mob/commons/ForbThrowable;

    invoke-direct {v0}, Lcom/mob/commons/ForbThrowable;-><init>()V

    throw v0
.end method

.method private g()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.mob.mobverify.MobVerify"

    .line 1
    invoke-static {v1}, Lcom/mob/tools/utils/ReflectHelper;->importClass(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "has mobverify component"

    :try_start_1
    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    return v0

    .line 3
    :catchall_0
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "no mobverify component"

    invoke-virtual {v1, v3, v2}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    return v0
.end method

.method private h()V
    .locals 3

    const/16 v0, 0x265

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcn/smssdk/SMSSDKCore;->b(ILjava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcn/smssdk/SMSSDKCore;->a(IILjava/lang/Object;)V

    return-void
.end method

.method private i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcn/smssdk/SMSSDKCore;->c()V

    return-void
.end method

.method private j()V
    .locals 3

    const/16 v0, 0x265

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcn/smssdk/SMSSDKCore;->b(ILjava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcn/smssdk/SMSSDKCore;->a(IILjava/lang/Object;)V

    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcn/smssdk/SMSSDKCore;->l()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    .line 2
    invoke-direct {p0, v2, v1, v0}, Lcn/smssdk/SMSSDKCore;->a(IILjava/lang/Object;)V

    return-void
.end method

.method private l()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/smssdk/SMSSDKCore;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/smssdk/SMSSDKCore;->b:Lcn/smssdk/net/f;

    invoke-virtual {v0}, Lcn/smssdk/net/f;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcn/smssdk/SMSSDKCore;->b:Lcn/smssdk/net/f;

    invoke-virtual {v0}, Lcn/smssdk/net/f;->a()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcn/smssdk/SMSSDKCore;->g:Ljava/util/ArrayList;

    .line 3
    :cond_1
    iget-object v0, p0, Lcn/smssdk/SMSSDKCore;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const-string v2, "zone"

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "rule"

    .line 6
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    iget-object v3, p0, Lcn/smssdk/SMSSDKCore;->f:Ljava/util/HashMap;

    if-nez v3, :cond_4

    .line 9
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcn/smssdk/SMSSDKCore;->f:Ljava/util/HashMap;

    .line 10
    :cond_4
    iget-object v3, p0, Lcn/smssdk/SMSSDKCore;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_5
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "SMSSDKCore"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "saveCountryRules"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "WARNING: Get \'countryData\' from server error!"

    aput-object v3, v1, v2

    const-string v2, "[SMSSDK][%s][%s] %s"

    invoke-virtual {v0, v2, v1}, Lcom/mob/tools/log/NLog;->w(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/smssdk/SMSSDKCore;->g:Ljava/util/ArrayList;

    .line 13
    :cond_6
    iget-object v0, p0, Lcn/smssdk/SMSSDKCore;->g:Ljava/util/ArrayList;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Character;",
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 75
    :try_start_0
    invoke-static {}, Lcn/smssdk/SMSSDKCore;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-static {}, Lcom/mob/tools/utils/DH$SyncMtd;->getAppLanguage()Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "appLanguage:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 78
    iget-object v3, p0, Lcn/smssdk/SMSSDKCore;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 79
    iput-object v1, p0, Lcn/smssdk/SMSSDKCore;->d:Ljava/lang/String;

    .line 80
    iput-object v2, p0, Lcn/smssdk/SMSSDKCore;->e:Ljava/util/HashMap;

    .line 81
    :cond_0
    iget-object v1, p0, Lcn/smssdk/SMSSDKCore;->e:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 82
    iget-object v0, p0, Lcn/smssdk/SMSSDKCore;->e:Ljava/util/HashMap;

    return-object v0

    :cond_1
    const/16 v1, 0x41

    move-object v3, v2

    :goto_0
    const/16 v4, 0x5a

    if-gt v1, v4, :cond_7

    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "smssdk_country_group_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 84
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/mob/tools/utils/ResHelper;->getStringArrayRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_6

    .line 85
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 86
    array-length v5, v4

    move v6, v0

    move-object v7, v2

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v8, v4, v6

    const-string v9, ","

    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-nez v7, :cond_2

    .line 88
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 89
    :cond_2
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move-object v7, v2

    :cond_4
    if-eqz v7, :cond_6

    if-nez v3, :cond_5

    .line 90
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 91
    :cond_5
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v3, v4, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    int-to-char v1, v1

    goto :goto_0

    :cond_7
    if-nez v3, :cond_8

    .line 92
    invoke-static {}, Lcn/smssdk/utils/a;->a()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcn/smssdk/SMSSDKCore;->e:Ljava/util/HashMap;

    goto :goto_2

    .line 93
    :cond_8
    iput-object v3, p0, Lcn/smssdk/SMSSDKCore;->e:Ljava/util/HashMap;

    .line 94
    :goto_2
    iget-object v0, p0, Lcn/smssdk/SMSSDKCore;->e:Ljava/util/HashMap;

    return-object v0

    :catchall_0
    move-exception v1

    .line 95
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "SMSSDKCore"

    aput-object v4, v3, v0

    const-string v0, "getGroupedCountryList"

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    const-string v4, "Can not do work currently!"

    aput-object v4, v3, v0

    const-string v0, "[SMSSDK][%s][%s] %s"

    invoke-virtual {v2, v1, v0, v3}, Lcom/mob/tools/log/NLog;->e(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 96
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public a(ILjava/lang/Object;)V
    .locals 1

    .line 11
    new-instance v0, Lcn/smssdk/SMSSDKCore$g;

    invoke-direct {v0, p0, p1, p2}, Lcn/smssdk/SMSSDKCore$g;-><init>(Lcn/smssdk/SMSSDKCore;ILjava/lang/Object;)V

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(Landroid/app/Activity;Lcn/smssdk/OnDialogListener;)V
    .locals 1

    .line 111
    new-instance v0, Lcn/smssdk/ui/a;

    invoke-direct {v0, p1, p2}, Lcn/smssdk/ui/a;-><init>(Landroid/content/Context;Lcn/smssdk/OnDialogListener;)V

    .line 112
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method public a(Landroid/telephony/SmsMessage;Lcn/smssdk/SMSSDK$VerifyCodeReadListener;)V
    .locals 4

    .line 106
    :try_start_0
    invoke-static {}, Lcn/smssdk/SMSSDKCore;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    iget-object v0, p0, Lcn/smssdk/SMSSDKCore;->c:Lcn/smssdk/b/a;

    invoke-virtual {v0, p2}, Lcn/smssdk/b/a;->a(Lcn/smssdk/SMSSDK$VerifyCodeReadListener;)V

    .line 108
    iget-object p2, p0, Lcn/smssdk/SMSSDKCore;->c:Lcn/smssdk/b/a;

    invoke-virtual {p2, p1}, Lcn/smssdk/b/a;->a(Landroid/telephony/SmsMessage;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 109
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "SMSSDKCore"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "getGroupedCountryList"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "Can not do work currently!"

    aput-object v3, v1, v2

    const-string v2, "[SMSSDK][%s][%s] %s"

    invoke-virtual {v0, p1, v2, v1}, Lcom/mob/tools/log/NLog;->e(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 110
    invoke-interface {p2, p1}, Lcn/smssdk/SMSSDK$VerifyCodeReadListener;->onReadVerifyCode(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcn/smssdk/EventHandler;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcn/smssdk/SMSSDKCore;->a:Ljava/util/HashSet;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcn/smssdk/SMSSDKCore;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    iget-object v1, p0, Lcn/smssdk/SMSSDKCore;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p1}, Lcn/smssdk/EventHandler;->onRegister()V

    .line 10
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Lcn/smssdk/wrapper/TokenVerifyResult;)V
    .locals 2

    .line 5
    new-instance v0, Lcn/smssdk/net/login/LoginCore;

    invoke-direct {v0}, Lcn/smssdk/net/login/LoginCore;-><init>()V

    new-instance v1, Lcn/smssdk/SMSSDKCore$e;

    invoke-direct {v1, p0}, Lcn/smssdk/SMSSDKCore$e;-><init>(Lcn/smssdk/SMSSDKCore;)V

    invoke-virtual {v0, p1, p2, v1}, Lcn/smssdk/net/login/LoginCore;->a(Ljava/lang/String;Lcn/smssdk/wrapper/TokenVerifyResult;Lcn/smssdk/net/login/d;)V

    return-void
.end method

.method public a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 97
    :try_start_0
    invoke-static {}, Lcn/smssdk/SMSSDKCore;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v0

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcn/smssdk/SMSSDKCore;->a()Ljava/util/HashMap;

    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 101
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_2

    move v5, v2

    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_0
    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    .line 103
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    if-eqz v7, :cond_3

    .line 104
    array-length v8, v7

    if-le v8, v1, :cond_3

    aget-object v8, v7, v1

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    return-object v7

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    return-object v0

    :catchall_0
    move-exception p1

    .line 105
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "SMSSDKCore"

    aput-object v5, v4, v2

    const-string v2, "getGroupedCountryList"

    const/4 v5, 0x1

    aput-object v2, v4, v5

    const-string v2, "Can not do work currently!"

    aput-object v2, v4, v1

    const-string v1, "[SMSSDK][%s][%s] %s"

    invoke-virtual {v3, p1, v1, v4}, Lcom/mob/tools/log/NLog;->e(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    return-object v0
.end method

.method public b()V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcn/smssdk/SMSSDKCore$c;

    invoke-direct {v1, p0}, Lcn/smssdk/SMSSDKCore$c;-><init>(Lcn/smssdk/SMSSDKCore;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public b(Lcn/smssdk/EventHandler;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcn/smssdk/SMSSDKCore;->a:Ljava/util/HashSet;

    monitor-enter v0

    if-eqz p1, :cond_1

    .line 5
    :try_start_0
    iget-object v1, p0, Lcn/smssdk/SMSSDKCore;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcn/smssdk/EventHandler;->onUnregister()V

    .line 7
    iget-object v1, p0, Lcn/smssdk/SMSSDKCore;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;)[Ljava/lang/String;
    .locals 12

    .line 24
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v0

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "SMSSDKCore"

    aput-object v4, v2, v3

    const-string v5, "getCountryByMCC"

    const/4 v6, 0x1

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mcc: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v2, v7

    const-string v5, "[SMSSDK][%s][%s] %s"

    invoke-virtual {v0, v5, v2}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    const/4 v0, 0x0

    .line 25
    :try_start_0
    invoke-static {}, Lcn/smssdk/SMSSDKCore;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcn/smssdk/SMSSDKCore;->a()Ljava/util/HashMap;

    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_2

    move v5, v3

    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_0
    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_1

    .line 31
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    .line 32
    array-length v8, v7

    const/4 v9, 0x4

    if-ge v8, v9, :cond_3

    .line 33
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "MCC not found in the country: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v7, v3

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v8, v7, v9}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    goto :goto_3

    .line 34
    :cond_3
    aget-object v8, v7, v1

    const-string v9, "|"

    .line 35
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-gez v9, :cond_4

    .line 36
    invoke-virtual {v8, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    return-object v7

    :cond_4
    const-string v9, "\\|"

    .line 37
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 38
    array-length v9, v8

    move v10, v3

    :goto_2
    if-ge v10, v9, :cond_6

    aget-object v11, v8, v10

    .line 39
    invoke-virtual {v11, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    return-object v7

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    return-object v0

    :catchall_0
    move-exception p1

    .line 40
    invoke-static {}, Lcn/smssdk/utils/SMSLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v3, "getGroupedCountryList"

    aput-object v3, v1, v6

    const-string v3, "Can not do work currently!"

    aput-object v3, v1, v7

    invoke-virtual {v2, p1, v5, v1}, Lcom/mob/tools/log/NLog;->e(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    return-object v0
.end method

.method public c()V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcn/smssdk/SMSSDKCore;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcn/smssdk/SMSSDKCore$d;

    invoke-direct {v0, p0}, Lcn/smssdk/SMSSDKCore$d;-><init>(Lcn/smssdk/SMSSDKCore;)V

    invoke-static {v0}, Lcn/smssdk/wrapper/MobVerifyWrapper;->a(Lcn/smssdk/wrapper/a;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x269

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcn/smssdk/SMSSDKCore;->b(ILjava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcn/smssdk/SMSSDKCore;->a(IILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcn/smssdk/SMSSDKCore;->a:Ljava/util/HashSet;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcn/smssdk/SMSSDKCore;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/smssdk/EventHandler;

    .line 4
    invoke-virtual {v2}, Lcn/smssdk/EventHandler;->onUnregister()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcn/smssdk/SMSSDKCore;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcn/smssdk/SMSSDKCore$f;

    invoke-direct {v1, p0}, Lcn/smssdk/SMSSDKCore$f;-><init>(Lcn/smssdk/SMSSDKCore;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
