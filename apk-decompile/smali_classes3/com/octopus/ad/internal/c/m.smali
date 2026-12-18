.class public Lcom/octopus/ad/internal/c/m;
.super Ljava/lang/Object;
.source "LocationInfoUtil.java"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lcom/octopus/ad/internal/c/l;->a()Lcom/octopus/ad/internal/c/l;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v3, v1, Lcom/octopus/ad/internal/c/l;->b:Lcom/octopus/ad/model/OctLocation;

    .line 3
    iget-boolean v4, v1, Lcom/octopus/ad/internal/c/l;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "{}"

    const/4 v6, 0x1

    const-string v7, "location"

    if-eqz v4, :cond_7

    .line 4
    :try_start_1
    invoke-static {}, Lcom/octopus/ad/Octopus;->getCustomController()Lcom/octopus/ad/OctopusAdSdkController;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/octopus/ad/Octopus;->getCustomController()Lcom/octopus/ad/OctopusAdSdkController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/octopus/ad/OctopusAdSdkController;->isCanUseLocation()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_0
    if-eqz v3, :cond_1

    move-object v2, v3

    goto/16 :goto_2

    :cond_1
    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 5
    invoke-virtual {v0, v4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    .line 6
    invoke-virtual {v0, v4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0, v7}, Lcom/octopus/ad/internal/c/o;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 9
    const-class v2, Lcom/octopus/ad/model/OctLocation;

    invoke-static {v4, v2}, Lcom/octopus/ad/internal/c/k;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/octopus/ad/model/OctLocation;

    goto :goto_2

    .line 10
    :cond_3
    :goto_0
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/location/LocationManager;

    .line 11
    invoke-virtual {v4, v6}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 12
    invoke-virtual {v4, v9}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    .line 13
    new-instance v2, Lcom/octopus/ad/model/OctLocation;

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v13

    const/4 v15, 0x0

    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    move-result-wide v16

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcom/octopus/ad/model/OctLocation;-><init>(DDIJ)V

    goto :goto_1

    .line 14
    :cond_6
    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/octopus/ad/model/OctLocation;->getTime()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-lez v10, :cond_4

    .line 15
    new-instance v2, Lcom/octopus/ad/model/OctLocation;

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v12

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v14

    const/16 v16, 0x0

    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    move-result-wide v17

    move-object v11, v2

    invoke-direct/range {v11 .. v18}, Lcom/octopus/ad/model/OctLocation;-><init>(DDIJ)V

    goto :goto_1

    .line 16
    :cond_7
    :goto_2
    invoke-static {}, Lcom/octopus/ad/Octopus;->getCustomController()Lcom/octopus/ad/OctopusAdSdkController;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {}, Lcom/octopus/ad/Octopus;->getCustomController()Lcom/octopus/ad/OctopusAdSdkController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/octopus/ad/OctopusAdSdkController;->getLocation()Lcom/octopus/ad/model/OctLocation;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 17
    invoke-static {}, Lcom/octopus/ad/Octopus;->getCustomController()Lcom/octopus/ad/OctopusAdSdkController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/octopus/ad/OctopusAdSdkController;->getLocation()Lcom/octopus/ad/model/OctLocation;

    move-result-object v4

    if-nez v2, :cond_8

    goto :goto_3

    .line 18
    :cond_8
    invoke-virtual {v4}, Lcom/octopus/ad/model/OctLocation;->getTime()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/octopus/ad/model/OctLocation;->getTime()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-lez v8, :cond_9

    :goto_3
    move-object v2, v4

    :cond_9
    if-eqz v2, :cond_b

    if-eq v2, v3, :cond_b

    .line 19
    invoke-virtual {v1}, Lcom/octopus/ad/internal/c/l;->b()I

    move-result v3

    const/4 v4, -0x1

    if-gt v3, v4, :cond_a

    .line 20
    iput-object v2, v1, Lcom/octopus/ad/internal/c/l;->b:Lcom/octopus/ad/model/OctLocation;

    goto :goto_4

    .line 21
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "%."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/octopus/ad/internal/c/l;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "f"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 22
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/octopus/ad/model/OctLocation;->getLatitude()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-static {v4, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v6, v6, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v2}, Lcom/octopus/ad/model/OctLocation;->getLongitude()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v6, v10

    invoke-static {v4, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 24
    new-instance v4, Lcom/octopus/ad/model/OctLocation;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    const/4 v14, 0x0

    invoke-virtual {v2}, Lcom/octopus/ad/model/OctLocation;->getTime()J

    move-result-wide v15

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, Lcom/octopus/ad/model/OctLocation;-><init>(DDIJ)V

    iput-object v4, v1, Lcom/octopus/ad/internal/c/l;->b:Lcom/octopus/ad/model/OctLocation;

    .line 25
    :goto_4
    iget-object v1, v1, Lcom/octopus/ad/internal/c/l;->b:Lcom/octopus/ad/model/OctLocation;

    invoke-static {v1}, Lcom/octopus/ad/internal/c/k;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 27
    invoke-static {v0, v7, v1}, Lcom/octopus/ad/internal/c/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v1, "OctopusAd"

    const-string v2, "An Exception Caught"

    .line 28
    invoke-static {v1, v2, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    return-void
.end method
