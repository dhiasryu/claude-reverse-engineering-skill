.class public Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;
.super Lo00o0oo/o000O0;
.source "IdeaSearchActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->o0000Oo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    invoke-direct {p0}, Lo00o0oo/o000O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->o000OO(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public OooO0O0(Landroid/content/Context;)Lo00o0oo/o000OO0O;
    .locals 3

    .line 1
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setRoundRadius(F)V

    const v1, 0x402ccccd    # 2.7f

    .line 4
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineHeight(F)V

    new-array p1, p1, [Ljava/lang/Integer;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v2, 0x7f04066c

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    return-object v0
.end method

.method public OooO0OO(Landroid/content/Context;I)Lo00o0oo/o000O0O0;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/ThemeSimplePagerTitleView;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/views/ThemeSimplePagerTitleView;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity;->o000OO(Lnet/huanci/hsjpro/activities/IdeaSearchActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41800000    # 16.0f

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v1, 0x7f040668

    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setNormalColor(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/activities/IdeaSearchActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v1, 0x7f04066a

    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setSelectedColor(I)V

    .line 6
    new-instance p1, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO$OooO00o;

    invoke-direct {p1, p0, p2}, Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/IdeaSearchActivity$OooO0OO;I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
