.class public Lnet/huanci/hsjpro/activities/MainActivity$OooOo;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MainActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000O(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v3, 0x7f0403db

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/MainActivity;)I

    move-result v2

    invoke-static {p1, v2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O00(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O00O(Lnet/huanci/hsjpro/activities/MainActivity;)I

    move-result v2

    invoke-static {p1, v2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O00(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O0(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/MainActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O00O(Lnet/huanci/hsjpro/activities/MainActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000O(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v3, 0x7f0403d1

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O00O(Lnet/huanci/hsjpro/activities/MainActivity;)I

    move-result v2

    invoke-static {p1, v2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O00(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/MainActivity;)I

    move-result v2

    invoke-static {p1, v2}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o0000oOo(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O00(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O0(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O00O(Lnet/huanci/hsjpro/activities/MainActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/MainActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MainActivity;->o000Oo0(Lnet/huanci/hsjpro/activities/MainActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/MainActivity;)Lnet/huanci/hsjpro/fragments/FoundFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MainActivity$OooOo;->OooO0o:Lnet/huanci/hsjpro/activities/MainActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MainActivity;->o000OO0O(Lnet/huanci/hsjpro/activities/MainActivity;)Lnet/huanci/hsjpro/fragments/FoundFragment;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/FoundFragment;->OoooO0O()V

    :cond_1
    :goto_0
    return-void
.end method
