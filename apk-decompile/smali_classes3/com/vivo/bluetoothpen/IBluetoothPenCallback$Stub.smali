.class public abstract Lcom/vivo/bluetoothpen/IBluetoothPenCallback$Stub;
.super Landroid/os/Binder;
.source "IBluetoothPenCallback.java"

# interfaces
.implements Lcom/vivo/bluetoothpen/IBluetoothPenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/bluetoothpen/IBluetoothPenCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/bluetoothpen/IBluetoothPenCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.vivo.bluetoothpen.IBluetoothPenCallback"

.field public static final TRANSACTION_connectPen:I = 0xa

.field public static final TRANSACTION_disconnectPen:I = 0xb

.field public static final TRANSACTION_forceDisconnectPen:I = 0xc

.field public static final TRANSACTION_getBatteryLevel:I = 0x16

.field public static final TRANSACTION_getChargeState:I = 0x13

.field public static final TRANSACTION_getConnectedPen:I = 0x20

.field public static final TRANSACTION_getFirmwareVersion:I = 0xf

.field public static final TRANSACTION_getMotorMode:I = 0x15

.field public static final TRANSACTION_getPenName:I = 0x10

.field public static final TRANSACTION_getPressThreshold:I = 0x17

.field public static final TRANSACTION_getPressureLevel:I = 0x14

.field public static final TRANSACTION_getReleaseThreshold:I = 0x18

.field public static final TRANSACTION_getSnCode:I = 0x11

.field public static final TRANSACTION_getSoftWareVersion:I = 0xe

.field public static final TRANSACTION_getWorkMode:I = 0x12

.field public static final TRANSACTION_hasPenBonded:I = 0x1f

.field public static final TRANSACTION_isCurrentPen:I = 0xd

.field public static final TRANSACTION_isPenConnect:I = 0x1e

.field public static final TRANSACTION_registerConnectListener:I = 0x3

.field public static final TRANSACTION_registerPenBatteryListener:I = 0x7

.field public static final TRANSACTION_registerPenStateListener:I = 0x5

.field public static final TRANSACTION_registerScanListener:I = 0x1

.field public static final TRANSACTION_scanPen:I = 0x9

.field public static final TRANSACTION_setFirmwareInstallState:I = 0x1c

.field public static final TRANSACTION_setIMUMode:I = 0x21

.field public static final TRANSACTION_setMotorMode:I = 0x1a

.field public static final TRANSACTION_setPressureLevel:I = 0x19

.field public static final TRANSACTION_setWorkMode:I = 0x1b

.field public static final TRANSACTION_setWritingVibrationIntensity:I = 0x22

.field public static final TRANSACTION_unregisterConnectListener:I = 0x4

.field public static final TRANSACTION_unregisterPenBatteryListener:I = 0x8

.field public static final TRANSACTION_unregisterPenStateListener:I = 0x6

.field public static final TRANSACTION_unregisterScanListener:I = 0x2

