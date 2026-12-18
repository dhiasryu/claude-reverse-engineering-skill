.class public Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0OO;
.super Ljava/lang/Object;
.source "CourseMainAdapter.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0o(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/widget/RelativeLayout$LayoutParams;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0OO;->OooO00o:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0OO;->OooO00o:Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0OO;->OooO0O0:Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;->OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseMainAdapter$CollectViewHolder$OooO0OO;->OooO00o:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
