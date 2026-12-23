.class public Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp82;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;
    }
.end annotation


# instance fields
.field public a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 9
    .line 10
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    .line 11
    .line 12
    return-void
.end method

.method private native onCancelPurchasePaymentItemNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCancelRestorePurchaseNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onClosePurchaseMessageNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailGetPaymentItemInformationNative(ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailPurchasePaymentItemNative(ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFinishLoginNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFinishPurchaseNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFinishRestorePurchaseNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFinishRestorePurchaseWithErrorNative(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onNotifyAlreadyPurchasedPaymentItemNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onPaymentItemCanceledNative([B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onPaymentItemExpiredNative([B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onRestorePaymentItemNative([B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessGetPaymentItemInformationNative(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessPurchasePaymentItemNative([B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static serializePurchaseItem(Lb82;)[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    new-instance v2, Ljava/io/DataOutputStream;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_2
    invoke-virtual {p0, v2}, Lb82;->d(Ljava/io/DataOutputStream;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :catchall_1
    move-exception p0

    .line 32
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v2

    .line 37
    :try_start_6
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 41
    :goto_1
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_3
    move-exception v1

    .line 46
    :try_start_8
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 50
    :catch_0
    return-object v0
.end method

.method private native setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public final a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public canPurchase()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    return v0
.end method

.method public checkLogin()V
    .locals 2

    .line 1
    new-instance v0, Lo82;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lo82;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lo82;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public checkSubscriptionsAvailability(Z)V
    .locals 2

    .line 1
    new-instance v0, Lch;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lch;-><init>(Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lch;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public clearCallbackIf(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->setCallback(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public formatPrice(D)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->j(D)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getCallback()Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdentifierCodeFromPaymentItem(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ly12;->a(I)Ly12;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget-object v0, Ly12;->c:Ly12;

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->l(Ly12;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public getLastPurchaseItem(I)[B
    .locals 8

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {p1}, Ly12;->a(I)Ly12;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 12
    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lb82;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v4, v3, Lb82;->b:Ly12;

    .line 49
    .line 50
    if-ne v4, p1, :cond_1

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-wide v4, v3, Lb82;->d:J

    .line 55
    .line 56
    iget-wide v6, v1, Lb82;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    cmp-long v4, v4, v6

    .line 59
    .line 60
    if-lez v4, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    move-object v1, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->serializePurchaseItem(Lb82;)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public getPaymentItemFromIdentifierCode(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ly12;->c:Ly12;

    .line 6
    .line 7
    iget p0, p0, Ly12;->a:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m(Ljava/lang/String;)Ly12;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Ly12;->a:I

    .line 15
    .line 16
    return p0
.end method

.method public getPaymentItemFromPurchaseUrl(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ly12;->c:Ly12;

    .line 6
    .line 7
    iget p0, p0, Ly12;->a:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string p0, "ibispaintpurchase"

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Ly12;->c:Ly12;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m(Ljava/lang/String;)Ly12;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    iget p0, p0, Ly12;->a:I
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    return p0

    .line 46
    :catch_0
    sget-object p0, Ly12;->c:Ly12;

    .line 47
    .line 48
    iget p0, p0, Ly12;->a:I

    .line 49
    .line 50
    return p0
.end method

.method public getPaymentItemScheme()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p0, "ibispaintpurchase"

    .line 11
    .line 12
    return-object p0
.end method

.method public getPurchasedPaymentItemList()[I
    .locals 4

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ly12;

    .line 25
    .line 26
    iget v3, v3, Ly12;->a:I

    .line 27
    .line 28
    aput v3, v1, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v1
.end method

.method public initialize()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->c:Z
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isInitialized()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLoggedIn()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public isLoginUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p0, "ibispaintpurchaselogin"

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return p0

    .line 27
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public isOverlayPremiumUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p0, "ibispainttransit"

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string p0, "purchase"

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const-string p0, "/overlaypremium"

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :catch_0
    :cond_1
    return v1
.end method

.method public isOverlayRemoveAdUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p0, "ibispainttransit"

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string p0, "purchase"

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const-string p0, "/overlayremovead"

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :catch_0
    :cond_1
    return v1
.end method

.method public isPlanComparisonUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p0, "ibispaintplancomparison"

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :catch_0
    :cond_1
    return v1
.end method

.method public isPremiumUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p0, "ibispainttransit"

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string p0, "purchase"

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const-string p0, "/premium"

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :catch_0
    :cond_1
    return v1
.end method

.method public isPrimeMember()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    sget-object v1, Ly12;->i:Ly12;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->D(Ly12;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    sget-object v1, Ly12;->j:Ly12;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->D(Ly12;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v0

    .line 25
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public isPurchaseUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p0, "ibispaintpurchase"

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return p0

    .line 27
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public isPurchased()Z
    .locals 0

    .line 18
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->C()Z

    move-result p0

    return p0
.end method

.method public isPurchased(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p1}, Ly12;->a(I)Ly12;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->D(Ly12;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public isRemoveAdUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p0, "ibispainttransit"

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string p0, "purchase"

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const-string p0, "/removead"

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :catch_0
    :cond_1
    return v1
.end method

.method public isVideoRewardUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p0, "ibispaintvideoreward"

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :catch_0
    :cond_1
    return v1
.end method

.method public onPurchaseManagerCancelPurchasePaymentItem(Ly12;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget p1, p1, Ly12;->a:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onCancelPurchasePaymentItemNative(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Ly12;->c:Ly12;

    .line 12
    .line 13
    iget p1, p1, Ly12;->a:I

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onCancelPurchasePaymentItemNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPurchaseManagerCancelRestorePurchase()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onCancelRestorePurchaseNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPurchaseManagerClosePurchaseMessage()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onClosePurchaseMessageNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPurchaseManagerFailGetPaymentItemInformation(Ly12;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget p1, p1, Ly12;->a:I

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFailGetPaymentItemInformationNative(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Ly12;->c:Ly12;

    .line 12
    .line 13
    iget p1, p1, Ly12;->a:I

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFailGetPaymentItemInformationNative(ILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget p1, p1, Ly12;->a:I

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFailPurchasePaymentItemNative(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Ly12;->c:Ly12;

    .line 12
    .line 13
    iget p1, p1, Ly12;->a:I

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFailPurchasePaymentItemNative(ILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPurchaseManagerFinishLogin()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFinishLoginNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPurchaseManagerFinishPurchase()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFinishPurchaseNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchase()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFinishRestorePurchaseNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchaseWithError(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFinishRestorePurchaseWithErrorNative(Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Lb82;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p1, Lb82;->b:Ly12;

    .line 2
    .line 3
    iget p1, p1, Ly12;->a:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onNotifyAlreadyPurchasedPaymentItemNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPurchaseManagerPaymentItemCanceled(Lb82;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->serializePurchaseItem(Lb82;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onPaymentItemCanceledNative([B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPurchaseManagerPaymentItemExpired(Lb82;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->serializePurchaseItem(Lb82;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onPaymentItemExpiredNative([B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPurchaseManagerRestorePaymentItem(Lb82;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->serializePurchaseItem(Lb82;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onRestorePaymentItemNative([B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPurchaseManagerSuccessGetPaymentItemInformation(Ly12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget v2, p1, Ly12;->a:I

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    invoke-direct/range {v1 .. v8}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onSuccessGetPaymentItemInformationNative(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Ly12;->c:Ly12;

    .line 23
    .line 24
    iget v4, p1, Ly12;->a:I

    .line 25
    .line 26
    move-object v3, p0

    .line 27
    move-object v5, p2

    .line 28
    move-object v6, p3

    .line 29
    move-object v7, p4

    .line 30
    move-object/from16 v8, p5

    .line 31
    .line 32
    move/from16 v9, p6

    .line 33
    .line 34
    move-object/from16 v10, p7

    .line 35
    .line 36
    invoke-direct/range {v3 .. v10}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onSuccessGetPaymentItemInformationNative(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onPurchaseManagerSuccessPurchasePaymentItem(Lb82;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->serializePurchaseItem(Lb82;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onSuccessPurchasePaymentItemNative([B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public roundUpPrice(D)D
    .locals 4

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide p1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->j(D)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/text/DecimalFormatSymbols;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/text/DecimalFormatSymbols;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-wide p1

    .line 30
    :cond_1
    const/4 v1, -0x1

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    :goto_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 46
    .line 47
    int-to-double v2, p0

    .line 48
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    mul-double/2addr p1, v0

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    div-double/2addr p0, v0

    .line 58
    return-wide p0
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setPurchaseManager(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c(Lp82;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    :goto_0
    return-void
.end method

.method public showPurchasePage(I)V
    .locals 2

    .line 1
    new-instance v0, Ln82;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ln82;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;II)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ln82;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public startGetPaymentItemInfo(I)V
    .locals 2

    .line 1
    new-instance v0, Ln82;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ln82;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;II)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ln82;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public startLogin()V
    .locals 2

    .line 1
    new-instance v0, Lo82;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lo82;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lo82;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public startPurchasePaymentItem(I)V
    .locals 2

    .line 1
    new-instance v0, Ln82;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ln82;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;II)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ln82;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public startRestorePurchasing()V
    .locals 2

    .line 1
    new-instance v0, Lo82;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lo82;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lo82;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public terminate()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->c:Z

    .line 12
    .line 13
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    .line 14
    .line 15
    return-void
.end method

.method public updateFlagSuggestedRepurchase(ZLjava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lb82;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v4, v3, Lb82;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const/16 p2, 0xa

    .line 51
    .line 52
    invoke-virtual {v3, p2}, Lb82;->c(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq v0, p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3, p2, p1}, Lb82;->e(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->N()V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    return-void

    .line 75
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method
