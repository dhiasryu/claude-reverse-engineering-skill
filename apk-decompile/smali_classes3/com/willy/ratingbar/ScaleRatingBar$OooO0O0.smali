.class public Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;
.super Ljava/lang/Object;
.source "ScaleRatingBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/willy/ratingbar/ScaleRatingBar;->getAnimationRunnable(FLcom/willy/ratingbar/PartialView;ID)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:F

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:D

.field public final synthetic OooO0oo:Lcom/willy/ratingbar/PartialView;

.field public final synthetic OooOO0:Lcom/willy/ratingbar/ScaleRatingBar;


# direct methods
.method public constructor <init>(Lcom/willy/ratingbar/ScaleRatingBar;IDLcom/willy/ratingbar/PartialView;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooOO0:Lcom/willy/ratingbar/ScaleRatingBar;

    iput p2, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooO0o:I

    iput-wide p3, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooO0oO:D

    iput-object p5, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooO0oo:Lcom/willy/ratingbar/PartialView;

    iput p6, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooO:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooO0o:I

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooO0oO:D

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooO0oo:Lcom/willy/ratingbar/PartialView;

    iget v1, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooO:F

    invoke-virtual {v0, v1}, Lcom/willy/ratingbar/PartialView;->OooO0o(F)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooO0oo:Lcom/willy/ratingbar/PartialView;

    invoke-virtual {v0}, Lcom/willy/ratingbar/PartialView;->OooO0Oo()V

    .line 4
    :goto_0
    iget v0, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooO0o:I

    int-to-float v0, v0

    iget v1, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooO:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooOO0:Lcom/willy/ratingbar/ScaleRatingBar;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/willy/ratingbar/R$anim;->scale_up:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooOO0:Lcom/willy/ratingbar/ScaleRatingBar;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/willy/ratingbar/R$anim;->scale_down:I

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooO0oo:Lcom/willy/ratingbar/PartialView;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 8
    iget-object v0, p0, Lcom/willy/ratingbar/ScaleRatingBar$OooO0O0;->OooO0oo:Lcom/willy/ratingbar/PartialView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method
