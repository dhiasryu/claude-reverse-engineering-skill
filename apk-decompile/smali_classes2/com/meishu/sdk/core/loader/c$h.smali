.class public Lcom/meishu/sdk/core/loader/c$h;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/loader/c;->handleNoAd(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/meishu/sdk/core/loader/c;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/c$h;->b:Lcom/meishu/sdk/core/loader/c;

    iput-object p2, p0, Lcom/meishu/sdk/core/loader/c$h;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    new-instance v0, Lcom/meishu/sdk/platform/ms/d;

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/c$h;->a:Ljava/lang/String;

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->AD_LOAD_ERROR:Ljava/lang/Integer;

    invoke-direct {v0, v1, v2}, Lcom/meishu/sdk/platform/ms/d;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/c$h;->b:Lcom/meishu/sdk/core/loader/c;

    iget-object v1, v1, Lcom/meishu/sdk/core/loader/c;->loaderListener:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method
