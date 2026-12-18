.class public Lcom/meishu/sdk/meishu_ad/l0$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdNative.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/l0;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/l0;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/l0;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/l0$a;->b:Lcom/meishu/sdk/meishu_ad/l0;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/l0$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/l0$a;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/l0$a;->b:Lcom/meishu/sdk/meishu_ad/l0;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/l0;->c:Lcom/meishu/sdk/meishu_ad/v;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/l0$a;->a:Landroid/graphics/Bitmap;

    const/16 v1, 0x19

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/f0;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/l0$a;->b:Lcom/meishu/sdk/meishu_ad/l0;

    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/l0;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
