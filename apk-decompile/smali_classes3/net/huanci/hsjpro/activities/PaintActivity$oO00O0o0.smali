.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/FilterSettingView$o000O00O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0Oo0O(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/view/View;IFF)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lo00Oo00/o00OOOOo;->OooOOO0(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 3
    new-instance p1, Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v1, "BhYPFCAKDB8GDQ=="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    float-to-int p3, p3

    .line 7
    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, p3

    add-int/lit8 v1, v1, -0x5

    float-to-int p4, p4

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, p4

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    add-int/2addr v2, v4

    iget v4, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p3, v4

    add-int/lit8 p3, p3, 0x5

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p4, v0

    const/16 v0, 0xa

    add-int/2addr p4, v0

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    add-int/2addr p4, v3

    invoke-virtual {p1, v1, v2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 10
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 11
    iget-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 p4, 0x2

    invoke-static {p3, p1, p4, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oO0O(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;II)V

    return-void
.end method

.method public OooO0O0(Landroid/view/View;IFF)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lo00Oo00/o00OOOOo;->OooOOO0(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 3
    new-instance p1, Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v1, "BhYPFCAKDB8GDQ=="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OO(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    float-to-int p3, p3

    .line 7
    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, p3

    add-int/lit8 v1, v1, -0x5

    float-to-int p4, p4

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, p4

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    sub-int/2addr v2, v4

    iget v4, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p3, v4

    add-int/lit8 p3, p3, 0x5

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p4, v0

    const/16 v0, 0xa

    add-int/2addr p4, v0

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr p4, v3

    invoke-virtual {p1, v1, v2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 10
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 11
    iget-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p3, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oO0o(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;I)V

    return-void
.end method

.method public OooO0OO(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oO0(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;I)V

    return-void
.end method

.method public OooO0Oo(Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0o(Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0o0(Landroid/view/View;Lnet/huanci/hsjpro/enums/FilterPattern;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00O0o0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1, p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOO0(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;Lnet/huanci/hsjpro/enums/FilterPattern;)V

    return-void
.end method
