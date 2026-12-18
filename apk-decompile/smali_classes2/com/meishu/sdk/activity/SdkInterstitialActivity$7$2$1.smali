.class Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2$1;
.super Lcom/meishu/sdk/core/safe/l;
.source "SdkInterstitialActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$2:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2;

.field public final synthetic val$videoThumb:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2$1;->this$2:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2;

    iput-object p2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2$1;->val$videoThumb:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2$1;->val$videoThumb:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2$1;->val$videoThumb:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2$1;->val$videoThumb:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2$1;->this$2:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2;

    iget-object v1, v1, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2;->this$1:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;

    iget-object v1, v1, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    const/16 v1, 0x19

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/f0;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2$1;->this$2:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2;

    iget-object v1, v1, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7$2;->this$1:Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;

    iget-object v1, v1, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {v1}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$600(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method
