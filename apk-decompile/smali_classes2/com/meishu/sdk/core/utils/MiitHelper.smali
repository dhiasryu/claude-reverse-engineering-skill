.class public Lcom/meishu/sdk/core/utils/MiitHelper;
.super Ljava/lang/Object;
.source "MiitHelper.java"

# interfaces
.implements Lcom/bun/miitmdid/interfaces/IIdentifierListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/utils/MiitHelper$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiitHelper"


# instance fields
.field private _listener:Lcom/meishu/sdk/core/utils/MiitHelper$a;

.field private isCertInit:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/core/utils/MiitHelper;->isCertInit:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/meishu/sdk/core/utils/MiitHelper;->_listener:Lcom/meishu/sdk/core/utils/MiitHelper$a;

    return-void
.end method

.method public static loadPemFromAssetFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 2
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "MiitHelper"

    const-string p1, "loadPemFromAssetFile failed"

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public OnSupport(ZLcom/bun/miitmdid/interfaces/IdSupplier;)V
    .locals 1

    const-string v0, "MiitHelper"

    if-nez p1, :cond_0

    const-string p1, "OnSupport: isSupported is false"

    .line 1
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "OnSupport: idSupplier is null"

    .line 2
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/MiitHelper;->_listener:Lcom/meishu/sdk/core/utils/MiitHelper$a;

    if-nez p1, :cond_2

    const-string p1, "OnSupport: listener is null"

    .line 4
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_2
    invoke-interface {p2}, Lcom/bun/miitmdid/interfaces/IdSupplier;->getOAID()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/meishu/sdk/core/utils/k;

    invoke-virtual {p1, p2}, Lcom/meishu/sdk/core/utils/k;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onSupport(Lcom/bun/miitmdid/interfaces/IdSupplier;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/bun/miitmdid/interfaces/IdSupplier;->isSupported()Z

    move-result v0

    const-string v1, "MiitHelper"

    if-nez v0, :cond_0

    const-string p1, "OnSupport: isSupported is false"

    .line 2
    invoke-static {v1, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/MiitHelper;->_listener:Lcom/meishu/sdk/core/utils/MiitHelper$a;

    if-nez v0, :cond_1

    const-string p1, "OnSupport: listener is null"

    .line 4
    invoke-static {v1, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-interface {p1}, Lcom/bun/miitmdid/interfaces/IdSupplier;->getOAID()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lcom/meishu/sdk/core/utils/k;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/utils/k;->a(Ljava/lang/String;)V

    return-void
.end method

.method public prepare(Landroid/content/Context;Lcom/meishu/sdk/core/utils/MiitHelper$a;)V
    .locals 9

    const-string v0, "MiitHelper"

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/MSAdConfig;->getOaidCertName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "msaoaidsec"

    .line 2
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 3
    iget-boolean v2, p0, Lcom/meishu/sdk/core/utils/MiitHelper;->isCertInit:Z

    if-nez v2, :cond_1

    .line 4
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/MSAdConfig;->getOaidCertName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/meishu/sdk/core/utils/MiitHelper;->loadPemFromAssetFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    const-class v3, Lcom/bun/miitmdid/core/MdidSdkHelper;

    const-string v4, "InitCert"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v1

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 6
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v4, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v8

    aput-object v2, v5, v1

    .line 7
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/meishu/sdk/core/utils/MiitHelper;->isCertInit:Z

    if-nez v2, :cond_1

    const-string v2, "getDeviceIds: cert init failed"

    .line 8
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_0
    move-exception v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :cond_1
    :goto_0
    :try_start_1
    iput-object p2, p0, Lcom/meishu/sdk/core/utils/MiitHelper;->_listener:Lcom/meishu/sdk/core/utils/MiitHelper$a;

    .line 12
    invoke-static {p1, v1, p0}, Lcom/bun/miitmdid/core/MdidSdkHelper;->InitSdk(Landroid/content/Context;ZLcom/bun/miitmdid/interfaces/IIdentifierListener;)I

    move-result p1

    const-string p2, ""

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string p2, "\u53cd\u5c04\u8c03\u7528\u51fa\u9519"

    goto :goto_1

    :pswitch_1
    const-string p2, "\u83b7\u53d6\u63a5\u53e3\u662f\u5f02\u6b65\u7684\uff0c\u7ed3\u679c\u4f1a\u5728\u56de\u8c03\u4e2d\u8fd4\u56de\uff0c\u56de\u8c03\u6267\u884c\u7684\u56de\u8c03\u53ef\u80fd\u5728\u5de5\u4f5c\u7ebf\u7a0b"

    goto :goto_1

    :pswitch_2
    const-string p2, "\u52a0\u8f7d\u914d\u7f6e\u6587\u4ef6\u51fa\u9519"

    goto :goto_1

    :pswitch_3
    const-string p2, "\u4e0d\u652f\u6301\u7684\u8bbe\u5907"

    .line 13
    invoke-static {v0, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    const-string p2, "\u4e0d\u652f\u6301\u7684\u8bbe\u5907\u5382\u5546"

    .line 14
    :goto_1
    invoke-static {v0, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 16
    invoke-static {p1}, Lcom/meishu/sdk/core/AdSdk;->setOaid_errno(I)V

    goto :goto_2

    :cond_2
    const/4 p1, -0x1

    .line 17
    invoke-static {p1}, Lcom/meishu/sdk/core/AdSdk;->setOaid_errno(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0xf63e3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
