.class public abstract Lo00oO0O/o0000O0O$OooO00o;
.super Landroid/os/Binder;

# interfaces
.implements Lo00oO0O/o0000O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00oO0O/o0000O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "OooO00o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00oO0O/o0000O0O$OooO00o$OooO00o;
    }
.end annotation


# direct methods
.method public static OooO0OO(Landroid/os/IBinder;)Lo00oO0O/o0000O0O;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.coloros.ocs.base.IServiceBroker"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lo00oO0O/o0000O0O;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lo00oO0O/o0000O0O;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lo00oO0O/o0000O0O$OooO00o$OooO00o;

    invoke-direct {v0, p0}, Lo00oO0O/o0000O0O$OooO00o$OooO00o;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static OooO0Oo()Lo00oO0O/o0000O0O;
    .locals 1

    .line 1
    sget-object v0, Lo00oO0O/o0000O0O$OooO00o$OooO00o;->OooO0O0:Lo00oO0O/o0000O0O;

    return-object v0
.end method
