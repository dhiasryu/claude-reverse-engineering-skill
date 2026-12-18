.class public Lcom/meishu/sdk/core/oaid/impl/f$a;
.super Ljava/lang/Object;
.source "GmsImpl.java"

# interfaces
.implements Lcom/meishu/sdk/core/oaid/impl/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/oaid/impl/f;->a(Lcom/meishu/sdk/core/oaid/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/oaid/impl/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/meishu/sdk/core/oaid/OAIDException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/meishu/sdk/core/oaid/repeackage/com/google/android/gms/ads/identifier/internal/a$a;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    .line 2
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    instance-of v1, v0, Lcom/meishu/sdk/core/oaid/repeackage/com/google/android/gms/ads/identifier/internal/a;

    if-eqz v1, :cond_1

    .line 4
    move-object p1, v0

    check-cast p1, Lcom/meishu/sdk/core/oaid/repeackage/com/google/android/gms/ads/identifier/internal/a;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lcom/meishu/sdk/core/oaid/repeackage/com/google/android/gms/ads/identifier/internal/a$a$a;

    invoke-direct {v0, p1}, Lcom/meishu/sdk/core/oaid/repeackage/com/google/android/gms/ads/identifier/internal/a$a$a;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/oaid/repeackage/com/google/android/gms/ads/identifier/internal/a;->a(Z)Z

    .line 7
    invoke-interface {p1}, Lcom/meishu/sdk/core/oaid/repeackage/com/google/android/gms/ads/identifier/internal/a;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
