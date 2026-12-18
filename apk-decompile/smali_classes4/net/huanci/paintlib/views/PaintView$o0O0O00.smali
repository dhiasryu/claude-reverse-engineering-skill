.class public Lnet/huanci/paintlib/views/PaintView$o0O0O00;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:F

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o0O0O00;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/PaintView$o0O0O00;->OooO0o:F

    iput p3, p0, Lnet/huanci/paintlib/views/PaintView$o0O0O00;->OooO0oO:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0O0O00;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$8802(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o0O0O00;->OooO0oo:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0O0O00;->OooO0o:F

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView;->mLastSingleMovePosX:F

    .line 3
    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o0O0O00;->OooO0oO:F

    iput v1, v0, Lnet/huanci/paintlib/views/PaintView;->mLastSingleMovePosY:F

    return-void
.end method
