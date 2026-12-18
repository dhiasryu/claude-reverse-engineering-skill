.class public final synthetic Lo00O/OooOo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

.field public final synthetic OooO0oO:Landroid/view/GestureDetector;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/view/GestureDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00O/OooOo;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iput-object p2, p0, Lo00O/OooOo;->OooO0oO:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lo00O/OooOo;->OooO0o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iget-object v1, p0, Lo00O/OooOo;->OooO0oO:Landroid/view/GestureDetector;

    invoke-static {v0, v1, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->OooO(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
