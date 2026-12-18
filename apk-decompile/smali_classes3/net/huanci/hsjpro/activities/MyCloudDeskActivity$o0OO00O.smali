.class public Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OO00O;
.super Ljava/lang/Object;
.source "MyCloudDeskActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OO00O;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OO00O;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/NoScrollViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OO00O;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/16 v2, 0x8

    const/16 v3, 0x1f8

    const/16 v4, 0x14

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000oOo(Landroid/app/Activity;IIIIZIZ)V

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OO00O;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/NoScrollViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OO00O;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/16 v2, 0x1f4

    const/4 v3, 0x2

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000o0(Landroid/app/Activity;IIIZIZI)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OO00O;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/NoScrollViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OO00O;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/16 v2, 0x1f4

    const/4 v3, 0x2

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static/range {v1 .. v8}, Lnet/huanci/hsjpro/activities/ChooseBrushActivity;->o0000o0(Landroid/app/Activity;IIIZIZI)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OO00O;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;->o000O(Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;)Lnet/huanci/hsjpro/views/NoScrollViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 8
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OO00O;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const-class v3, Lnet/huanci/hsjpro/activities/LocalImageActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "IzYzLz8uOS8jLT81Mz06LyQ="

    .line 9
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "OzslJy0sLT8lLCw6OTE8"

    .line 10
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "IzYzLyIqMz05PDolPiY2MTU="

    .line 11
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OO00O;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    const/16 v2, 0x1f5

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/MyCloudDeskActivity$o0OO00O;->OooO0o:Lnet/huanci/hsjpro/activities/MyCloudDeskActivity;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/4 v2, 0x4

    const/16 v3, 0x1f6

    const/16 v4, 0x14

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lnet/huanci/hsjpro/activities/DraftActivity;->o0000oOo(Landroid/app/Activity;IIIIZIZ)V

    :goto_0
    return-void
.end method
