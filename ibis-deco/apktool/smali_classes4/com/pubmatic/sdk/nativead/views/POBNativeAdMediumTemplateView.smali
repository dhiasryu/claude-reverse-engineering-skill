.class public Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;
.super Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;
.source "SourceFile"


# instance fields
.field protected iconImage:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lcom/pubmatic/sdk/nativead/R$layout;->pob_medium_template:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;->iconImage:Landroid/widget/ImageView;

    .line 8
    .line 9
    sget p1, Lcom/pubmatic/sdk/nativead/R$id;->pob_icon_image:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;->iconImage:Landroid/widget/ImageView;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;->iconImage:Landroid/widget/ImageView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;->iconImage:Landroid/widget/ImageView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;->iconImage:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public getIconImage()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;->iconImage:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;->iconImage:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setIconImage(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;->iconImage:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;->iconImage:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