.field public static final TRANSACTION_vibrate:I = 0x1d


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.vivo.bluetoothpen.IBluetoothPenCallback"

    .line 2
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/vivo/bluetoothpen/IBluetoothPenCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.vivo.bluetoothpen.IBluetoothPenCallback"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/vivo/bluetoothpen/IBluetoothPenCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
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

    const v0, 0x5f4e5446

    const/4 v1, 0x1

    const-string v2, "com.vivo.bluetoothpen.IBluetoothPenCallback"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 2
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 4
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->setWritingVibrationIntensity(I)V

    return v1

    .line 5
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 7
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->setIMUMode(I)V

    .line 8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 9
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 10
    invoke-interface {p0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->getConnectedPen()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    .line 11
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    invoke-virtual {p1, p3, v1}, Landroid/bluetooth/BluetoothDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return v1

    .line 15
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 16
    invoke-interface {p0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->hasPenBonded()Z

    move-result p1

    .line 17
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 18
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 19
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->isPenConnect(Ljava/lang/String;)Z

    move-result p1

    .line 22
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 23
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 24
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 26
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    .line 27
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 28
    invoke-interface {p0, p1, p4, p2}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->vibrate(III)V

    .line 29
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 30
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    move v0, v1

    .line 32
    :cond_1
    invoke-interface {p0, v0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->setFirmwareInstallState(Z)V

    .line 33
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 34
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 36
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->setWorkMode(I)V

    .line 37
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 38
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 40
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->setMotorMode(I)V

    .line 41
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 42
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 44
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->setPressureLevel(I)V

    .line 45
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 46
    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 47
    invoke-interface {p0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->getReleaseThreshold()I

    move-result p1

    .line 48
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 49
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 50
    :pswitch_b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 51
    invoke-interface {p0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->getPressThreshold()I

    move-result p1

    .line 52
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 53
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 54
    :pswitch_c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 55
    invoke-interface {p0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->getBatteryLevel()I

    move-result p1

    .line 56
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 57
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 58
    :pswitch_d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 59
    invoke-interface {p0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->getMotorMode()I

    move-result p1

    .line 60
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 61
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 62
    :pswitch_e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 63
    invoke-interface {p0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->getPressureLevel()I

    move-result p1

    .line 64
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 65
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 66
    :pswitch_f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67
    invoke-interface {p0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->getChargeState()I

    move-result p1

    .line 68
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 70
    :pswitch_10
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 71
    invoke-interface {p0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->getWorkMode()I

    move-result p1

    .line 72
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 73
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 74
    :pswitch_11
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 75
    invoke-interface {p0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->getSnCode()J

    move-result-wide p1

    .line 76
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 77
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    return v1

    .line 78
    :pswitch_12
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 79
    invoke-interface {p0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->getPenName()Ljava/lang/String;

    move-result-object p1

    .line 80
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 81
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 82
    :pswitch_13
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 83
    invoke-interface {p0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->getFirmwareVersion()Ljava/lang/String;

    move-result-object p1

    .line 84
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 85
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 86
    :pswitch_14
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 87
    invoke-interface {p0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->getSoftWareVersion()Ljava/lang/String;

    move-result-object p1

    .line 88
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 89
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 90
    :pswitch_15
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 92
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->isCurrentPen(Ljava/lang/String;)Z

    move-result p1

    .line 93
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 94
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 95
    :pswitch_16
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->forceDisconnectPen(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 99
    :pswitch_17
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 100
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 101
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->disconnectPen(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 103
    :pswitch_18
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 105
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->connectPen(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 107
    :pswitch_19
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 108
    invoke-interface {p0}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->scanPen()V

    .line 109
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 110
    :pswitch_1a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/vivo/bluetoothpen/OnPenBatteryListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/vivo/bluetoothpen/OnPenBatteryListener;

    move-result-object p1

    .line 112
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->unregisterPenBatteryListener(Lcom/vivo/bluetoothpen/OnPenBatteryListener;)V

    .line 113
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 114
    :pswitch_1b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/vivo/bluetoothpen/OnPenBatteryListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/vivo/bluetoothpen/OnPenBatteryListener;

    move-result-object p1

    .line 116
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->registerPenBatteryListener(Lcom/vivo/bluetoothpen/OnPenBatteryListener;)V

    .line 117
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 118
    :pswitch_1c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/vivo/bluetoothpen/OnPenStateListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/vivo/bluetoothpen/OnPenStateListener;

    move-result-object p1

    .line 120
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->unregisterPenStateListener(Lcom/vivo/bluetoothpen/OnPenStateListener;)V

    .line 121
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 122
    :pswitch_1d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/vivo/bluetoothpen/OnPenStateListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/vivo/bluetoothpen/OnPenStateListener;

    move-result-object p1

    .line 124
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->registerPenStateListener(Lcom/vivo/bluetoothpen/OnPenStateListener;)V

    .line 125
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 126
    :pswitch_1e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/vivo/bluetoothpen/OnPenConnectListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/vivo/bluetoothpen/OnPenConnectListener;

    move-result-object p1

    .line 128
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->unregisterConnectListener(Lcom/vivo/bluetoothpen/OnPenConnectListener;)V

    .line 129
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 130
    :pswitch_1f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/vivo/bluetoothpen/OnPenConnectListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/vivo/bluetoothpen/OnPenConnectListener;

    move-result-object p1

    .line 132
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->registerConnectListener(Lcom/vivo/bluetoothpen/OnPenConnectListener;)V

    .line 133
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 134
    :pswitch_20
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 135
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/vivo/bluetoothpen/OnScanListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/vivo/bluetoothpen/OnScanListener;

    move-result-object p1

    .line 136
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->unregisterScanListener(Lcom/vivo/bluetoothpen/OnScanListener;)V

    .line 137
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 138
    :pswitch_21
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/vivo/bluetoothpen/OnScanListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/vivo/bluetoothpen/OnScanListener;

    move-result-object p1

    .line 140
    invoke-interface {p0, p1}, Lcom/vivo/bluetoothpen/IBluetoothPenCallback;->registerScanListener(Lcom/vivo/bluetoothpen/OnScanListener;)V

    .line 141
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 142
    :cond_2
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
