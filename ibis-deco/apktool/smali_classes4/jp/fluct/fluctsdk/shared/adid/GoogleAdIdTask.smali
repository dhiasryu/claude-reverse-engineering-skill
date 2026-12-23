.class public Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;
    }
.end annotation


# instance fields
.field private final callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

.field private final context:Landroid/content/Context;

.field private final deps:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V
    .locals 1

    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$1;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$1;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->deps:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;)Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->callback:Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public doInBackground()Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Result;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->deps:Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$IDependencies;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-direct {v0, v1, p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Succeed;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :catch_2
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :catch_3
    move-exception p0

    .line 30
    :goto_0
    new-instance v0, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Failed;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public execute()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask$2;-><init>(Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
