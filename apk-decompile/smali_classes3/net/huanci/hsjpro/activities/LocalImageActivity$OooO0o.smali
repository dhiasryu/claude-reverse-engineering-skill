.class public Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;
.super Lo00o0oo/o000O0;
.source "LocalImageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/LocalImageActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0O0:[Ljava/lang/String;

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/LocalImageActivity;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0O0:[Ljava/lang/String;

    iput p3, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0OO:I

    invoke-direct {p0}, Lo00o0oo/o000O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O00O(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public OooO0O0(Landroid/content/Context;)Lo00o0oo/o000OO0O;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    new-instance v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-direct {v1, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/LocalImageActivity;Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000O(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000O(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setRoundRadius(F)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000O(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    move-result-object p1

    const v1, 0x402ccccd    # 2.7f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineHeight(F)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000O(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Integer;

    iget v1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0OO:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o0000O(Lnet/huanci/hsjpro/activities/LocalImageActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Landroid/content/Context;I)Lo00o0oo/o000O0O0;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0142

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/ImagePagerTitleView;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/ImagePagerTitleView;->init(Landroid/content/res/Resources$Theme;)V

    const/16 v0, 0x11

    .line 3
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/ImagePagerTitleView;->setTextSize(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0Oo:Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/LocalImageActivity;->o000O0(Lnet/huanci/hsjpro/activities/LocalImageActivity;)[Lnet/huanci/hsjpro/views/ImagePagerTitleView;

    move-result-object v0

    aput-object p1, v0, p2

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/ImagePagerTitleView;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p2, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v1, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;->OooO0O0:[Ljava/lang/String;

    aget-object v0, v0, p2

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/ImagePagerTitleView;->setText(Ljava/lang/String;)V

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 8
    :goto_1
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/views/ImagePagerTitleView;->shouldShowSign(Z)V

    .line 9
    new-instance v0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;

    invoke-direct {v0, p0, p2, p1}, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/LocalImageActivity$OooO0o;ILnet/huanci/hsjpro/views/ImagePagerTitleView;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
