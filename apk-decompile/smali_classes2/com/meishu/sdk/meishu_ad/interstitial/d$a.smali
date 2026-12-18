.class public Lcom/meishu/sdk/meishu_ad/interstitial/d$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "NativeInterstitialAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/interstitial/d;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/interstitial/d;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/interstitial/d;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/interstitial/d$a;->b:Lcom/meishu/sdk/meishu_ad/interstitial/d;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/interstitial/d$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/d$a;->b:Lcom/meishu/sdk/meishu_ad/interstitial/d;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/interstitial/d;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/interstitial/d$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 2
    iput v1, v0, Lcom/meishu/sdk/meishu_ad/interstitial/c;->e:I

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/d$a;->b:Lcom/meishu/sdk/meishu_ad/interstitial/d;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/interstitial/d;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/interstitial/d$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 4
    iput v1, v0, Lcom/meishu/sdk/meishu_ad/interstitial/c;->f:I

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/d$a;->b:Lcom/meishu/sdk/meishu_ad/interstitial/d;

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/interstitial/d;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 6
    iget v2, v1, Lcom/meishu/sdk/meishu_ad/interstitial/c;->e:I

    .line 7
    iget v3, v1, Lcom/meishu/sdk/meishu_ad/interstitial/c;->f:I

    if-le v2, v3, :cond_0

    const/4 v2, 0x2

    .line 8
    iput v2, v1, Lcom/meishu/sdk/meishu_ad/interstitial/c;->d:I

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/interstitial/d;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b()Lcom/meishu/sdk/meishu_ad/interstitial/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->a(Lcom/meishu/sdk/meishu_ad/interstitial/c;Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
