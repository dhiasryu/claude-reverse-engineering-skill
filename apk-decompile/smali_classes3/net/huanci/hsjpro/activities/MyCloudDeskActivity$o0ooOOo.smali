.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;
.super Ljava/lang/Object;
.source "MyCloudDeskActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO00(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ToggleSwitchView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, v1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->changeOpenState(IZZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0OoO0o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO0o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eq p1, v1, :cond_1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v5, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v3

    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Ooooooo()Z

    move-result v0

    .line 5
    iget-object v5, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v5}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OOO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 6
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0, v4}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;Z)V

    if-nez p1, :cond_3

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ClearEditText;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_3
    if-eq p1, v1, :cond_6

    if-ne p1, v2, :cond_4

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f110431

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ClearEditText;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    .line 22
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f1105d5

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ClearEditText;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 30
    :cond_6
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f11045c

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ClearEditText;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :goto_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ClearEditText;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00O0O:Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 39
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ClearEditText;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooooO0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooooO0()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    const-string v0, ""

    :goto_4
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/ClearEditText;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o00O0O:Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 41
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000o0(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooooOo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000o0O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000OO(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/fragments/CloudBaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->Oooooo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0ooOOo;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o0000o(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;I)V

    return-void
.end method
