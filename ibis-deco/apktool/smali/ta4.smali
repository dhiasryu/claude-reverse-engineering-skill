.class public final Lta4;
.super Lcom/google/android/gms/internal/play_billing/zzas;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;)V
    .locals 1

    .line 1
    const-string v0, "com.android.vending.billing.IInAppBillingServiceCallback"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzav;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lta4;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object p2, p0, Lta4;->b:Landroid/os/ResultReceiver;

    .line 9
    .line 10
    return-void
.end method
