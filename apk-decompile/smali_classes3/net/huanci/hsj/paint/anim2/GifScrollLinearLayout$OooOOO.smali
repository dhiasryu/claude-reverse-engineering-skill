.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "GifScrollLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->initGestureDetector()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO00o:Z

.field public OooO0O0:Z

.field public final synthetic OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO00o:Z

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0O0:Z

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    .line 2
    iget-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO00o:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    float-to-int p2, p3

    neg-int p2, p2

    float-to-int v0, p4

    neg-int v0, v0

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 4
    :cond_0
    iget-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0O0:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p1, p1, p3

    if-gez p1, :cond_3

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result p1

    mul-float/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    cmpl-float p1, p1, p3

    if-ltz p1, :cond_3

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 p3, 0x0

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, p2

    goto :goto_0

    :cond_2
    const/16 v0, 0x1e

    :goto_0
    int-to-float v0, v0

    mul-float/2addr p4, v0

    float-to-int p4, p4

    neg-int p4, p4

    invoke-virtual {p1, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    :cond_3
    return p2
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result p2

    div-float/2addr p3, p2

    .line 3
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result p2

    div-float/2addr p4, p2

    .line 4
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_5

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p1

    const/4 p2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    .line 9
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 10
    :cond_0
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v3, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6302(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v3, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6302(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p1

    const/16 p2, 0x9

    if-eq p1, v2, :cond_2

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p1

    if-eq p1, p2, :cond_2

    return v1

    .line 14
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p1

    if-ne p1, p2, :cond_3

    .line 15
    iput-boolean v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO00o:Z

    .line 16
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1, p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;F)V

    goto/16 :goto_1

    .line 17
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p1

    if-ne p1, v0, :cond_e

    .line 18
    :cond_4
    iput-boolean v2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0O0:Z

    .line 19
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1, p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;F)V

    goto/16 :goto_1

    .line 20
    :cond_5
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iget-boolean v3, p2, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMutiSelect:Z

    if-eqz v3, :cond_6

    return v1

    .line 21
    :cond_6
    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 22
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result p2

    float-to-int p2, p2

    .line 23
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p3

    if-ne p3, v2, :cond_8

    .line 24
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOo()Lo00OooO/Oooo000;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 25
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result v0

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {p3, p4, v0, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)V

    .line 26
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p3, p1

    int-to-float p1, p2

    div-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v7

    .line 27
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v5

    const/4 v6, 0x0

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Z

    move-result v8

    invoke-interface/range {v3 .. v8}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooO0O0(Lo00OooO/Oooo000;Lnet/huanci/paintlib/anim/model/frame/OooO0o;IIZ)I

    move-result p1

    if-eqz p1, :cond_e

    .line 28
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6802(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I

    .line 29
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6912(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I

    .line 30
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6702(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Z)Z

    .line 31
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;

    .line 32
    invoke-virtual {p2, p1}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0Oo(I)V

    .line 33
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO0()Lo00OooO/Oooo000;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lo00OooO/Oooo000;->OooOOOO()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p3

    iget-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p4

    if-ne p3, p4, :cond_7

    .line 34
    invoke-virtual {p2, v1, p1}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o(II)V

    .line 35
    :cond_7
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->postInvalidate()V

    .line 36
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5220(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I

    goto/16 :goto_1

    .line 37
    :cond_8
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p3

    if-ne p3, v0, :cond_e

    .line 38
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOo()Lo00OooO/Oooo000;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 39
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result v0

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {p3, p4, v0, v3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)V

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)[I

    move-result-object p3

    aget p3, p3, v1

    int-to-float p3, p3

    add-float/2addr p1, p3

    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->right:I

    int-to-float p3, p3

    sub-float/2addr p1, p3

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v7

    .line 41
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object v5

    const/4 v6, 0x1

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Z

    move-result v8

    invoke-interface/range {v3 .. v8}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooO0O0(Lo00OooO/Oooo000;Lnet/huanci/paintlib/anim/model/frame/OooO0o;IIZ)I

    move-result p1

    if-eqz p1, :cond_e

    .line 42
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6802(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I

    .line 43
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6912(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I

    .line 44
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6702(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Z)Z

    .line 45
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;

    .line 46
    invoke-virtual {p2, p1}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0Oo(I)V

    .line 47
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO0()Lo00OooO/Oooo000;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lo00OooO/Oooo000;->OooOOOO()Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p3

    iget-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p4

    if-ne p3, p4, :cond_9

    .line 48
    invoke-virtual {p2, v2, p1}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o(II)V

    .line 49
    :cond_9
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->postInvalidate()V

    .line 50
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5212(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I

    goto/16 :goto_1

    .line 51
    :cond_a
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 52
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 53
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7202(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Z)Z

    .line 54
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 55
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroupOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 56
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 57
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 58
    :cond_b
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    float-to-int p2, p3

    invoke-virtual {p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 59
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1, p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7416(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;F)F

    .line 60
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    move-result p2

    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getTop()I

    move-result p3

    int-to-float p3, p3

    iget-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result p4

    sub-float/2addr p3, p4

    float-to-int p3, p3

    iget-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getRight()I

    move-result p4

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 61
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$5200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p3

    iget-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/graphics/Rect;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3800(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)V

    .line 62
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->left:I

    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p3

    add-int/2addr p2, p3

    int-to-float p2, p2

    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getTop()I

    move-result p3

    iget-object p4, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getBottom()I

    move-result p4

    add-int/2addr p3, p4

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    invoke-static {p1, p2, p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;FF)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7502(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lkotlin/Pair;)Lkotlin/Pair;

    goto :goto_1

    .line 63
    :cond_c
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p1

    if-ne p1, v2, :cond_e

    .line 64
    :cond_d
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1, p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6400(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;F)V

    .line 65
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOO;->OooO0OO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1, p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6600(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;F)V

    :cond_e
    :goto_1
    return v2
.end method
