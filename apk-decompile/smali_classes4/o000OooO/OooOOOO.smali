.class public final synthetic Lo000OooO/OooOOOO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/wangmai/common/runnable/HasTypeRunnable;


# static fields
.field public static final synthetic OooO00o:Lo000OooO/OooOOOO;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo000OooO/OooOOOO;

    invoke-direct {v0}, Lo000OooO/OooOOOO;-><init>()V

    sput-object v0, Lo000OooO/OooOOOO;->OooO00o:Lo000OooO/OooOOOO;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/wangmai/common/bean/SdkMediationAppResp;

    invoke-static {p1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Lcom/wangmai/common/bean/SdkMediationAppResp;)V

    return-void
.end method
