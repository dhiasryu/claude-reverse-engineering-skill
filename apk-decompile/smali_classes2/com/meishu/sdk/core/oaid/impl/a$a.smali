.class public Lcom/meishu/sdk/core/oaid/impl/a$a;
.super Ljava/lang/Object;
.source "AsusImpl.java"

# interfaces
.implements Lcom/meishu/sdk/core/oaid/impl/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/oaid/impl/a;->a(Lcom/meishu/sdk/core/oaid/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/oaid/impl/a;)V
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
    sget v0, Lcom/meishu/sdk/core/oaid/repeackage/com/asus/msa/SupplementaryDID/a$a;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.asus.msa.SupplementaryDID.IDidAidlInterface"

    .line 2
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    instance-of v1, v0, Lcom/meishu/sdk/core/oaid/repeackage/com/asus/msa/SupplementaryDID/a;

    if-eqz v1, :cond_1

    .line 4
    move-object p1, v0

    check-cast p1, Lcom/meishu/sdk/core/oaid/repeackage/com/asus/msa/SupplementaryDID/a;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lcom/meishu/sdk/core/oaid/repeackage/com/asus/msa/SupplementaryDID/a$a$a;

    invoke-direct {v0, p1}, Lcom/meishu/sdk/core/oaid/repeackage/com/asus/msa/SupplementaryDID/a$a$a;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 6
    invoke-interface {p1}, Lcom/meishu/sdk/core/oaid/repeackage/com/asus/msa/SupplementaryDID/a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {p1}, Lcom/meishu/sdk/core/oaid/repeackage/com/asus/msa/SupplementaryDID/a;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :cond_2
    new-instance p1, Lcom/meishu/sdk/core/oaid/OAIDException;

    const-string v0, "IDidAidlInterface#isSupport return false"

    invoke-direct {p1, v0}, Lcom/meishu/sdk/core/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_3
    new-instance p1, Lcom/meishu/sdk/core/oaid/OAIDException;

    const-string v0, "IDidAidlInterface is null"

    invoke-direct {p1, v0}, Lcom/meishu/sdk/core/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
