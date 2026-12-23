.class public final Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JU\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\t2\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\t2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\t2\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\t2\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00142\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u0008J2\u0010 \u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u001e2\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0012H\u0096\u0002\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010#\u001a\u00020\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008#\u0010%R<\u0010*\u001a\u001c\u0012\u0004\u0012\u00020\'\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(\u0012\u0004\u0012\u00020\u0014\u0018\u00010&8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R#\u00102\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020)008\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R#\u00106\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020)008\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00103\u001a\u0004\u00087\u00105R#\u00108\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020)008\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00103\u001a\u0004\u00089\u00105R\u0014\u0010:\u001a\u00020\'8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u0002018\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010>\u001a\u0002018\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008>\u0010=R\u0014\u0010?\u001a\u0002018\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u001c\u0010A\u001a\n @*\u0004\u0018\u000101018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010=R\u0014\u0010B\u001a\u0002018\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008B\u0010=R\u0014\u0010C\u001a\u0002018\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008C\u0010=R\u0018\u0010D\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010F\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006H"
    }
    d2 = {
        "Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$Companion;",
        "Ljava/lang/reflect/InvocationHandler;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;",
        "createInstance",
        "(Landroid/content/Context;)Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;",
        "Ljava/lang/Class;",
        "billingClientClazz",
        "billingClientBuilderClazz",
        "purchasesUpdatedListenerClazz",
        "pendingPurchasesParamsClazz",
        "pendingPurchasesParamsBuilderClazz",
        "",
        "createBillingClient",
        "(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;",
        "",
        "args",
        "Li63;",
        "handlePurchasesUpdated",
        "([Ljava/lang/Object;)V",
        "Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResult;",
        "result",
        "publishQueryResult$facebook_core_release",
        "(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResult;)V",
        "publishQueryResult",
        "getOrCreateInstance",
        "proxy",
        "Ljava/lang/reflect/Method;",
        "method",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isServiceConnected",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lkotlin/Function2;",
        "",
        "",
        "Lorg/json/JSONObject;",
        "purchasesUpdatedHandler",
        "Lqy0;",
        "getPurchasesUpdatedHandler$facebook_core_release",
        "()Lqy0;",
        "setPurchasesUpdatedHandler$facebook_core_release",
        "(Lqy0;)V",
        "",
        "",
        "iapPurchaseDetailsMap",
        "Ljava/util/Map;",
        "getIapPurchaseDetailsMap",
        "()Ljava/util/Map;",
        "subsPurchaseDetailsMap",
        "getSubsPurchaseDetailsMap",
        "productDetailsMap",
        "getProductDetailsMap",
        "BILLING_RESPONSE_OK",
        "I",
        "METHOD_GET_PRODUCT_DETAILS_LIST",
        "Ljava/lang/String;",
        "PRODUCT_DETAILS_JSON_PREFIX",
        "PRODUCT_DETAILS_JSON_SUFFIX",
        "kotlin.jvm.PlatformType",
        "TAG",
        "WRAPPER_BUILD_ERROR",
        "WRAPPER_CREATION_ERROR",
        "instance",
        "Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;",
        "lock",
        "Ljava/lang/Object;",
        "facebook-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createBillingClient(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "newBuilder"

    .line 8
    .line 9
    invoke-static {p2, v1, v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "setListener"

    .line 14
    .line 15
    filled-new-array {p4}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p3, v2, v3}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "enablePendingPurchases"

    .line 24
    .line 25
    filled-new-array {p5}, [Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {p3, v3, v4}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    new-array v5, v4, [Ljava/lang/Class;

    .line 35
    .line 36
    const-string v6, "build"

    .line 37
    .line 38
    invoke-static {p3, v6, v5}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-array v7, v4, [Ljava/lang/Class;

    .line 43
    .line 44
    invoke-static {p5, v1, v7}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v7, "enableOneTimeProducts"

    .line 49
    .line 50
    new-array v8, v4, [Ljava/lang/Class;

    .line 51
    .line 52
    invoke-static {p6, v7, v8}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-array v8, v4, [Ljava/lang/Class;

    .line 57
    .line 58
    invoke-static {p6, v6, v8}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    if-eqz v3, :cond_7

    .line 68
    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    if-eqz v7, :cond_7

    .line 74
    .line 75
    if-nez v6, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p2, v0, v8, p1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->invokeMethod(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    return-object v8

    .line 89
    :cond_1
    invoke-virtual {p4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    filled-new-array {p4}, [Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-static {p2, p4, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p3, v2, p1, p0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->invokeMethod(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_2

    .line 110
    .line 111
    return-object v8

    .line 112
    :cond_2
    new-array p1, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p5, v1, v8, p1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->invokeMethod(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    return-object v8

    .line 121
    :cond_3
    new-array p2, v4, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {p6, v7, p1, p2}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->invokeMethod(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    return-object v8

    .line 130
    :cond_4
    new-array p2, v4, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {p6, v6, p1, p2}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->invokeMethod(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    return-object v8

    .line 139
    :cond_5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p3, v3, p0, p1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->invokeMethod(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-nez p0, :cond_6

    .line 148
    .line 149
    return-object v8

    .line 150
    :cond_6
    new-array p1, v4, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p3, v5, p0, p1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->invokeMethod(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_7
    :goto_0
    return-object v8
.end method

.method private final createInstance(Landroid/content/Context;)Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;
    .locals 39

    .line 1
    const-string v0, "com.android.billingclient.api.BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const-string v0, "com.android.billingclient.api.Purchase"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "com.android.billingclient.api.ProductDetails"

    .line 14
    .line 15
    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    const-string v1, "com.android.billingclient.api.QueryProductDetailsParams$Product"

    .line 20
    .line 21
    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    const-string v1, "com.android.billingclient.api.BillingResult"

    .line 26
    .line 27
    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    const-string v1, "com.android.billingclient.api.QueryProductDetailsParams"

    .line 32
    .line 33
    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    const-string v1, "com.android.billingclient.api.QueryPurchasesParams"

    .line 38
    .line 39
    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    const-string v1, "com.android.billingclient.api.PendingPurchasesParams"

    .line 44
    .line 45
    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v1, "com.android.billingclient.api.QueryProductDetailsParams$Builder"

    .line 50
    .line 51
    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    const-string v1, "com.android.billingclient.api.QueryPurchasesParams$Builder"

    .line 56
    .line 57
    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    const-string v1, "com.android.billingclient.api.QueryProductDetailsParams$Product$Builder"

    .line 62
    .line 63
    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    const-string v1, "com.android.billingclient.api.BillingClient$Builder"

    .line 68
    .line 69
    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v1, "com.android.billingclient.api.PendingPurchasesParams$Builder"

    .line 74
    .line 75
    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v1, "com.android.billingclient.api.PurchasesUpdatedListener"

    .line 80
    .line 81
    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v1, "com.android.billingclient.api.BillingClientStateListener"

    .line 86
    .line 87
    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    const-string v1, "com.android.billingclient.api.ProductDetailsResponseListener"

    .line 92
    .line 93
    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "com.android.billingclient.api.PurchasesResponseListener"

    .line 98
    .line 99
    invoke-static {v2}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    if-eqz v10, :cond_4

    .line 114
    .line 115
    if-eqz v11, :cond_4

    .line 116
    .line 117
    if-eqz v12, :cond_4

    .line 118
    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    if-eqz v13, :cond_4

    .line 122
    .line 123
    if-eqz v14, :cond_4

    .line 124
    .line 125
    if-eqz v15, :cond_4

    .line 126
    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    if-eqz v16, :cond_4

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    if-nez v2, :cond_0

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_0
    move-object/from16 v18, v4

    .line 142
    .line 143
    const-string v4, "queryPurchasesAsync"

    .line 144
    .line 145
    move-object/from16 v19, v5

    .line 146
    .line 147
    filled-new-array {v12, v2}, [Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v3, v4, v5}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    const/4 v4, 0x0

    .line 156
    new-array v5, v4, [Ljava/lang/Class;

    .line 157
    .line 158
    move-object/from16 v21, v2

    .line 159
    .line 160
    const-string v2, "newBuilder"

    .line 161
    .line 162
    invoke-static {v12, v2, v5}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 163
    .line 164
    .line 165
    move-result-object v22

    .line 166
    new-array v5, v4, [Ljava/lang/Class;

    .line 167
    .line 168
    const-string v4, "build"

    .line 169
    .line 170
    invoke-static {v14, v4, v5}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 171
    .line 172
    .line 173
    move-result-object v24

    .line 174
    const-class v5, Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v25, v5

    .line 177
    .line 178
    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    move-object/from16 v26, v6

    .line 183
    .line 184
    const-string v6, "setProductType"

    .line 185
    .line 186
    invoke-static {v14, v6, v5}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 187
    .line 188
    .line 189
    move-result-object v27

    .line 190
    const-string v5, "getOriginalJson"

    .line 191
    .line 192
    move-object/from16 v28, v7

    .line 193
    .line 194
    move-object/from16 v23, v12

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    new-array v12, v7, [Ljava/lang/Class;

    .line 198
    .line 199
    invoke-static {v0, v5, v12}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    const-string v5, "queryProductDetailsAsync"

    .line 204
    .line 205
    move-object/from16 v29, v0

    .line 206
    .line 207
    filled-new-array {v11, v1}, [Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v3, v5, v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-array v5, v7, [Ljava/lang/Class;

    .line 216
    .line 217
    invoke-static {v11, v2, v5}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 218
    .line 219
    .line 220
    move-result-object v30

    .line 221
    new-array v5, v7, [Ljava/lang/Class;

    .line 222
    .line 223
    invoke-static {v13, v4, v5}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 224
    .line 225
    .line 226
    move-result-object v31

    .line 227
    const-class v5, Ljava/util/List;

    .line 228
    .line 229
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    move-object/from16 v32, v0

    .line 234
    .line 235
    const-string v0, "setProductList"

    .line 236
    .line 237
    invoke-static {v13, v0, v5}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-array v5, v7, [Ljava/lang/Class;

    .line 242
    .line 243
    invoke-static {v9, v2, v5}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 244
    .line 245
    .line 246
    move-result-object v33

    .line 247
    new-array v2, v7, [Ljava/lang/Class;

    .line 248
    .line 249
    invoke-static {v15, v4, v2}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 250
    .line 251
    .line 252
    move-result-object v34

    .line 253
    const-string v2, "setProductId"

    .line 254
    .line 255
    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v15, v2, v4}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 260
    .line 261
    .line 262
    move-result-object v35

    .line 263
    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v15, v6, v2}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 268
    .line 269
    .line 270
    move-result-object v25

    .line 271
    const-string v2, "toString"

    .line 272
    .line 273
    new-array v4, v7, [Ljava/lang/Class;

    .line 274
    .line 275
    invoke-static {v8, v2, v4}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 276
    .line 277
    .line 278
    move-result-object v36

    .line 279
    const-string v2, "startConnection"

    .line 280
    .line 281
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v3, v2, v4}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 286
    .line 287
    .line 288
    move-result-object v37

    .line 289
    const-string v2, "getResponseCode"

    .line 290
    .line 291
    new-array v4, v7, [Ljava/lang/Class;

    .line 292
    .line 293
    invoke-static {v10, v2, v4}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 294
    .line 295
    .line 296
    move-result-object v38

    .line 297
    if-eqz v20, :cond_3

    .line 298
    .line 299
    if-eqz v22, :cond_3

    .line 300
    .line 301
    if-eqz v24, :cond_3

    .line 302
    .line 303
    if-eqz v27, :cond_3

    .line 304
    .line 305
    if-eqz v12, :cond_3

    .line 306
    .line 307
    if-eqz v32, :cond_3

    .line 308
    .line 309
    if-eqz v30, :cond_3

    .line 310
    .line 311
    if-eqz v31, :cond_3

    .line 312
    .line 313
    if-eqz v0, :cond_3

    .line 314
    .line 315
    if-eqz v33, :cond_3

    .line 316
    .line 317
    if-eqz v34, :cond_3

    .line 318
    .line 319
    if-eqz v35, :cond_3

    .line 320
    .line 321
    if-eqz v25, :cond_3

    .line 322
    .line 323
    if-eqz v36, :cond_3

    .line 324
    .line 325
    if-eqz v37, :cond_3

    .line 326
    .line 327
    if-nez v38, :cond_1

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_1
    move-object/from16 v2, p1

    .line 332
    .line 333
    move-object/from16 v4, v18

    .line 334
    .line 335
    move-object/from16 v5, v19

    .line 336
    .line 337
    move-object/from16 v6, v26

    .line 338
    .line 339
    move-object/from16 v7, v28

    .line 340
    .line 341
    move-object/from16 v18, v8

    .line 342
    .line 343
    move-object v8, v11

    .line 344
    move-object v11, v14

    .line 345
    move-object v14, v1

    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    invoke-direct/range {v1 .. v7}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$Companion;->createBillingClient(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-nez v2, :cond_2

    .line 353
    .line 354
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getTAG$cp()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    return-object v17

    .line 358
    :cond_2
    new-instance v1, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;

    .line 359
    .line 360
    move-object v7, v10

    .line 361
    move-object v10, v13

    .line 362
    move-object/from16 v13, v16

    .line 363
    .line 364
    move-object/from16 v16, v20

    .line 365
    .line 366
    move-object/from16 v20, v12

    .line 367
    .line 368
    move-object v12, v15

    .line 369
    move-object/from16 v15, v21

    .line 370
    .line 371
    move-object/from16 v21, v32

    .line 372
    .line 373
    const/16 v32, 0x0

    .line 374
    .line 375
    move-object v6, v9

    .line 376
    move-object/from16 v5, v18

    .line 377
    .line 378
    move-object/from16 v17, v22

    .line 379
    .line 380
    move-object/from16 v9, v23

    .line 381
    .line 382
    move-object/from16 v18, v24

    .line 383
    .line 384
    move-object/from16 v28, v25

    .line 385
    .line 386
    move-object/from16 v19, v27

    .line 387
    .line 388
    move-object/from16 v4, v29

    .line 389
    .line 390
    move-object/from16 v22, v30

    .line 391
    .line 392
    move-object/from16 v23, v31

    .line 393
    .line 394
    move-object/from16 v25, v33

    .line 395
    .line 396
    move-object/from16 v26, v34

    .line 397
    .line 398
    move-object/from16 v27, v35

    .line 399
    .line 400
    move-object/from16 v29, v36

    .line 401
    .line 402
    move-object/from16 v30, v37

    .line 403
    .line 404
    move-object/from16 v31, v38

    .line 405
    .line 406
    move-object/from16 v24, v0

    .line 407
    .line 408
    invoke-direct/range {v1 .. v32}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Loa0;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$setInstance$cp(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getInstance$cp()Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :cond_3
    :goto_0
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getTAG$cp()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    return-object v17

    .line 423
    :cond_4
    :goto_1
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getTAG$cp()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    return-object v17
.end method

.method private final handlePurchasesUpdated([Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getInstance$cp()Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_8

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, p1}, Lhe;->P(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    const/4 v3, 0x1

    .line 21
    invoke-static {v3, p1}, Lhe;->P(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of v3, p1, Ljava/util/List;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object p1, v4

    .line 34
    :goto_0
    if-nez p1, :cond_3

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_3
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getBillingResultClazz$p(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getBillingResultGetResponseCodeMethod$p(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-array v6, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v3, v5, v2, v6}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->invokeMethod(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    instance-of v3, v2, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    check-cast v2, Ljava/lang/Integer;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move-object v2, v4

    .line 59
    :goto_1
    if-eqz v2, :cond_8

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :try_start_0
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getPurchaseClazz$p(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;)Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getPurchaseGetOriginalJsonMethod$p(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-array v8, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v6, v7, v5, v8}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->invokeMethod(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    instance-of v6, v5, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v5, v4

    .line 102
    :goto_3
    if-nez v5, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    new-instance v6, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getTAG$cp()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    invoke-virtual {p0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$Companion;->getPurchasesUpdatedHandler$facebook_core_release()Lqy0;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_8

    .line 123
    .line 124
    invoke-interface {p0, v2, v3}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method public final getIapPurchaseDetailsMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getIapPurchaseDetailsMap$cp()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getOrCreateInstance(Landroid/content/Context;)Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getLock$cp()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getInstance$cp()Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->Companion:Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$Companion;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$Companion;->createInstance(Landroid/content/Context;)Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    monitor-exit p0

    .line 27
    throw p1
.end method

.method public final getProductDetailsMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getProductDetailsMap$cp()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getPurchasesUpdatedHandler$facebook_core_release()Lqy0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqy0;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getPurchasesUpdatedHandler$cp()Lqy0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getSubsPurchaseDetailsMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$getSubsPurchaseDetailsMap$cp()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "onPurchasesUpdated"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p3}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$Companion;->handlePurchasesUpdated([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final isServiceConnected()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$isServiceConnected$cp()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final publishQueryResult$facebook_core_release(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$Companion;->getProductDetailsMap()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResult;->getProductDetails()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResult;->getProductType()Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;->INAPP:Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$Companion;->getIapPurchaseDetailsMap()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$Companion;->getSubsPurchaseDetailsMap()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-virtual {p1}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus$PurchaseQueryResult;->getPurchaseDetails()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final setPurchasesUpdatedHandler$facebook_core_release(Lqy0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqy0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV8Plus;->access$setPurchasesUpdatedHandler$cp(Lqy0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
