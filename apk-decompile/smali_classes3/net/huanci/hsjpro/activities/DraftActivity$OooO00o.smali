.class public Lnet/huanci/hsjpro/activities/DraftActivity$OooO00o;
.super Ljava/lang/Object;
.source "DraftActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/DraftActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/DraftActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/DraftActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/DraftActivity;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/DraftActivity;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DraftActivity;->o000OO(Lnet/huanci/hsjpro/activities/DraftActivity;)Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftActivity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/DraftActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DraftActivity;->o000OO(Lnet/huanci/hsjpro/activities/DraftActivity;)Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0ooOOo()Z

    :cond_0
    return-void
.end method
