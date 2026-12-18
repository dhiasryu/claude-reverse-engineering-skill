.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0OO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOo00(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00o00(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/activities/PaintActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/activities/PaintActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00o00(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    return v0
.end method
