.class public Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0;
.super Lo00o0oo/o000O0;
.source "TopicListNewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/TopicListNewActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/TopicListNewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-direct {p0}, Lo00o0oo/o000O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public OooO0O0(Landroid/content/Context;)Lo00o0oo/o000OO0O;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public OooO0OO(Landroid/content/Context;I)Lo00o0oo/o000O0O0;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/ThemeSimplePagerTitleView;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/views/ThemeSimplePagerTitleView;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    const/high16 v2, 0x41700000    # 15.0f

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const v1, 0x7f04044a

    .line 5
    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setNormalColor(I)V

    const v1, 0x7f040153

    .line 6
    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setSelectedColor(I)V

    .line 7
    new-instance p1, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0$OooO00o;

    invoke-direct {p1, p0, p2}, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0;I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
