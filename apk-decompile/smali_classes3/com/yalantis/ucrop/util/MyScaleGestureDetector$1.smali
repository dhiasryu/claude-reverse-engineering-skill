.class Lcom/yalantis/ucrop/util/MyScaleGestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "MyScaleGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yalantis/ucrop/util/MyScaleGestureDetector;->setQuickScaleEnabled(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yalantis/ucrop/util/MyScaleGestureDetector;


# direct methods
.method public constructor <init>(Lcom/yalantis/ucrop/util/MyScaleGestureDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yalantis/ucrop/util/MyScaleGestureDetector$1;->this$0:Lcom/yalantis/ucrop/util/MyScaleGestureDetector;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yalantis/ucrop/util/MyScaleGestureDetector$1;->this$0:Lcom/yalantis/ucrop/util/MyScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v0, v1}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;->access$002(Lcom/yalantis/ucrop/util/MyScaleGestureDetector;F)F

    .line 2
    iget-object v0, p0, Lcom/yalantis/ucrop/util/MyScaleGestureDetector$1;->this$0:Lcom/yalantis/ucrop/util/MyScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;->access$102(Lcom/yalantis/ucrop/util/MyScaleGestureDetector;F)F

    .line 3
    iget-object p1, p0, Lcom/yalantis/ucrop/util/MyScaleGestureDetector$1;->this$0:Lcom/yalantis/ucrop/util/MyScaleGestureDetector;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yalantis/ucrop/util/MyScaleGestureDetector;->access$202(Lcom/yalantis/ucrop/util/MyScaleGestureDetector;I)I

    return v0
.end method
