.class public Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;
.super Ljava/lang/Object;
.source "ReplayActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/manager/ReplayManager$o000oOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReplayActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/ReplayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;->OooO0o(I)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;->OooO0o0()V

    return-void
.end method

.method private synthetic OooO0o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity;->OooOOo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    return-void
.end method

.method private synthetic OooO0o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity;->OooOOo:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity;->OooOOoo:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity;->OooO0oo:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    new-instance v1, Lo00OO00o/oO0OO00;

    invoke-direct {v1, p0, p1}, Lo00OO00o/oO0OO00;-><init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    new-instance v1, Lo00OO00o/ooo0o;

    invoke-direct {v1, p0}, Lo00OO00o/ooo0o;-><init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO0OO;->OooO00o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->requestRenderForce()V

    return-void
.end method
