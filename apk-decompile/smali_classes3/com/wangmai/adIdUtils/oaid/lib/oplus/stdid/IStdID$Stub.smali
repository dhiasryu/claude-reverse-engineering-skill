.class public abstract Lcom/wangmai/adIdUtils/oaid/lib/oplus/stdid/IStdID$Stub;
.super Lcom/wangmai/adIdUtils/oaid/lib/heytap/openid/IOpenID$Stub;
.source "IStdID.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/adIdUtils/oaid/lib/oplus/stdid/IStdID;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/adIdUtils/oaid/lib/oplus/stdid/IStdID$Stub$Proxy;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String;

.field public static final TRANSACTION_getSerID:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "dpn/pqmvt/tueje/JTueJE"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/adIdUtils/oaid/lib/oplus/stdid/IStdID$Stub;->DESCRIPTOR:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wangmai/adIdUtils/oaid/lib/heytap/openid/IOpenID$Stub;-><init>()V

    const-string v0, "dpn/pqmvt/tueje/JTueJE"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/wangmai/adIdUtils/oaid/lib/oplus/stdid/IStdID;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Lcom/wangmai/adIdUtils/oaid/lib/oplus/stdid/IStdID$Stub;->DESCRIPTOR:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lcom/wangmai/adIdUtils/oaid/lib/oplus/stdid/IStdID;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/wangmai/adIdUtils/oaid/lib/oplus/stdid/IStdID;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/lib/oplus/stdid/IStdID$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/lib/oplus/stdid/IStdID$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/wangmai/adIdUtils/oaid/lib/heytap/openid/IOpenID;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/adIdUtils/oaid/lib/oplus/stdid/IStdID$Stub$Proxy;->sDefaultImpl:Lcom/wangmai/adIdUtils/oaid/lib/heytap/openid/IOpenID;

    return-object v0
.end method

.method public static setDefaultImpl(Lcom/wangmai/adIdUtils/oaid/lib/heytap/openid/IOpenID;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/adIdUtils/oaid/lib/oplus/stdid/IStdID$Stub$Proxy;->sDefaultImpl:Lcom/wangmai/adIdUtils/oaid/lib/heytap/openid/IOpenID;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Lcom/wangmai/adIdUtils/oaid/lib/oplus/stdid/IStdID$Stub$Proxy;->sDefaultImpl:Lcom/wangmai/adIdUtils/oaid/lib/heytap/openid/IOpenID;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
