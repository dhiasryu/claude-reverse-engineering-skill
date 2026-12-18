.class public Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO0o;
.super Ljava/lang/Object;
.source "RecommendSettingActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    if-eqz p2, :cond_3

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->o0000OO(Lnet/huanci/hsjpro/activities/RecommendSettingActivity;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    iget-object v0, p2, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->recommendRadioNone:Landroidx/appcompat/widget/AppCompatRadioButton;

    if-ne p1, v0, :cond_2

    .line 5
    iget-object p1, p2, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->textView_type:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->layout_type:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object p1, p2, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->textView_type:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RecommendSettingActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/RecommendSettingActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/RecommendSettingActivity;->layout_type:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method
