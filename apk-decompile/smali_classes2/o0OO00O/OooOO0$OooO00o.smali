.class public Lo0OO00O/OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "GmsImpl.java"

# interfaces
.implements Lo0OO00O/Oooo0$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0OO00O/OooOO0;->OooO0O0(Lo0Oo0oo/OooO0OO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo0OO00O/OooOO0;


# direct methods
.method public constructor <init>(Lo0OO00O/OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0OO00O/OooOO0$OooO00o;->OooO00o:Lo0OO00O/OooOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callRemoteInterface(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/github/gzuliyujiang/oaid/OAIDException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;->asInterface(Landroid/os/IBinder;)Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;

    move-result-object p1

    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;->isLimitAdTrackingEnabled(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1}, Lrepeackage/com/google/android/gms/ads/identifier/internal/IAdvertisingIdService;->getId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "User has disabled advertising identifier"

    .line 4
    invoke-static {p1}, Lo0Oo0oo/OooOO0;->OooO00o(Ljava/lang/Object;)V

    .line 5
    new-instance p1, Lcom/github/gzuliyujiang/oaid/OAIDException;

    const-string v0, "AAID acquire failed"

    invoke-direct {p1, v0}, Lcom/github/gzuliyujiang/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
