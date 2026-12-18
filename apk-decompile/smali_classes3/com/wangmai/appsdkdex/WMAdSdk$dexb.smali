.class public Lcom/wangmai/appsdkdex/WMAdSdk$dexb;
.super Ljava/lang/Object;
.source "WMAdSdk.java"

# interfaces
.implements Lcom/wangmai/appsdkdex/utils/HttpNetUtils$ICommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/appsdkdex/WMAdSdk;->dexd(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic dexa:Landroid/content/Context;

.field public final synthetic dexb:Lcom/wangmai/appsdkdex/WMAdSdk;


# direct methods
.method public constructor <init>(Lcom/wangmai/appsdkdex/WMAdSdk;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk$dexb;->dexb:Lcom/wangmai/appsdkdex/WMAdSdk;

    iput-object p2, p0, Lcom/wangmai/appsdkdex/WMAdSdk$dexb;->dexa:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk$dexb;->dexb:Lcom/wangmai/appsdkdex/WMAdSdk;

    invoke-static {v0, p1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Lcom/wangmai/appsdkdex/WMAdSdk;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    const-string v0, "gfudi!dgh!epof!"

    .line 1
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->init_weak(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexb()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    invoke-static {v1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Z)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk$dexb;->dexb:Lcom/wangmai/appsdkdex/WMAdSdk;

    invoke-static {v0, v1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Lcom/wangmai/appsdkdex/WMAdSdk;Z)Z

    .line 5
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk$dexb;->dexb:Lcom/wangmai/appsdkdex/WMAdSdk;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/WMAdSdk$dexb;->dexa:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexa(Lcom/wangmai/appsdkdex/WMAdSdk;Landroid/content/Context;)V

    .line 6
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk$dexb;->dexb:Lcom/wangmai/appsdkdex/WMAdSdk;

    invoke-static {v0}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexb(Lcom/wangmai/appsdkdex/WMAdSdk;)V

    return-void
.end method
