.class public Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/purchase/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;
    }
.end annotation


# instance fields
.field private a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

.field private b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;)Ljp/ne/ibis/ibispaintx/app/purchase/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    return-object p0
.end method

.method private b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "PurchaseManagerAdapter"

    const-string v1, "A native exception occurred."

    .line 1
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_1
    return-void
.end method

.method private c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)[B
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 3
    :try_start_2
    invoke-virtual {p1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->w(Ljava/io/DataOutputStream;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :try_start_3
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 6
    :try_start_5
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p1

    const-string v1, "PurchaseManagerAdapter"

    const-string v2, "serializePurchaseItem: An I/O error occurred."

    .line 7
    invoke-static {v1, v2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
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

.method private native onSuccessGetPaymentItemInformationNative(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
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

.method private native setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public canPurchase()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    if-nez v0, :cond_0

    const-string v0, "PurchaseManagerAdapter"

    const-string v1, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->L()Z

    move-result v0

    return v0
.end method

.method public checkLogin()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$3;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    if-nez v1, :cond_1

    const-string v0, "PurchaseManagerAdapter"

    const-string v1, "checkLogin: callback is not set."

    .line 5
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public checkSubscriptionsAvailability(Z)V
    .locals 2

    const-string v0, "PurchaseManagerAdapter"

    const-string v1, "checkSubscriptionAvailability"

    .line 1
    invoke-static {v0, v1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$4;

    invoke-direct {v1, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$4;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;Z)V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "startRestorePurchasing: callback is not set."

    .line 6
    invoke-static {v0, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public formatPrice(F)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    if-nez v0, :cond_0

    const-string p1, "PurchaseManagerAdapter"

    const-string v0, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, ""

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->S(F)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getIdentifierCodeFromPaymentItem(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "PurchaseManagerAdapter"

    const-string v0, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 3
    :cond_0
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a(I)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->U(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getLastPurchaseItem(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    if-nez v0, :cond_0

    const-string p1, "PurchaseManagerAdapter"

    const-string v0, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a(I)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p1

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->V(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljp/ne/ibis/ibispaintx/app/purchase/c;

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)[B

    move-result-object p1

    return-object p1
.end method

.method public getPaymentItemFromIdentifierCode(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    if-nez v0, :cond_0

    const-string p1, "PurchaseManagerAdapter"

    const-string v0, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->W(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result p1

    return p1
.end method

.method public getPaymentItemFromPurchaseUrl(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    const-string v1, "PurchaseManagerAdapter"

    if-nez v0, :cond_0

    const-string p1, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result p1

    return p1

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->Y(Ljava/net/URI;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "Invalid URL."

    .line 6
    invoke-static {v1, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result p1

    return p1
.end method

.method public getPaymentItemScheme()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    if-nez v0, :cond_0

    const-string v0, "PurchaseManagerAdapter"

    const-string v1, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->Z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPurchasedPaymentItemList()[I
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "PurchaseManagerAdapter"

    const-string v2, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {v0, v2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b0()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 4
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 5
    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    .line 2
    :try_start_0
    invoke-direct {p0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public isCloseUrl(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    const/4 v1, 0x0

    const-string v2, "PurchaseManagerAdapter"

    if-nez v0, :cond_0

    const-string p1, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->s0(Ljava/net/URI;)Z

    move-result p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "Invalid URL."

    .line 5
    invoke-static {v2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public isLoggedIn()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    if-nez v0, :cond_0

    const-string v0, "PurchaseManagerAdapter"

    const-string v1, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->t0()Z

    move-result v0

    return v0
.end method

.method public isLoginUrl(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    const/4 v1, 0x0

    const-string v2, "PurchaseManagerAdapter"

    if-nez v0, :cond_0

    const-string p1, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->u0(Ljava/net/URI;)Z

    move-result p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "Invalid URL."

    .line 5
    invoke-static {v2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public isPremiumUrl(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    const/4 v1, 0x0

    const-string v2, "PurchaseManagerAdapter"

    if-nez v0, :cond_0

    const-string p1, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->v0(Ljava/net/URI;)Z

    move-result p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "Invalid URL."

    .line 5
    invoke-static {v2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public isPrimeMember()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    if-nez v0, :cond_0

    const-string v0, "PurchaseManagerAdapter"

    const-string v1, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->w0()Z

    move-result v0

    return v0
.end method

.method public isPurchaseUrl(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    const/4 v1, 0x0

    const-string v2, "PurchaseManagerAdapter"

    if-nez v0, :cond_0

    const-string p1, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->x0(Ljava/net/URI;)Z

    move-result p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "Invalid URL."

    .line 5
    invoke-static {v2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public isPurchased()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    if-nez v0, :cond_0

    const-string v0, "PurchaseManagerAdapter"

    const-string v1, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->y0()Z

    move-result v0

    return v0
.end method

.method public isPurchased(I)Z
    .locals 1

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    if-nez v0, :cond_0

    const-string p1, "PurchaseManagerAdapter"

    const-string v0, "An instance of PurchaseManager class is not set."

    .line 5
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a(I)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p1

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->z0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Z

    move-result p1

    return p1
.end method

.method public isRemoveAdUrl(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    const/4 v1, 0x0

    const-string v2, "PurchaseManagerAdapter"

    if-nez v0, :cond_0

    const-string p1, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->A0(Ljava/net/URI;)Z

    move-result p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v0, "Invalid URL."

    .line 5
    invoke-static {v2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public onPurchaseManagerCancelPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result p1

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onCancelPurchasePaymentItemNative(I)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result p1

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onCancelPurchasePaymentItemNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onPurchaseManagerCancelRestorePurchase()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onCancelRestorePurchaseNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onPurchaseManagerFailGetPaymentItemInformation(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result p1

    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFailGetPaymentItemInformationNative(ILjava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result p1

    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFailGetPaymentItemInformationNative(ILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result p1

    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFailPurchasePaymentItemNative(ILjava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result p1

    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFailPurchasePaymentItemNative(ILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onPurchaseManagerFinishLogin()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFinishLoginNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onPurchaseManagerFinishPurchase()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFinishPurchaseNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchase()V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFinishRestorePurchaseNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchaseWithError(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onFinishRestorePurchaseWithErrorNative(Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result p1

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onNotifyAlreadyPurchasedPaymentItemNative(I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onPurchaseManagerPaymentItemCanceled(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onPaymentItemCanceledNative([B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onPurchaseManagerPaymentItemExpired(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onPaymentItemExpiredNative([B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onPurchaseManagerRestorePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onRestorePaymentItemNative([B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onPurchaseManagerSuccessGetPaymentItemInformation(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 6

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onSuccessGetPaymentItemInformationNative(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onSuccessGetPaymentItemInformationNative(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public onPurchaseManagerSuccessPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->onSuccessPurchasePaymentItemNative([B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    return-void
.end method

.method public setPurchaseManager(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->Q0(Ljp/ne/ibis/ibispaintx/app/purchase/i;)V

    .line 3
    :cond_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->K(Ljp/ne/ibis/ibispaintx/app/purchase/i;)V

    :cond_2
    return-void
.end method

.method public showPurchasePage(I)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$7;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$7;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;I)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "PurchaseManagerAdapter"

    const-string v0, "startRestorePurchasing: callback is not set."

    .line 5
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public startGetPaymentItemInfo(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startGetPaymentItemInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PurchaseManagerAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$5;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$5;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;I)V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "startRestorePurchasing: callback is not set."

    .line 6
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public startLogin()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$2;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    if-nez v1, :cond_1

    const-string v0, "PurchaseManagerAdapter"

    const-string v1, "startLogin: callback is not set."

    .line 5
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public startPurchasePaymentItem(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPurchasePaymentItem:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PurchaseManagerAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$6;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$6;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;I)V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "startRestorePurchasing: callback is not set."

    .line 6
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public startRestorePurchasing()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$1;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    if-nez v1, :cond_1

    const-string v0, "PurchaseManagerAdapter"

    const-string v1, "startRestorePurchasing: callback is not set."

    .line 5
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public terminate()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    invoke-direct {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 3
    :goto_0
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;

    return-void
.end method

.method public updateFlagSuggestedRepurchase(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    if-nez v0, :cond_0

    const-string p1, "PurchaseManagerAdapter"

    const-string p2, "An instance of PurchaseManager class is not set."

    .line 2
    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->d1(ZLjava/lang/String;)V

    return-void
.end method
