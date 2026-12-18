.class public final synthetic Lo000Ooo0/Oooo000;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/wangmai/adIdUtils/oaid/impl/OAIDService$RemoteCaller;


# instance fields
.field public final synthetic OooO00o:Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000Ooo0/Oooo000;->OooO00o:Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;

    return-void
.end method


# virtual methods
.method public final callRemoteInterface(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo000Ooo0/Oooo000;->OooO00o:Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;

    invoke-static {v0, p1}, Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;->OooO0O0(Lcom/wangmai/adIdUtils/oaid/impl/OppoExtImpl;Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
