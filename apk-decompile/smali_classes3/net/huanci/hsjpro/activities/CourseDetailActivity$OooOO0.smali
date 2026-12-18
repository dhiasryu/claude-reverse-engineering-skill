.class public Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;
.super Landroid/view/OrientationEventListener;
.source "CourseDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000o00()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000O(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x2d

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_1

    if-lt p1, v0, :cond_2

    :cond_1
    const/16 v3, 0x13b

    if-lt p1, v3, :cond_5

    .line 2
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 4
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000o0(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Z)Z

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000OO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Z)Z

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Z)Z

    goto :goto_0

    .line 7
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Z)Z

    goto :goto_0

    :cond_5
    const/16 v3, 0xe1

    if-ge p1, v3, :cond_6

    if-lt p1, v0, :cond_9

    const/16 v0, 0x87

    if-gt p1, v0, :cond_9

    .line 9
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 11
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Z)Z

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000OO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Z)Z

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Z)Z

    goto :goto_0

    .line 14
    :cond_8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/CourseDetailActivity;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CourseDetailActivity$OooOO0;->OooO00o:Lnet/huanci/hsjpro/activities/CourseDetailActivity;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/activities/CourseDetailActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/CourseDetailActivity;Z)Z

    :cond_9
    :goto_0
    return-void
.end method
