.class Ljp/maio/sdk/android/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static a:Ljp/maio/sdk/android/u;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "creativeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InternalMaioAdsListenerManager#onVideoError"

    const-string v2, "DATA"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljp/maio/sdk/android/v;->a:Ljp/maio/sdk/android/u;

    if-eqz v0, :cond_0

    sget-object v0, Ljp/maio/sdk/android/l0;->a:Landroid/os/Handler;

    new-instance v1, Ljp/maio/sdk/android/v$b;

    invoke-direct {v1, p0}, Ljp/maio/sdk/android/v$b;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "zoneEid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InternalMaioAdsListenerManager#onClosedAd"

    const-string v2, "DATA"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljp/maio/sdk/android/v;->a:Ljp/maio/sdk/android/u;

    if-eqz v0, :cond_0

    sget-object v0, Ljp/maio/sdk/android/l0;->a:Landroid/os/Handler;

    new-instance v1, Ljp/maio/sdk/android/v$a;

    invoke-direct {v1, p0}, Ljp/maio/sdk/android/v$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static c(Ljp/maio/sdk/android/u;)V
    .locals 0

    sput-object p0, Ljp/maio/sdk/android/v;->a:Ljp/maio/sdk/android/u;

    return-void
.end method
