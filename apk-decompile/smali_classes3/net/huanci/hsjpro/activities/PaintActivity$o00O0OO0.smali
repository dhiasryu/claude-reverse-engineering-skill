.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00O0OO0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0O000(Z)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0OO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    if-eq p1, p2, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0OO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0OO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O000Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0oo(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0OO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->releasePreviewPic()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0OO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0OO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O000Oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0oo(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0OO0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->previewPic()V

    :goto_0
    return p2
.end method
