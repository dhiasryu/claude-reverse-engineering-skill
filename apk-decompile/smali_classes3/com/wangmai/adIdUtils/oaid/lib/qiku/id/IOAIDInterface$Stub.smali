.class public abstract Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface$Stub;
.super Landroid/os/Binder;
.source "IOAIDInterface.java"

# interfaces
.implements Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface$Stub$Proxy;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String;

.field public static final TRANSACTION_getAAID:I = 0x5

.field public static final TRANSACTION_getOAID:I = 0x3

.field public static final TRANSACTION_getUDID:I = 0x2

.field public static final TRANSACTION_getVAID:I = 0x4

.field public static final TRANSACTION_isSupported:I = 0x1

.field public static final TRANSACTION_limitReadOAID:I = 0x8

.field public static final TRANSACTION_resetOAID:I = 0x7

.field public static final TRANSACTION_shutDown:I = 0x6


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "dpn/rjlv/je/JPBJEJoufsgbdf"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface$Stub;->DESCRIPTOR:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "dpn/rjlv/je/JPBJEJoufsgbdf"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface$Stub;->DESCRIPTOR:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface$Stub$Proxy;->sDefaultImpl:Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;

    return-object v0
.end method

.method public static setDefaultImpl(Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface$Stub$Proxy;->sDefaultImpl:Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface$Stub$Proxy;->sDefaultImpl:Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "tfuEfgbvmuJnqm)*!dbmmfe!uxjdf"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface$Stub;->DESCRIPTOR:Ljava/lang/String;

    const/4 v1, 0x1

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 3
    :pswitch_0
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 4
    invoke-interface {p0}, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;->limitReadOAID()Z

    move-result p1

    .line 5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 6
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 7
    :pswitch_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 8
    invoke-interface {p0}, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;->resetOAID()V

    .line 9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 10
    :pswitch_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 11
    invoke-interface {p0}, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;->shutDown()V

    .line 12
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 13
    :pswitch_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    invoke-interface {p0}, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;->getAAID()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 16
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 17
    :pswitch_4
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 18
    invoke-interface {p0}, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;->getVAID()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 20
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 21
    :pswitch_5
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 22
    invoke-interface {p0}, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;->getOAID()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 24
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 25
    :pswitch_6
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 26
    invoke-interface {p0}, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;->getUDID()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 28
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 29
    :pswitch_7
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 30
    invoke-interface {p0}, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;->isSupported()Z

    move-result p1

    .line 31
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 32
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 33
    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
