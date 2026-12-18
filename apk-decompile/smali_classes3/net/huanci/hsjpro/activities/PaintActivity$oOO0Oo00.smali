.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0Oo00(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Landroid/widget/TextView;

.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

.field public final synthetic OooO0oo:Landroid/widget/ImageView;

.field public final synthetic OooOO0:Landroid/widget/ImageView;

.field public final synthetic OooOO0O:Landroid/widget/TextView;

.field public final synthetic OooOO0o:Landroid/widget/ImageView;

.field public final synthetic OooOOO:Landroid/widget/ImageView;

.field public final synthetic OooOOO0:Landroid/widget/TextView;

.field public final synthetic OooOOOO:Landroid/widget/TextView;

.field public final synthetic OooOOOo:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooOOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooO0o:Landroid/view/View;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooO0oO:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooO0oo:Landroid/widget/ImageView;

    iput-object p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooO:Landroid/widget/TextView;

    iput-object p6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooOO0:Landroid/widget/ImageView;

    iput-object p7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooOO0O:Landroid/widget/TextView;

    iput-object p8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooOO0o:Landroid/widget/ImageView;

    iput-object p9, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooOOO0:Landroid/widget/TextView;

    iput-object p10, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooOOO:Landroid/widget/ImageView;

    iput-object p11, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooOOOO:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 6

    const/high16 p2, 0x41000000    # 8.0f

    .line 1
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooOOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v1, 0x7f040485

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooO0o:Landroid/view/View;

    const v2, 0x7f09020c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooOOOo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v4, 0x7f0400f7

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooO0oO:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooO0oO:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setFillColor(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooO0oO:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setCornerRadius(F)V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooO0oO:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    .line 9
    :cond_0
    new-instance p2, Landroid/content/res/ColorStateList;

    const/4 v0, 0x2

    new-array v1, v0, [[I

    const/4 v2, 0x1

    new-array v3, v2, [I

    const v4, 0x10100a1

    const/4 v5, 0x0

    aput v4, v3, v5

    aput-object v3, v1, v5

    new-array v3, v2, [I

    aput v5, v3, v5

    aput-object v3, v1, v2

    new-array v0, v0, [I

    const v3, 0x7f040153

    .line 10
    invoke-static {p1, v3}, LOooOOO/OooOO0;->OooO0O0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    aput v3, v0, v5

    const v3, 0x7f040482

    .line 11
    invoke-static {p1, v3}, LOooOOO/OooOO0;->OooO0O0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    aput p1, v0, v2

    invoke-direct {p2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooO0oo:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooO:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooOO0O:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooOO0o:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooOOO0:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooOOO:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO0Oo00;->OooOOOO:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
