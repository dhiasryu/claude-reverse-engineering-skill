.class public final Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method private static a([B)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    array-length v0, p0

    if-nez v0, :cond_1

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 3
    :cond_1
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_2

    .line 6
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    invoke-direct {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;-><init>()V

    .line 7
    invoke-virtual {v3, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->c(Ljava/io/DataInputStream;)V

    .line 8
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    return-object v1

    :catchall_0
    move-exception p0

    .line 10
    :try_start_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->getLicenseKeyNative()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "PurchaseUtil"

    const-string v2, "getLicenseKey: An error occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l()Ljp/ne/ibis/ibispaintx/app/purchase/j;

    move-result-object v1

    .line 2
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/j;->a:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq v1, v2, :cond_3

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq v1, v2, :cond_3

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/j;->d:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq v1, v2, :cond_3

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/j;->e:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v1

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne v1, v2, :cond_2

    .line 4
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->e(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static d(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l()Ljp/ne/ibis/ibispaintx/app/purchase/j;

    move-result-object v1

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/j;->d:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l()Ljp/ne/ibis/ibispaintx/app/purchase/j;

    move-result-object v1

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/j;->e:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l()Ljp/ne/ibis/ibispaintx/app/purchase/j;

    move-result-object v1

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/j;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-ne v1, v2, :cond_3

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v1

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->e(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d()Z

    move-result p0

    if-nez p0, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_0
    return v0

    :cond_4
    :goto_1
    return v3
.end method

.method public static e(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v1

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l()Ljp/ne/ibis/ibispaintx/app/purchase/j;

    move-result-object v1

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/j;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq v1, v2, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-gez p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public static f(Ljava/lang/StringBuilder;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            ")",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/c;",
            ">;"
        }
    .end annotation

    const-string v0, "PurchaseUtil"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->loadPurchasesNative()Ljava/lang/Object;

    move-result-object v2

    .line 2
    instance-of v3, v2, [B

    if-eqz v3, :cond_0

    .line 3
    check-cast v2, [B

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->a([B)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    if-eqz p0, :cond_1

    .line 5
    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-object v1

    :cond_2
    if-eqz p0, :cond_3

    const-string v2, "Invalid response."

    .line 6
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v1

    :catch_0
    move-exception v2

    const-string v3, "loadPurchases: An I/O error occurred."

    .line 7
    invoke-static {v0, v3, v2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p0, :cond_4

    const-string v0, "I/O error."

    .line 8
    invoke-static {v0, v2}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    return-object v1

    :catch_1
    move-exception v2

    const-string v3, "loadPurchases: A native exception occurred."

    .line 10
    invoke-static {v0, v3, v2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p0, :cond_5

    .line 11
    invoke-static {v2}, Lu6/d;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    return-object v1
.end method

.method public static g(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "PurchaseUtil"

    .line 1
    :try_start_0
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->h(Ljava/util/List;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    array-length v1, p0

    if-gtz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->savePurchasesNative([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "savePurchases: Failed to serialize itemList."

    .line 4
    invoke-static {v0, p0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "Failed to serialize a list."
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "loadPurchases: An I/O error occurred."

    .line 5
    invoke-static {v0, v1, p0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "I/O error."

    .line 6
    invoke-static {v0, p0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    const-string v1, "loadPurchases: A native exception occurred."

    .line 7
    invoke-static {v0, v1, p0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    invoke-static {p0}, Lu6/d;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static native getLicenseKeyNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private static h(Ljava/util/List;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/c;",
            ">;)[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    .line 4
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 5
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 6
    invoke-virtual {v4, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->w(Ljava/io/DataOutputStream;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    .line 9
    :try_start_3
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method

.method public static i()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->setPurchaseUserPropertyNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "PurchaseUtil"

    const-string v2, "setPurchaseUserProperty: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static j(Ljp/ne/ibis/ibispaintx/app/purchase/c;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v0

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v0

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne v0, v1, :cond_2

    .line 2
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j()J

    move-result-wide v1

    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->f()J

    move-result-wide p0

    sub-long/2addr v1, p0

    const-wide/32 p0, 0x5265c00

    div-long/2addr v1, p0

    long-to-int p0, v1

    add-int/lit8 v1, p0, 0x1

    .line 4
    :cond_1
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->M(I)V

    .line 5
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->L()V

    :cond_2
    return-void
.end method

.method private static native loadPurchasesNative()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private static native savePurchasesNative([B)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private static native setPurchaseUserPropertyNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method
