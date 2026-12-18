.class public Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;
.super Ljava/lang/Object;
.source "BaseDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/view/Window;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/BaseDialogFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/BaseDialogFragment;Landroid/view/Window;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/BaseDialogFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;->OooO0o:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 p1, 0x0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;->OooO0o:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3
    new-instance v2, Landroid/graphics/Rect;

    aget v3, v1, p1

    const/4 v4, 0x1

    aget v5, v1, v4

    aget v6, v1, p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v6, v7

    aget v1, v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {v2, v0, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p2

    if-eqz p2, :cond_0

    return p1

    .line 5
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/BaseDialogFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOOo(Lnet/huanci/hsjpro/fragments/BaseDialogFragment;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/BaseDialogFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->isCancelable()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/BaseDialogFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v4

    :catch_0
    :cond_2
    return p1
.end method
