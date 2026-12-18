.class public Lnet/huanci/hsjpro/fragments/SearchContentFragment$OooO00o;
.super Ljava/lang/Object;
.source "SearchContentFragment.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/SearchContentFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/SearchContentFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/SearchContentFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooOOOo(Lnet/huanci/hsjpro/fragments/SearchContentFragment;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO:Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->Oooo00O()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SearchContentFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/SearchContentFragment;

    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/SearchContentFragment;->OooO:Lnet/huanci/hsjpro/fragments/SearchTopicFragment;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/SearchTopicFragment;->Oooo00O()V

    :cond_2
    :goto_0
    return-void
.end method
