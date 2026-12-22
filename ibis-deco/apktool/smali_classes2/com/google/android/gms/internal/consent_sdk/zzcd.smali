.class public final Lcom/google/android/gms/internal/consent_sdk/zzcd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/c;

    const-string v1, "Google consent worker"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/c;-><init>(Ljava/lang/String;)V

    return-void
.end method
