.class public Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Stub;
.super Landroid/os/Binder;
.source "IHonorOAIDInterface.java"

# interfaces
.implements Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Stub"
.end annotation


# instance fields
.field public isLimit:Z

.field public oaid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "dpn/ijipops/dmpvetfswjdf/pbje/JPBJEDbmmCbdl"

    .line 2
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "dpn/ijipops/dmpvetfswjdf/pbje/JPBJETfswjdf"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Proxy;

    invoke-direct {v0, p0}, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public getOaid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Stub;->oaid:Ljava/lang/String;

    return-object v0
.end method

.method public isLimit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Stub;->isLimit:Z

    return v0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "dpn/ijipops/dmpvetfswjdf/pbje/JPBJEDbmmCbdl"

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 1
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    .line 3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p4, :cond_2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "pb`je`gmbh"

    .line 4
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Stub;->oaid:Ljava/lang/String;

    const-string p1, "pb`je`mjnju`tubuf"

    .line 5
    invoke-static {p1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Stub;->isLimit:Z

    goto :goto_2

    .line 6
    :cond_2
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "PBJEDbmmCbdl!iboemfSftvmu!fssps!sfuDpef>%!"

    invoke-static {p4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/adIdUtils/oaid/OAIDLog;->print(Ljava/lang/Object;)V

    .line 7
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_3
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_4

    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 9
    :cond_4
    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0
.end method
