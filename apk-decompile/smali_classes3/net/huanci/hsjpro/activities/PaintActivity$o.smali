.class public Lnet/huanci/hsjpro/activities/PaintActivity$o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOo00(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o;->OooO0o:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o;->OooO0o:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o;->OooO0o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Ooo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_1
    return-void
.end method
