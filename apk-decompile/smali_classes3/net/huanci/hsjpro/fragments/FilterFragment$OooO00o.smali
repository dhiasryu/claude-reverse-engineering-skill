.class public Lnet/huanci/hsjpro/fragments/FilterFragment$OooO00o;
.super Ljava/lang/Object;
.source "FilterFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/FilterFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/FilterFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/FilterFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/FilterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/FilterFragment$OooO00o;->OooO0o:Lnet/huanci/hsjpro/fragments/FilterFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lnet/huanci/hsjpro/activities/PaintActivity;

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Lnet/huanci/hsjpro/activities/PaintActivity;

    .line 4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/activities/PaintActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 7
    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/activities/PaintActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
