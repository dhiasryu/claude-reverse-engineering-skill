.class public abstract LOoooOO0/OooOOO0$OooO00o;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements LOoooOO0/OooOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOoooOO0/OooOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "OooO00o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOoooOO0/OooOOO0$OooO00o$OooO00o;
    }
.end annotation


# direct methods
.method public static OooO0OO(Landroid/os/IBinder;)LOoooOO0/OooOOO0;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.samsung.android.deviceidservice.IDeviceIdService"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, LOoooOO0/OooOOO0;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, LOoooOO0/OooOOO0;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, LOoooOO0/OooOOO0$OooO00o$OooO00o;

    invoke-direct {v0, p0}, LOoooOO0/OooOOO0$OooO00o$OooO00o;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
