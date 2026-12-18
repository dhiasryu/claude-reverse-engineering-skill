.class public Lcom/wangmai/appsdkdex/WMAdSdk$dexc;
.super Ljava/lang/Object;
.source "WMAdSdk.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/appsdkdex/WMAdSdk;->dexg(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/wangmai/appsdkdex/WMAdSdk$dexc;->dexb:Lcom/wangmai/appsdkdex/WMAdSdk;

    iput-object p2, p0, Lcom/wangmai/appsdkdex/WMAdSdk$dexc;->dexa:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMAdSdk$dexc;->dexb:Lcom/wangmai/appsdkdex/WMAdSdk;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/WMAdSdk$dexc;->dexa:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/wangmai/appsdkdex/WMAdSdk;->dexb(Lcom/wangmai/appsdkdex/WMAdSdk;Landroid/content/Context;)V

    return-void
.end method
