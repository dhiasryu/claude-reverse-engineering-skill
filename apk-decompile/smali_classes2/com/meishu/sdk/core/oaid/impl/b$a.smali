.class public Lcom/meishu/sdk/core/oaid/impl/b$a;
.super Ljava/lang/Object;
.source "CoolpadImpl.java"

# interfaces
.implements Lcom/meishu/sdk/core/oaid/impl/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/oaid/impl/b;->a(Lcom/meishu/sdk/core/oaid/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/oaid/impl/b;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/oaid/impl/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/oaid/impl/b$a;->a:Lcom/meishu/sdk/core/oaid/impl/b;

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
    sget v0, Lcom/meishu/sdk/core/oaid/repeackage/com/coolpad/deviceidsupport/a$a;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.coolpad.deviceidsupport.IDeviceIdManager"

    .line 2
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    instance-of v1, v0, Lcom/meishu/sdk/core/oaid/repeackage/com/coolpad/deviceidsupport/a;

    if-eqz v1, :cond_1

    .line 4
    move-object p1, v0

    check-cast p1, Lcom/meishu/sdk/core/oaid/repeackage/com/coolpad/deviceidsupport/a;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lcom/meishu/sdk/core/oaid/repeackage/com/coolpad/deviceidsupport/a$a$a;

    invoke-direct {v0, p1}, Lcom/meishu/sdk/core/oaid/repeackage/com/coolpad/deviceidsupport/a$a$a;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/core/oaid/impl/b$a;->a:Lcom/meishu/sdk/core/oaid/impl/b;

    .line 7
    iget-object v0, v0, Lcom/meishu/sdk/core/oaid/impl/b;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/oaid/repeackage/com/coolpad/deviceidsupport/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :cond_2
    new-instance p1, Lcom/meishu/sdk/core/oaid/OAIDException;

    const-string v0, "IDeviceIdManager is null"

    invoke-direct {p1, v0}, Lcom/meishu/sdk/core/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
