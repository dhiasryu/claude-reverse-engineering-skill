.class public Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO0O0;
.super Ljava/lang/Object;
.source "CourseAllCollectedActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x7

    if-ne v0, v2, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 4
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;)I

    move-result v2

    invoke-static {v0, v2, v1}, Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseAllCollectedActivity;IZ)V

    return-void
.end method
