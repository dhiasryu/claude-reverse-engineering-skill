.class public Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0O0;
.super Ljava/lang/Object;
.source "CourseDetailActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OoOO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O000(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OoO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    .line 3
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v2, -0x3

    .line 5
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v2, 0xa

    .line 6
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 7
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0xc8

    .line 8
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 9
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v2, 0x2018

    .line 10
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 11
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0o(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Landroid/view/WindowManager;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O000(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O000(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
