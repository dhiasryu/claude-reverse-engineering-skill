.class public final synthetic Lo000Ooo0/OooOO0O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/wangmai/adIdUtils/oaid/impl/OAIDService$RemoteCaller;


# instance fields
.field public final synthetic OooO00o:Lcom/wangmai/adIdUtils/oaid/impl/CoolpadImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/adIdUtils/oaid/impl/CoolpadImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000Ooo0/OooOO0O;->OooO00o:Lcom/wangmai/adIdUtils/oaid/impl/CoolpadImpl;

    return-void
.end method


# virtual methods
.method public final callRemoteInterface(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo000Ooo0/OooOO0O;->OooO00o:Lcom/wangmai/adIdUtils/oaid/impl/CoolpadImpl;

    invoke-static {v0, p1}, Lcom/wangmai/adIdUtils/oaid/impl/CoolpadImpl;->OooO00o(Lcom/wangmai/adIdUtils/oaid/impl/CoolpadImpl;Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
