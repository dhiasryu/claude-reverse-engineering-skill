.class public Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Proxy;
.super Ljava/lang/Object;
.source "IHonorOAIDInterface.java"

# interfaces
.implements Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# instance fields
.field public isLimit:Z

.field public mRemote:Landroid/os/IBinder;

.field public oaid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Proxy;->mRemote:Landroid/os/IBinder;

    .line 3
    invoke-direct {p0}, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Proxy;->build()V

    return-void
.end method

.method private build()V
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Stub;

    invoke-direct {v1}, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Stub;-><init>()V

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string v3, "dpn/ijipops/dmpvetfswjdf/pbje/JPBJETfswjdf"

    .line 4
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 6
    iget-object v3, p0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-interface {v3, v4, v2, v0, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7
    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V

    .line 8
    invoke-virtual {v1}, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Stub;->getOaid()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Proxy;->oaid:Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Stub;->isLimit()Z

    move-result v1

    iput-boolean v1, p0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Proxy;->isLimit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v2, v0

    .line 11
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :cond_0
    if-eqz v2, :cond_1

    .line 13
    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    :cond_1
    return-void

    :catchall_2
    move-exception v1

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :cond_2
    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 16
    :cond_3
    throw v1
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getOaid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Proxy;->oaid:Ljava/lang/String;

    return-object v0
.end method

.method public isLimit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/adIdUtils/oaid/lib/honor/cloudservice/oaid/IHonorOAIDInterface$Proxy;->isLimit:Z

    return v0
.end method
