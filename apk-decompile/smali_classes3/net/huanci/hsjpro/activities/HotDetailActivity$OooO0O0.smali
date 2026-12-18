.class public Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;
.super Lo00o0oo/o000O0;
.source "HotDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/HotDetailActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0O0:[Ljava/lang/String;

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/activities/HotDetailActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/HotDetailActivity;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;->OooO0Oo:Lnet/huanci/hsjpro/activities/HotDetailActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;->OooO0O0:[Ljava/lang/String;

    iput p3, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;->OooO0OO:I

    invoke-direct {p0}, Lo00o0oo/o000O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public OooO0O0(Landroid/content/Context;)Lo00o0oo/o000OO0O;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;->OooO0Oo:Lnet/huanci/hsjpro/activities/HotDetailActivity;

    new-instance v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-direct {v1, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/HotDetailActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/HotDetailActivity;Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;->OooO0Oo:Lnet/huanci/hsjpro/activities/HotDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/HotDetailActivity;->o0000O(Lnet/huanci/hsjpro/activities/HotDetailActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;->OooO0Oo:Lnet/huanci/hsjpro/activities/HotDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/HotDetailActivity;->o0000O(Lnet/huanci/hsjpro/activities/HotDetailActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setRoundRadius(F)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;->OooO0Oo:Lnet/huanci/hsjpro/activities/HotDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/HotDetailActivity;->o0000O(Lnet/huanci/hsjpro/activities/HotDetailActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    move-result-object p1

    const v1, 0x402ccccd    # 2.7f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineHeight(F)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;->OooO0Oo:Lnet/huanci/hsjpro/activities/HotDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/HotDetailActivity;->o0000O(Lnet/huanci/hsjpro/activities/HotDetailActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Integer;

    iget v1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;->OooO0OO:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;->OooO0Oo:Lnet/huanci/hsjpro/activities/HotDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/HotDetailActivity;->o0000O(Lnet/huanci/hsjpro/activities/HotDetailActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Landroid/content/Context;I)Lo00o0oo/o000O0O0;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c010a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/FocusPagerTitleView;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;->OooO0Oo:Lnet/huanci/hsjpro/activities/HotDetailActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/FocusPagerTitleView;->init(Landroid/content/res/Resources$Theme;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;->OooO0Oo:Lnet/huanci/hsjpro/activities/HotDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/HotDetailActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/HotDetailActivity;)[Lnet/huanci/hsjpro/views/FocusPagerTitleView;

    move-result-object v0

    aput-object p1, v0, p2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;->OooO0O0:[Ljava/lang/String;

    aget-object v0, v0, p2

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/FocusPagerTitleView;->setText(Ljava/lang/String;)V

    const/16 v0, 0x10

    .line 5
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/FocusPagerTitleView;->setTextSize(I)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/FocusPagerTitleView;->shouldShowSign(Z)V

    .line 7
    new-instance v0, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0$OooO00o;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/HotDetailActivity$OooO0O0;I)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
