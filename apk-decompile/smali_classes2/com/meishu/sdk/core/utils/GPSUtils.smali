.class public Lcom/meishu/sdk/core/utils/GPSUtils;
.super Ljava/lang/Object;
.source "GPSUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/utils/GPSUtils$b;
    }
.end annotation


# instance fields
.field public locationListener:Landroid/location/LocationListener;

.field private locationManager:Landroid/location/LocationManager;

.field private mContext:Landroid/content/Context;

.field private mOnLocationListener:Lcom/meishu/sdk/core/utils/GPSUtils$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/meishu/sdk/core/utils/GPSUtils$a;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/utils/GPSUtils$a;-><init>(Lcom/meishu/sdk/core/utils/GPSUtils;)V

    iput-object v0, p0, Lcom/meishu/sdk/core/utils/GPSUtils;->locationListener:Landroid/location/LocationListener;

    .line 3
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/GPSUtils;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/core/utils/GPSUtils;)Lcom/meishu/sdk/core/utils/GPSUtils$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/utils/GPSUtils;->mOnLocationListener:Lcom/meishu/sdk/core/utils/GPSUtils$b;

    return-object p0
.end method


# virtual methods
.method public getL()[D
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/core/utils/GPSUtils;->getLocation()Landroid/location/Location;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    new-array v1, v1, [D

    .line 2
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    const/4 v4, 0x0

    aput-wide v2, v1, v4

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    const/4 v0, 0x1

    aput-wide v2, v1, v0

    return-object v1

    :cond_0
    new-array v0, v1, [D

    .line 3
    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public getLocation()Landroid/location/Location;
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/GPSUtils;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/meishu/sdk/core/utils/GPSUtils;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/GPSUtils;->mContext:Landroid/content/Context;

    const-string v2, "location"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    iput-object v1, p0, Lcom/meishu/sdk/core/utils/GPSUtils;->locationManager:Landroid/location/LocationManager;

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object v1

    const-string v2, "gps"

    .line 4
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "network"

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 6
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v0

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    iget-object v4, p0, Lcom/meishu/sdk/core/utils/GPSUtils;->locationManager:Landroid/location/LocationManager;

    invoke-virtual {v4, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {v3}, Landroid/location/Location;->getAccuracy()F

    move-result v4

    invoke-virtual {v2}, Landroid/location/Location;->getAccuracy()F

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpg-float v4, v4, v5

    if-gez v4, :cond_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    return-object v2

    :cond_6
    return-object v0

    :catchall_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public removeListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/GPSUtils;->locationManager:Landroid/location/LocationManager;

    iget-object v1, p0, Lcom/meishu/sdk/core/utils/GPSUtils;->locationListener:Landroid/location/LocationListener;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    return-void
.end method
