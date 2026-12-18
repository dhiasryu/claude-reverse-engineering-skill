.class public Lnet/huanci/hsjpro/activities/VipCenterActivity$OooO0O0;
.super Ljava/lang/Object;
.source "VipCenterActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/VipCenterActivity;->o0000ooO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/VipCenterActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/VipCenterActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/VipCenterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/VipCenterActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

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
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/VipCenterActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/VipCenterActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/VipCenterActivity;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->onPageSelected(I)V

    return-void
.end method
