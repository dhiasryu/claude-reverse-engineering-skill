.class Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$4;
.super Ljava/lang/Object;
.source "HWPasterAdWrapper.java"

# interfaces
.implements Lcom/huawei/hms/ads/MediaMuteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;->initAd(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper$4;->this$0:Lcom/meishu/sdk/platform/huawei/paster/HWPasterAdWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMute()V
    .locals 0

    return-void
.end method

.method public onUnmute()V
    .locals 0

    return-void
.end method
