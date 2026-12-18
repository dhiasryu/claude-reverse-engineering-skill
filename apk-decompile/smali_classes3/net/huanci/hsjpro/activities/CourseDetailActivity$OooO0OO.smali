.class public Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0OO;
.super Ljava/lang/Object;
.source "CourseDetailActivity.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/CourseDetailActivity;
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Landroid/os/Handler;

    move-result-object p1

    const v0, 0xea66

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Lnet/huanci/hsjpro/model/course/CourseModel;

    move-result-object p1

    invoke-static {p1}, Lo00OO00O/OooO0O0;->OooO0oO(Lnet/huanci/hsjpro/model/course/CourseModel;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000OO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Landroid/os/Handler;

    move-result-object p1

    const v0, 0xea65

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0xea65
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
