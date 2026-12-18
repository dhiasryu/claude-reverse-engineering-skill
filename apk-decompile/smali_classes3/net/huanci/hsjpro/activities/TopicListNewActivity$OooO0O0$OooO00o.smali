.class public Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "TopicListNewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0;->OooO0OO(Landroid/content/Context;I)Lo00o0oo/o000O0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0;

    iput p2, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0$OooO00o;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0;->OooO0O0:Lnet/huanci/hsjpro/activities/TopicListNewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/TopicListNewActivity;->o000OO(Lnet/huanci/hsjpro/activities/TopicListNewActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/activities/TopicListNewActivity$OooO0O0$OooO00o;->OooO0o:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
