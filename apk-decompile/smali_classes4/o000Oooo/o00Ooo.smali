.class public final synthetic Lo000Oooo/o00Ooo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lcom/wangmai/common/bean/SdkMediationAppResp;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/common/bean/SdkMediationAppResp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000Oooo/o00Ooo;->OooO0o:Lcom/wangmai/common/bean/SdkMediationAppResp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo000Oooo/o00Ooo;->OooO0o:Lcom/wangmai/common/bean/SdkMediationAppResp;

    invoke-static {v0}, Lcom/wangmai/appsdkdex/utils/HttpNetUtils;->dexa(Lcom/wangmai/common/bean/SdkMediationAppResp;)V

    return-void
.end method
