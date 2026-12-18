.class Lcn/fly/commons/ab$5;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/ab;->l()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lcn/fly/commons/ab;


# direct methods
.method public constructor <init>(Lcn/fly/commons/ab;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/ab$5;->c:Lcn/fly/commons/ab;

    iput-object p2, p0, Lcn/fly/commons/ab$5;->a:[Ljava/lang/String;

    iput-object p3, p0, Lcn/fly/commons/ab$5;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 16

    move-object/from16 v1, p0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "061hBfjkgeeiigiii^gJfgjlikLgd5emeeYh(iigj;dg,fgedimemejfkejggjliikgjlieemLjZfkfj!dTfjijgg.dVggemelgjfkijedifigifWd.iiigigjljlJdGiggi"

    .line 2
    invoke-static {v0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v4, Ljava/util/UUID;

    const-wide v5, -0x121074568629b532L    # -3.563403477674908E221

    const-wide v7, -0x5c37d8232ae2de13L

    invoke-direct {v4, v5, v6, v7, v8}, Ljava/util/UUID;-><init>(JJ)V

    const/16 v5, 0x1c

    const/4 v6, 0x0

    .line 4
    :try_start_0
    new-instance v15, Landroid/media/MediaDrm;

    invoke-direct {v15, v4}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    move-result-object v7

    .line 6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v6, "012fej@ejee:gAeigj?gjAehLk"

    invoke-static {v6}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x3

    new-array v11, v6, [Ljava/lang/Class;

    const-class v9, Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v9, v11, v14

    const-class v9, [B

    const/4 v12, 0x1

    aput-object v9, v11, v12

    const-class v9, Ljava/lang/String;

    const/4 v13, 0x2

    aput-object v9, v11, v13

    new-array v6, v6, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    aput-object v9, v6, v14

    iget-object v9, v1, Lcn/fly/commons/ab$5;->c:Lcn/fly/commons/ab;

    .line 7
    invoke-static {v9, v4}, Lcn/fly/commons/ab;->a(Lcn/fly/commons/ab;Ljava/util/UUID;)[B

    move-result-object v4

    aput-object v4, v6, v12

    aput-object v0, v6, v13

    const/4 v13, 0x0

    const/4 v0, 0x0

    move-object v9, v15

    move-object v12, v6

    move v4, v14

    move-object v14, v0

    .line 8
    invoke-virtual/range {v7 .. v14}, Lcn/fly/tools/a/f;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "014)ed%g2eeej-dg.flAf$ejefehFg;ffed"

    .line 9
    invoke-static {v0}, Lcn/fly/commons/a/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 10
    iget-object v6, v1, Lcn/fly/commons/ab$5;->a:[Ljava/lang/String;

    array-length v7, v0

    invoke-static {v0, v4, v7}, Lcn/fly/tools/utils/Data;->byteToHex([BII)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v4

    .line 11
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "rddd wv c "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    iget-object v0, v1, Lcn/fly/commons/ab$5;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 13
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v0

    if-lt v0, v5, :cond_0

    .line 14
    invoke-virtual {v15}, Landroid/media/MediaDrm;->close()V

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v15}, Landroid/media/MediaDrm;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v6, v15

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 16
    :goto_0
    :try_start_3
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 17
    :try_start_4
    iget-object v0, v1, Lcn/fly/commons/ab$5;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 18
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v0

    if-lt v0, v5, :cond_1

    if-eqz v6, :cond_2

    .line 19
    invoke-virtual {v6}, Landroid/media/MediaDrm;->close()V

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_2

    .line 20
    invoke-virtual {v6}, Landroid/media/MediaDrm;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    .line 21
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void

    :catchall_3
    move-exception v0

    move-object v2, v0

    .line 22
    :try_start_5
    iget-object v0, v1, Lcn/fly/commons/ab$5;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v0

    if-lt v0, v5, :cond_3

    if-eqz v6, :cond_4

    .line 24
    invoke-virtual {v6}, Landroid/media/MediaDrm;->close()V

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_4

    .line 25
    invoke-virtual {v6}, Landroid/media/MediaDrm;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v0

    .line 26
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    .line 27
    :cond_4
    :goto_2
    throw v2
.end method
