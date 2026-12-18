.class public final synthetic Lo000Ooo0/o000oOoO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/wangmai/adIdUtils/oaid/impl/OAIDService$RemoteCaller;


# static fields
.field public static final synthetic OooO00o:Lo000Ooo0/o000oOoO;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo000Ooo0/o000oOoO;

    invoke-direct {v0}, Lo000Ooo0/o000oOoO;-><init>()V

    sput-object v0, Lo000Ooo0/o000oOoO;->OooO00o:Lo000Ooo0/o000oOoO;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final callRemoteInterface(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/wangmai/adIdUtils/oaid/impl/SamsungImpl;->dexa(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
