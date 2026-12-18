.class public abstract Lcom/beizi/fusion/qk$a;
.super Landroid/os/Binder;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/qk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/qk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/qk$a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/IBinder;)Lcom/beizi/fusion/qk;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.uodis.opendevice.aidl.OpenDeviceIdentifierService"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lcom/beizi/fusion/qk;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/beizi/fusion/qk;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/beizi/fusion/qk$a$a;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/qk$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static b()Lcom/beizi/fusion/qk;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/qk$a$a;->b:Lcom/beizi/fusion/qk;

    return-object v0
.end method
