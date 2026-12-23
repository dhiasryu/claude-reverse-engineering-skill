.class public Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->a:J

    .line 12
    .line 13
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->setJavaObjectNative()V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void
.end method

.method public static synthetic a(Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->startRestorePurchasingNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public static canRemoveWatermark()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->canRemoveWatermarkNative()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return v0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method private static native canRemoveWatermarkNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static canUsePrimeFeature()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->canUsePrimeFeatureNative()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return v0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method private static native canUsePrimeFeatureNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static isAdRemoved()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->isAdRemovedNative()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return v0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method private static native isAdRemovedNative()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setJavaObjectNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native startRestorePurchasingNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public addListener(Lcq0;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public notifyCancelRestoreState()V
    .locals 2

    .line 1
    new-instance v0, Lbq0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lbq0;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public notifyFailRestoreState(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lh3;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lh3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public notifyFinishRestoreState(I)V
    .locals 2

    .line 1
    new-instance v0, Lqg;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1, p0}, Lqg;-><init>(IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public removeListener(Lcq0;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public startRestorePurchasing()V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lbq0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lbq0;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
