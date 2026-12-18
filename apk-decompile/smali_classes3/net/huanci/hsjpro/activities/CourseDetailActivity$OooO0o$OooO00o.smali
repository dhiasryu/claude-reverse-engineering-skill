.class public Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "CourseDetailActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0o;->OooO0OO(Landroid/content/Context;I)Lo00o0oo/o000O0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0o;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0o;

    iput p2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0o$OooO00o;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0o;->OooO0O0:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/views/NoScrollViewPager;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0o$OooO00o;->OooO0o:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/NoScrollViewPager;->setCurrentItem(I)V

    return-void
.end method
