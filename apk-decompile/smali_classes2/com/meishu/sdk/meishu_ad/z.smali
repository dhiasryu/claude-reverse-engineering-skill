.class public Lcom/meishu/sdk/meishu_ad/z;
.super Lcom/meishu/sdk/core/safe/n;
.source "AdNative.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/splash/d;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/a;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/c;IILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/z;->g:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/z;->a:Lcom/meishu/sdk/meishu_ad/splash/d;

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/z;->b:Lcom/meishu/sdk/meishu_ad/splash/a;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/z;->c:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput p5, p0, Lcom/meishu/sdk/meishu_ad/z;->d:I

    iput p6, p0, Lcom/meishu/sdk/meishu_ad/z;->e:I

    iput-object p7, p0, Lcom/meishu/sdk/meishu_ad/z;->f:Landroid/view/View;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/n;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/z;->g:Lcom/meishu/sdk/meishu_ad/v;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/meishu/sdk/meishu_ad/v;->b(Lcom/meishu/sdk/meishu_ad/v;Z)Z

    .line 2
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 3
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/meishu_ad/z$a;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/meishu_ad/z$a;-><init>(Lcom/meishu/sdk/meishu_ad/z;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
