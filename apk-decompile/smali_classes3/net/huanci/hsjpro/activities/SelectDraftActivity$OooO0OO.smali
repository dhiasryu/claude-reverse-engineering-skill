.class public Lnet/huanci/hsjpro/activities/SelectDraftActivity$OooO0OO;
.super Ljava/lang/Object;
.source "SelectDraftActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/SelectDraftActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/SelectDraftActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/SelectDraftActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/SelectDraftActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/SelectDraftActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->o0000O(Lnet/huanci/hsjpro/activities/SelectDraftActivity;)Lnet/lucode/hackware/magicindicator/MagicIndicator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/SelectDraftActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/SelectDraftActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/SelectDraftActivity;->o0000O(Lnet/huanci/hsjpro/activities/SelectDraftActivity;)Lnet/lucode/hackware/magicindicator/MagicIndicator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->onPageSelected(I)V

    return-void
.end method
