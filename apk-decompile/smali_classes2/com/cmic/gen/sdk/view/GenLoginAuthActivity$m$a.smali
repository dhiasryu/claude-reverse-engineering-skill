.class Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;
.super Ljava/lang/Object;
.source "GenLoginAuthActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iput-object p2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v0, v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->d(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v0, v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogoOffsetX()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v1, v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v1}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogoOffsetY()I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v2, v2, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v2}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogoOffsetY_B()I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v3, v3, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v3}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->g(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v4, v4, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v4}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogoWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v3

    .line 6
    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v4, v4, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v4}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->g(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v5, v5, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v5}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogoHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4, v5}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v4

    .line 7
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const-string v6, "logo ALIGN_PARENT_RIGHT"

    const/16 v7, 0x3333

    const/16 v8, 0xb

    const/4 v9, 0x0

    if-ltz v0, :cond_1

    .line 8
    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v10, v10, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v10}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->h(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)I

    move-result v10

    sub-int/2addr v10, v3

    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v3, v3, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v3}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->g(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/content/Context;

    move-result-object v3

    int-to-float v0, v0

    invoke-static {v3, v0}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v10, v3

    if-lez v10, :cond_0

    .line 9
    iget-object v3, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v3, v3, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v3}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->g(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v0

    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v0, v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->h(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)I

    move-result v0

    iget-object v10, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v10, v10, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v10}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/widget/RelativeLayout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/RelativeLayout;->getRight()I

    move-result v10

    sub-int/2addr v0, v10

    sub-int/2addr v0, v3

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    .line 13
    invoke-virtual {v5, v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_0
    move v0, v9

    .line 15
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v8, v8, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v8}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->i(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "-"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "--"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v8, v8, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v8}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->g(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/content/Context;

    move-result-object v8

    int-to-float v10, v1

    invoke-static {v8, v10}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "intLogo"

    invoke-static {v8, v3}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xc

    if-ltz v1, :cond_4

    .line 16
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v1, v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v1}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->i(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v2, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v2, v2, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v2}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->g(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    if-lez v1, :cond_3

    .line 17
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v1, v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v1}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->g(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    move v2, v9

    goto/16 :goto_4

    .line 18
    :cond_3
    sget-object v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    const-string v2, "logo ALIGN_PARENT_BOTTOM"

    invoke-static {v1, v2}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_2

    :cond_4
    if-ltz v2, :cond_6

    .line 20
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v1, v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v1}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->i(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v4, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v4, v4, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v4}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->g(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/content/Context;

    move-result-object v4

    int-to-float v2, v2

    invoke-static {v4, v2}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v1, v4

    if-lez v1, :cond_5

    .line 21
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v1, v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v1}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->g(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/cmic/gen/sdk/r1;->a(Landroid/content/Context;F)I

    move-result v1

    .line 22
    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3

    .line 23
    :cond_5
    sget-object v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa

    .line 24
    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_2
    move v1, v9

    move v2, v1

    goto :goto_4

    .line 25
    :cond_6
    sget-object v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->N:Ljava/lang/String;

    const-string v2, "log \u9ed8\u8ba4\u6837\u5f0f"

    invoke-static {v1, v2}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 26
    invoke-virtual {v5, v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v1, v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v1}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->a(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "bottom"

    invoke-static {v3, v2}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move v2, v1

    move v1, v9

    .line 29
    :goto_4
    invoke-virtual {v5, v0, v1, v9, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 30
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v0, v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->d(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v0, v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogoScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 32
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v0, v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->d(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v1, v1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    invoke-static {v1}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->c(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/cmic/gen/sdk/view/GenAuthThemeConfig;->getLogoScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    :cond_7
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m$a;->b:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;

    iget-object v0, v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$m;->c:Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    iget-object v1, v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->H:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->d(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method
