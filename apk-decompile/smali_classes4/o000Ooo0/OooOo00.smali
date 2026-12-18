.class public final synthetic Lo000Ooo0/OooOo00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/wangmai/adIdUtils/oaid/impl/OAIDService$RemoteCaller;


# static fields
.field public static final synthetic OooO00o:Lo000Ooo0/OooOo00;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo000Ooo0/OooOo00;

    invoke-direct {v0}, Lo000Ooo0/OooOo00;-><init>()V

    sput-object v0, Lo000Ooo0/OooOo00;->OooO00o:Lo000Ooo0/OooOo00;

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

    invoke-static {p1}, Lcom/wangmai/adIdUtils/oaid/impl/HuaweiImpl;->dexa(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
