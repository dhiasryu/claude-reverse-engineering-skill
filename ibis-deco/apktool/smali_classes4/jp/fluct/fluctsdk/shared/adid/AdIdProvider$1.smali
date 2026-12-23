.class Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/adid/AdIdProvider;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createGoogleAdIdTask(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;
    .locals 0

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/adid/GoogleAdIdTask;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public createMaskedAdIdTask(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;
    .locals 0

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/adid/MaskedAdIdTask;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdProvider$Callback;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public dispatchToMainThread(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance p0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
