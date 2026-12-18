.class public abstract Lo000Oo0o/o000oOoO$OooO00o;
.super Landroid/os/Binder;
.source "IAlgoService.java"

# interfaces
.implements Lo000Oo0o/o000oOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000Oo0o/o000oOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "OooO00o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000Oo0o/o000oOoO$OooO00o$OooO00o;
    }
.end annotation


# direct methods
.method public static OooO0OO(Landroid/os/IBinder;)Lo000Oo0o/o000oOoO;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.vivo.penalgoengine.IAlgoService"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lo000Oo0o/o000oOoO;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lo000Oo0o/o000oOoO;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lo000Oo0o/o000oOoO$OooO00o$OooO00o;

    invoke-direct {v0, p0}, Lo000Oo0o/o000oOoO$OooO00o$OooO00o;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
