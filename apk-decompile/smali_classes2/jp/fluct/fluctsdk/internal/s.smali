.class public Ljp/fluct/fluctsdk/internal/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/s$a;
    }
.end annotation


# instance fields
.field public final a:Ljp/fluct/fluctsdk/FluctViewBinder;

.field public b:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Ljp/fluct/fluctsdk/FluctNativeAdIconView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/Button;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Ljp/fluct/fluctsdk/FluctNativeAdAdchoiceView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Ljp/fluct/fluctsdk/FluctNativeAdMediaView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/FluctViewBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/content/Context;Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;->IMAGE:Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;

    if-ne p3, v0, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/internal/s;->a(Landroid/content/Context;)V

    .line 3
    :cond_0
    instance-of p2, p1, Landroid/widget/AdapterView;

    if-nez p2, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/s;->a(Landroid/view/ViewGroup;)V

    .line 5
    :cond_1
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/s;->b:Landroid/view/View;

    if-nez p2, :cond_2

    .line 6
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {p0, p1, p2, p4}, Ljp/fluct/fluctsdk/internal/s;->a(Landroid/view/ViewGroup;Ljp/fluct/fluctsdk/FluctViewBinder;Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/s;->b:Landroid/view/View;

    .line 7
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/s;->a(Landroid/view/View;)V

    .line 8
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/s;->b:Landroid/view/View;

    return-object p1

    .line 9
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    .line 10
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/s;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    :cond_3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/s;->b:Landroid/view/View;

    return-object p1
.end method

.method public final a(Landroid/view/ViewGroup;Ljp/fluct/fluctsdk/FluctViewBinder;Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 1

    .line 63
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctViewBinder;->getBaseLayoutId()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p3, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "FLUCT_NATIVE_AD_CONTAINER_VIEW"

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p1
.end method

.method public a()V
    .locals 3

    .line 32
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->c:Landroid/widget/TextView;

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->e:Ljp/fluct/fluctsdk/FluctNativeAdIconView;

    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->e:Ljp/fluct/fluctsdk/FluctNativeAdIconView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    :cond_2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->f:Landroid/widget/Button;

    if-eqz v0, :cond_3

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->f:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    :cond_3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    :cond_4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :cond_5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->i:Ljp/fluct/fluctsdk/FluctNativeAdAdchoiceView;

    if-eqz v0, :cond_6

    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->i:Ljp/fluct/fluctsdk/FluctNativeAdAdchoiceView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    :cond_6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->j:Ljp/fluct/fluctsdk/FluctNativeAdMediaView;

    if-eqz v0, :cond_7

    .line 52
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_7
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 28
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 29
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x1

    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 31
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->k:Landroid/widget/ImageView;

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 12
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getTitleId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getTitleId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->c:Landroid/widget/TextView;

    .line 14
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getDescriptionId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getDescriptionId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->d:Landroid/widget/TextView;

    .line 16
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getIconId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getIconId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/FluctNativeAdIconView;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->e:Ljp/fluct/fluctsdk/FluctNativeAdIconView;

    .line 18
    :cond_2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getCallToActionLabelId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getCallToActionLabelId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->f:Landroid/widget/Button;

    .line 20
    :cond_3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getProductNameId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getProductNameId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->g:Landroid/widget/TextView;

    .line 22
    :cond_4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getAdvertiserNameId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 23
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getAdvertiserNameId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->h:Landroid/widget/TextView;

    .line 24
    :cond_5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getAdchoiceId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 25
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getAdchoiceId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/FluctNativeAdAdchoiceView;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->i:Ljp/fluct/fluctsdk/FluctNativeAdAdchoiceView;

    .line 26
    :cond_6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getMainMediaLayoutId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 27
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->a:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->getMainMediaLayoutId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/FluctNativeAdMediaView;

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/s;->j:Ljp/fluct/fluctsdk/FluctNativeAdMediaView;

    :cond_7
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    .line 65
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "FLUCT_NATIVE_AD_CONTAINER_VIEW"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 68
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctNativeAdContent;)V
    .locals 2

    .line 53
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctNativeAdContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctNativeAdContent;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->f:Landroid/widget/Button;

    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctNativeAdContent;->getCallToActionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :cond_2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 60
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctNativeAdContent;->getProductName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :cond_3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 62
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctNativeAdContent;->getAdvertiserName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public b()Ljp/fluct/fluctsdk/FluctNativeAdAdchoiceView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->i:Ljp/fluct/fluctsdk/FluctNativeAdAdchoiceView;

    return-object v0
.end method

.method public b(Ljp/fluct/fluctsdk/FluctNativeAdContent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->j:Ljp/fluct/fluctsdk/FluctNativeAdMediaView;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctNativeAdContent;->getAdType()Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;->IMAGE:Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/s;->j:Ljp/fluct/fluctsdk/FluctNativeAdMediaView;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 5
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 6
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/s;->j:Ljp/fluct/fluctsdk/FluctNativeAdMediaView;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctNativeAdContent;->getVideoView()Ljp/fluct/fluctsdk/internal/z;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Landroid/widget/Button;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->f:Landroid/widget/Button;

    return-object v0
.end method

.method public d()Ljp/fluct/fluctsdk/FluctNativeAdIconView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->e:Ljp/fluct/fluctsdk/FluctNativeAdIconView;

    return-object v0
.end method

.method public e()Landroid/widget/ImageView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->k:Landroid/widget/ImageView;

    return-object v0
.end method

.method public f()Landroid/widget/TextView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method public g()Landroid/widget/TextView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/s;->c:Landroid/widget/TextView;

    return-object v0
.end method
