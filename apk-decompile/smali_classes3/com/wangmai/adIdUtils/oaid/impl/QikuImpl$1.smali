.class public Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl$1;
.super Ljava/lang/Object;
.source "QikuImpl.java"

# interfaces
.implements Lcom/wangmai/adIdUtils/oaid/impl/OAIDService$RemoteCaller;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;->doGet(Lcom/wangmai/adIdUtils/oaid/IGetter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;


# direct methods
.method public constructor <init>(Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl$1;->this$0:Lcom/wangmai/adIdUtils/oaid/impl/QikuImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callRemoteInterface(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/wangmai/adIdUtils/oaid/OAIDException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/wangmai/adIdUtils/oaid/lib/qiku/id/IOAIDInterface;->getOAID()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lcom/wangmai/adIdUtils/oaid/OAIDException;

    const-string v0, "RjlvJnqm!JetTvqqmjfs!jt!ovmm"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/wangmai/adIdUtils/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
