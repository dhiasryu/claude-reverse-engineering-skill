.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "MyItemTouchHelper.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;,
        Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;,
        Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;
    }
.end annotation


# static fields
.field public static final Oooo0OO:Ljava/lang/String;


# instance fields
.field public OooO:F

.field public final OooO00o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0O0:[F

.field public OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public OooO0Oo:F

.field public OooO0o:F

.field public OooO0o0:F

.field public OooO0oO:F

.field public OooO0oo:F

.field public OooOO0:F

.field public OooOO0O:F

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public OooOOOO:I

.field public OooOOOo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo:Landroidx/recyclerview/widget/RecyclerView;

.field public OooOOo0:I

.field public final OooOOoo:Ljava/lang/Runnable;

.field public OooOo:Landroid/view/View;

.field public OooOo0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo00:Landroid/view/VelocityTracker;

.field public OooOo0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0o:Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;

.field public OooOoO:Landroidx/core/view/GestureDetectorCompat;

.field public OooOoO0:I

.field public OooOoOO:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;

.field public OooOoo:Z

.field public OooOoo0:Z

.field public OooOooO:I

.field public OooOooo:Z

.field public Oooo0:Landroid/graphics/Rect;

.field public Oooo000:I

.field public Oooo00O:F

.field public final Oooo00o:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

.field public Oooo0O0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "JQojBBcCNR8FCxsiFR4fBAI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0OO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;)V
    .locals 4
    .param p1    # Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO00o:Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0O0:[F

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO:I

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    .line 8
    new-instance v3, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO00o;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;)V

    iput-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOoo:Ljava/lang/Runnable;

    .line 9
    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0o:Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;

    .line 10
    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo:Landroid/view/View;

    .line 11
    iput v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoO0:I

    .line 12
    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoo0:Z

    .line 13
    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoo:Z

    const/16 v0, 0x14

    .line 14
    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOooO:I

    .line 15
    iput-boolean v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOooo:Z

    const/high16 v0, 0x42000000    # 32.0f

    .line 16
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo000:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo00O:F

    .line 18
    new-instance v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo00o:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    .line 19
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoo0:Z

    return p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoo:Z

    return p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoo0:Z

    return p1
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoo:Z

    return p1
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOooO:I

    return p0
.end method

.method public static hitTest(Landroid/view/View;FFFF)Z
    .locals 1

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_0

    cmpl-float p1, p2, p4

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p4, p0

    cmpg-float p0, p2, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public OooO(Landroid/view/MotionEvent;)Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;

    .line 5
    iget-object v3, v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public OooOO0()Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    return-object v0
.end method

.method public OooOO0O(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0o;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0o;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public OooOO0o(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo00O:F

    return-void
.end method

.method public OooOOO0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOooo:Z

    return-void
.end method

.method public final addChildDrawingOrderCallback()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0o:Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0o:Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0o:Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;)V

    return-void
.end method

.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->destroyCallbacks()V

    .line 3
    :cond_1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070195

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o:F

    const v0, 0x7f070194

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oO:F

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->setupCallbacks()V

    :cond_2
    return-void
.end method

.method public final checkHorizontalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 8

    and-int/lit8 v0, p2, 0xc

    if-eqz v0, :cond_3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 2
    :goto_0
    iget-object v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo00:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_2

    iget v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    const/4 v6, -0x1

    if-le v5, v6, :cond_2

    const/16 v5, 0x3e8

    .line 3
    iget-object v6, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget v7, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oO:F

    .line 4
    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOOO(F)F

    move-result v6

    .line 5
    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo00:Landroid/view/VelocityTracker;

    iget v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    .line 7
    iget-object v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo00:Landroid/view/VelocityTracker;

    iget v6, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 8
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p2

    if-eqz v3, :cond_2

    if-ne v0, v2, :cond_2

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o:F

    .line 10
    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOO0o(F)F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    .line 11
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    .line 12
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    .line 13
    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOOO0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    move-result p1

    mul-float/2addr v1, p1

    and-int p1, p2, v0

    if-eqz p1, :cond_3

    .line 14
    iget p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public checkSelectForSwipe(ILandroid/view/MotionEvent;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_9

    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    iget p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO:I

    if-eq p1, v0, :cond_9

    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOOo()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->findSwipedView(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0o(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v2

    const v3, 0xff00

    and-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p3

    .line 8
    iget v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0Oo:F

    sub-float/2addr v3, v4

    .line 9
    iget v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o0:F

    sub-float/2addr p3, v4

    .line 10
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 11
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 12
    iget v6, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo0:I

    int-to-float v7, v6

    cmpg-float v7, v4, v7

    if-gez v7, :cond_4

    int-to-float v6, v6

    cmpg-float v6, v5, v6

    if-gez v6, :cond_4

    return-void

    :cond_4
    cmpl-float v4, v4, v5

    const/4 v5, 0x0

    if-lez v4, :cond_6

    cmpg-float p3, v3, v5

    if-gez p3, :cond_5

    and-int/lit8 p3, v2, 0x4

    if-nez p3, :cond_5

    return-void

    :cond_5
    cmpl-float p3, v3, v5

    if-lez p3, :cond_8

    and-int/lit8 p3, v2, 0x8

    if-nez p3, :cond_8

    return-void

    :cond_6
    cmpg-float v3, p3, v5

    if-gez v3, :cond_7

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_7

    return-void

    :cond_7
    cmpl-float p3, p3, v5

    if-lez p3, :cond_8

    and-int/lit8 p3, v2, 0x2

    if-nez p3, :cond_8

    return-void

    .line 13
    :cond_8
    iput v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    iput v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    const/4 p3, 0x0

    .line 14
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    .line 15
    invoke-virtual {p0, p1, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final checkVerticalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 8

    and-int/lit8 v0, p2, 0x3

    if-eqz v0, :cond_3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 2
    :goto_0
    iget-object v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo00:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_2

    iget v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    const/4 v6, -0x1

    if-le v5, v6, :cond_2

    const/16 v5, 0x3e8

    .line 3
    iget-object v6, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget v7, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oO:F

    .line 4
    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOOO(F)F

    move-result v6

    .line 5
    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo00:Landroid/view/VelocityTracker;

    iget v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    .line 7
    iget-object v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo00:Landroid/view/VelocityTracker;

    iget v6, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    cmpl-float v1, v5, v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 8
    :goto_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p2

    if-eqz v3, :cond_2

    if-ne v2, v0, :cond_2

    .line 9
    iget-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o:F

    .line 10
    invoke-virtual {v3, v5}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOO0o(F)F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    .line 11
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    .line 12
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    .line 13
    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOOO0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    move-result p1

    mul-float/2addr v1, p1

    and-int p1, p2, v0

    if-eqz p1, :cond_3

    .line 14
    iget p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final destroyCallbacks()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo00o:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v2, v3, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0OO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo:Landroid/view/View;

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoO0:I

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->releaseVelocityTracker()V

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->stopGestureDetection()V

    return-void
.end method

.method public endRecoverAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;

    .line 3
    iget-object v2, v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-ne v2, p1, :cond_1

    .line 4
    iget-boolean p1, v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOO0o:Z

    or-int/2addr p1, p2

    iput-boolean p1, v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOO0o:Z

    .line 5
    iget-boolean p1, v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOOO0:Z

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO00o()V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public findChildView(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 5
    iget v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0:F

    iget v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    add-float/2addr v2, v3

    iget v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0O:F

    iget v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    add-float/2addr v3, v4

    invoke-static {v1, v0, p1, v2, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->hitTest(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;

    .line 8
    iget-object v3, v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    iget v4, v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOO0:F

    iget v2, v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOO0O:F

    invoke-static {v3, v0, p1, v4, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->hitTest(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final findSwapTargets(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0:Ljava/util/List;

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0:Ljava/util/List;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0O:Ljava/util/List;

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 5
    iget-object v2, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 6
    :goto_0
    iget-object v2, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0oo()I

    move-result v2

    .line 7
    iget v3, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0:F

    iget v4, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    sub-int/2addr v3, v2

    .line 8
    iget v4, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0O:F

    iget v5, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    add-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int/2addr v4, v2

    .line 9
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v5, v2

    .line 10
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v4

    add-int/2addr v6, v2

    add-int v2, v3, v5

    .line 11
    div-int/lit8 v2, v2, 0x2

    add-int v7, v4, v6

    .line 12
    div-int/lit8 v7, v7, 0x2

    .line 13
    iget-object v8, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    .line 14
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v9

    .line 15
    sget-object v10, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0OO:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "DhoEFCEYAAAkCQENFQYcQRMYAR8OMx0aDwRNSA=="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v10, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 17
    iget-object v10, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v12, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getHeight()I

    move-result v12

    sub-int v13, v6, v4

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v12, v13

    const/4 v13, 0x1

    if-le v6, v12, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v12

    iget-object v14, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v14

    sub-int/2addr v14, v13

    if-ne v12, v14, :cond_1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v10, v13}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOoo0(Z)V

    :cond_2
    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_7

    .line 18
    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 19
    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v12, v13, :cond_3

    goto/16 :goto_4

    .line 20
    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v13

    if-lt v13, v4, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v13

    if-gt v13, v6, :cond_6

    .line 21
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v13

    if-lt v13, v3, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v13

    if-le v13, v5, :cond_4

    goto :goto_4

    .line 22
    :cond_4
    iget-object v13, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v13

    .line 23
    iget-object v14, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v15, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v11, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v14, v15, v11, v13}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO00o(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 24
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v11

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v14

    add-int/2addr v11, v14

    div-int/lit8 v11, v11, 0x2

    sub-int v11, v2, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    .line 25
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v12

    add-int/2addr v14, v12

    div-int/lit8 v14, v14, 0x2

    sub-int v12, v7, v14

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    mul-int/2addr v11, v11

    mul-int/2addr v12, v12

    add-int/2addr v11, v12

    .line 26
    iget-object v12, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3
    if-ge v14, v12, :cond_5

    .line 27
    iget-object v1, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0O:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v11, v1, :cond_5

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    goto :goto_3

    .line 28
    :cond_5
    iget-object v1, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0:Ljava/util/List;

    invoke-interface {v1, v15, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 29
    iget-object v1, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0O:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v15, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    :goto_4
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_2

    .line 30
    :cond_7
    iget-object v1, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0:Ljava/util/List;

    return-object v1
.end method

.method public final findSwipedView(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    return-object v2

    .line 3
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0Oo:F

    sub-float/2addr v3, v4

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o0:F

    sub-float/2addr v1, v4

    .line 6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 8
    iget v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo0:I

    int-to-float v5, v4

    cmpg-float v5, v3, v5

    if-gez v5, :cond_1

    int-to-float v4, v4

    cmpg-float v4, v1, v4

    if-gez v4, :cond_1

    return-object v2

    :cond_1
    cmpl-float v4, v3, v1

    if-lez v4, :cond_2

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v2

    :cond_2
    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    .line 11
    :cond_3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    return-object v2

    .line 12
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final getSelectedDxDy([F)V
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOO:I

    and-int/lit8 v0, v0, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0:F

    iget v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p1, v1

    .line 4
    :goto_0
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOO:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0O:F

    iget v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, p1, v1

    :goto_1
    return-void
.end method

.method public hasRunningRecoverAnim()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    iget-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;

    iget-boolean v3, v3, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOOO0:Z

    if-nez v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public moveIfNecessary(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOO0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    move-result v0

    .line 4
    iget v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0:F

    iget v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    add-float/2addr v1, v2

    float-to-int v8, v1

    .line 5
    iget v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0O:F

    iget v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    add-float/2addr v1, v2

    float-to-int v9, v1

    .line 6
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int v1, v9, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int v1, v8, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_2

    .line 9
    sget-object p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0OO:Ljava/lang/String;

    const-string v0, "BRwcFTsJLxUTDQAZEQAWQZfX05bg2JrY/JfW05fS/ZrZ0pTLzZva85X7yZXr9pva85T52JbD/Q=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->findSwapTargets(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_3

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOo()V

    return-void

    .line 13
    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    invoke-virtual {v1, p1, v0, v8, v9}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0O0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    if-nez v6, :cond_4

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0O:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    .line 16
    :cond_4
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v7

    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v5

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1, v6}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOoOO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    move-object v4, p1

    invoke-virtual/range {v2 .. v9}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOoo(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;III)V

    :cond_5
    return-void
.end method

.method public obtainVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 3
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo00:Landroid/view/VelocityTracker;

    return-void
.end method

.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v0, :cond_2

    .line 4
    iget-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOooo:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, p1, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->endRecoverAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO00o:Ljava/util/List;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0OO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 9

    const/4 p3, -0x1

    .line 1
    iput p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoO0:I

    .line 2
    iget-object p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0O0:[F

    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->getSelectedDxDy([F)V

    .line 4
    iget-object p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0O0:[F

    const/4 v0, 0x0

    aget v0, p3, v0

    const/4 v1, 0x1

    .line 5
    aget p3, p3, v1

    move v8, p3

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, v0

    move v8, v7

    .line 6
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    iget v6, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO:I

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOoO0(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V

    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 9

    .line 1
    iget-object p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 2
    iget-object p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0O0:[F

    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->getSelectedDxDy([F)V

    .line 3
    iget-object p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0O0:[F

    const/4 v0, 0x0

    aget v0, p3, v0

    const/4 v1, 0x1

    .line 4
    aget p3, p3, v1

    move v8, p3

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, v0

    move v8, v7

    .line 5
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    iget v6, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO:I

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOoO(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V

    return-void
.end method

.method public final releaseVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo00:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo0o:Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;)V

    :cond_0
    return-void
.end method

.method public scrollIfNecessary()Z
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v2, 0x0

    const-wide/high16 v3, -0x8000000000000000L

    if-nez v1, :cond_0

    .line 2
    iput-wide v3, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0O0:J

    return v2

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 4
    iget-wide v7, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0O0:J

    cmp-long v1, v7, v3

    if-nez v1, :cond_1

    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_1
    sub-long v7, v5, v7

    .line 5
    :goto_0
    iget-object v1, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    .line 6
    iget-object v9, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0:Landroid/graphics/Rect;

    if-nez v9, :cond_2

    .line 7
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iput-object v9, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0:Landroid/graphics/Rect;

    .line 8
    :cond_2
    iget-object v9, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v10, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0:Landroid/graphics/Rect;

    invoke-virtual {v1, v9, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_7

    .line 10
    iget-boolean v9, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOooo:Z

    if-eqz v9, :cond_5

    .line 11
    iget v9, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0Oo:F

    iget v11, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    add-float/2addr v9, v11

    float-to-int v9, v9

    cmpg-float v12, v11, v10

    if-gez v12, :cond_3

    int-to-float v12, v9

    .line 12
    iget v13, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo000:I

    int-to-float v13, v13

    iget v14, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo00O:F

    mul-float/2addr v13, v14

    cmpg-float v12, v12, v13

    if-gez v12, :cond_3

    goto :goto_1

    :cond_3
    cmpl-float v11, v11, v10

    if-lez v11, :cond_4

    .line 13
    iget-object v11, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getWidth()I

    move-result v11

    sub-int/2addr v9, v11

    int-to-float v11, v9

    .line 15
    iget v12, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo000:I

    neg-int v12, v12

    int-to-float v12, v12

    iget v13, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo00O:F

    mul-float/2addr v12, v13

    cmpl-float v11, v11, v12

    if-lez v11, :cond_4

    goto :goto_1

    :cond_4
    move v9, v2

    :goto_1
    move v12, v9

    goto :goto_2

    .line 16
    :cond_5
    iget v9, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0:F

    iget v11, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    add-float/2addr v9, v11

    float-to-int v9, v9

    .line 17
    iget-object v11, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->left:I

    sub-int v11, v9, v11

    iget-object v12, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v12

    sub-int/2addr v11, v12

    .line 18
    iget v12, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    cmpg-float v13, v12, v10

    if-gez v13, :cond_6

    if-gez v11, :cond_6

    move v12, v11

    goto :goto_2

    :cond_6
    cmpl-float v11, v12, v10

    if-lez v11, :cond_7

    .line 19
    iget-object v11, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v9, v11

    iget-object v11, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v11

    iget-object v11, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getWidth()I

    move-result v11

    iget-object v12, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v12

    sub-int/2addr v11, v12

    sub-int/2addr v9, v11

    if-lez v9, :cond_7

    goto :goto_1

    :cond_7
    move v12, v2

    .line 22
    :goto_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 23
    iget-boolean v1, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOooo:Z

    if-eqz v1, :cond_9

    .line 24
    iget v1, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o0:F

    iget v9, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    add-float/2addr v1, v9

    float-to-int v1, v1

    cmpg-float v11, v9, v10

    if-gez v11, :cond_8

    int-to-float v11, v1

    .line 25
    iget v13, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo000:I

    int-to-float v13, v13

    iget v14, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo00O:F

    mul-float/2addr v13, v14

    cmpg-float v11, v11, v13

    if-gez v11, :cond_8

    goto :goto_3

    :cond_8
    cmpl-float v9, v9, v10

    if-lez v9, :cond_b

    .line 26
    iget-object v9, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getHeight()I

    move-result v9

    sub-int/2addr v1, v9

    int-to-float v9, v1

    .line 28
    iget v10, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo000:I

    neg-int v10, v10

    int-to-float v10, v10

    iget v11, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo00O:F

    mul-float/2addr v10, v11

    cmpl-float v9, v9, v10

    if-lez v9, :cond_b

    goto :goto_3

    .line 29
    :cond_9
    iget v1, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0O:F

    iget v9, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    add-float/2addr v1, v9

    float-to-int v1, v1

    .line 30
    iget-object v9, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->top:I

    sub-int v9, v1, v9

    iget-object v11, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v11

    sub-int/2addr v9, v11

    .line 31
    iget v11, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    cmpg-float v13, v11, v10

    if-gez v13, :cond_a

    if-gez v9, :cond_a

    move v1, v9

    goto :goto_3

    :cond_a
    cmpl-float v9, v11, v10

    if-lez v9, :cond_b

    .line 32
    iget-object v9, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v1, v9

    iget-object v9, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v9

    iget-object v9, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getHeight()I

    move-result v9

    iget-object v10, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v9, v10

    sub-int/2addr v1, v9

    if-lez v1, :cond_b

    goto :goto_3

    :cond_b
    move v1, v2

    :goto_3
    if-eqz v12, :cond_c

    .line 34
    iget-object v9, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v10, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v11, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v13, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getWidth()I

    move-result v13

    move-wide v14, v7

    .line 37
    invoke-virtual/range {v9 .. v15}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOOo0(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v12

    :cond_c
    move v14, v12

    if-eqz v1, :cond_d

    .line 38
    iget-object v9, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v10, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v11, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    iget-object v12, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getHeight()I

    move-result v13

    move v12, v1

    move v1, v14

    move-wide v14, v7

    .line 41
    invoke-virtual/range {v9 .. v15}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOOo0(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v7

    move v12, v1

    move v1, v7

    goto :goto_4

    :cond_d
    move v12, v14

    :goto_4
    if-nez v12, :cond_f

    if-eqz v1, :cond_e

    goto :goto_5

    .line 42
    :cond_e
    iput-wide v3, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0O0:J

    return v2

    .line 43
    :cond_f
    :goto_5
    iget-wide v7, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0O0:J

    cmp-long v2, v7, v3

    if-nez v2, :cond_10

    .line 44
    iput-wide v5, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0O0:J

    .line 45
    :cond_10
    iget-object v2, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    const/4 v1, 0x1

    return v1
.end method

.method public select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 23
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v13, p2

    .line 1
    iget-object v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-ne v12, v0, :cond_0

    iget v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO:I

    if-ne v13, v0, :cond_0

    return-void

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    iput-wide v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0O0:J

    .line 3
    iget v4, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO:I

    const/4 v14, 0x1

    .line 4
    invoke-virtual {v11, v12, v14}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->endRecoverAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 5
    iput v13, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO:I

    const/4 v15, 0x2

    if-ne v13, v15, :cond_2

    if-eqz v12, :cond_1

    .line 6
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo:Landroid/view/View;

    .line 7
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->addChildDrawingOrderCallback()V

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "JQYZBFIfAAMDSBJKJhsKFjgfBBcPAlIYCRUeSBcYERUICB4X"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    mul-int/lit8 v0, v13, 0x8

    const/16 v10, 0x8

    add-int/2addr v0, v10

    shl-int v0, v14, v0

    add-int/lit8 v16, v0, -0x1

    .line 9
    iget-object v9, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v8, 0x0

    if-eqz v9, :cond_9

    .line 10
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    if-ne v4, v15, :cond_3

    move v7, v8

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {v11, v9}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->swipeIfNecessary(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    move v7, v0

    .line 12
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->releaseVelocityTracker()V

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq v7, v14, :cond_5

    if-eq v7, v15, :cond_5

    if-eq v7, v0, :cond_4

    if-eq v7, v10, :cond_4

    const/16 v2, 0x10

    if-eq v7, v2, :cond_4

    const/16 v2, 0x20

    if-eq v7, v2, :cond_4

    move/from16 v17, v1

    move/from16 v18, v17

    goto :goto_2

    .line 13
    :cond_4
    iget v2, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget-object v3, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    move/from16 v18, v1

    move/from16 v17, v2

    goto :goto_2

    .line 14
    :cond_5
    iget v2, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget-object v3, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    move/from16 v17, v1

    move/from16 v18, v2

    :goto_2
    if-ne v4, v15, :cond_6

    move v6, v10

    goto :goto_3

    :cond_6
    if-lez v7, :cond_7

    move v6, v15

    goto :goto_3

    :cond_7
    move v6, v0

    .line 15
    :goto_3
    iget-object v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0O0:[F

    invoke-virtual {v11, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->getSelectedDxDy([F)V

    .line 16
    iget-object v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0O0:[F

    aget v19, v0, v8

    .line 17
    aget v20, v0, v14

    .line 18
    new-instance v5, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0OO;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v2, v9

    move v3, v6

    move-object v14, v5

    move/from16 v5, v19

    move v15, v6

    move/from16 v6, v20

    move/from16 v21, v7

    move/from16 v7, v17

    move/from16 v8, v18

    move-object/from16 v22, v9

    move/from16 v9, v21

    move/from16 v21, v10

    move-object/from16 v10, v22

    invoke-direct/range {v0 .. v10}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0OO;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFFILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 19
    iget-object v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v1, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    sub-float v2, v17, v19

    sub-float v3, v18, v20

    invoke-virtual {v0, v1, v15, v2, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0oO(Landroidx/recyclerview/widget/RecyclerView;IFF)J

    move-result-wide v0

    .line 20
    invoke-virtual {v14, v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0O0(J)V

    .line 21
    iget-object v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOo:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v14}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0Oo()V

    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    move-object v0, v9

    move/from16 v21, v10

    .line 23
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    .line 24
    iget-object v1, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v2, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0OO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v8, 0x0

    :goto_4
    const/4 v0, 0x0

    .line 25
    iput-object v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_5

    :cond_9
    move/from16 v21, v10

    const/4 v8, 0x0

    :goto_5
    if-eqz v12, :cond_a

    .line 26
    iget-object v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v1, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    invoke-virtual {v0, v1, v12}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0o(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    and-int v0, v0, v16

    iget v1, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO:I

    mul-int/lit8 v1, v1, 0x8

    shr-int/2addr v0, v1

    iput v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOO:I

    .line 28
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0:F

    .line 29
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0O:F

    .line 30
    iput-object v12, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x2

    if-ne v13, v0, :cond_a

    .line 31
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    .line 32
    :goto_6
    iget-object v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 33
    iget-object v2, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v2, :cond_b

    const/4 v14, 0x1

    goto :goto_7

    :cond_b
    move v14, v1

    :goto_7
    invoke-interface {v0, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_c
    if-nez v8, :cond_d

    .line 34
    iget-object v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestSimpleAnimationsInNextLayout()V

    .line 35
    :cond_d
    iget-object v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v1, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v2, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO:I

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOooo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 36
    iget-object v0, v11, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public final setupCallbacks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo0:I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo00o:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->startGestureDetection()V

    return-void
.end method

.method public startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOOOO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0OO:Ljava/lang/String;

    const-string v0, "OwcLAgZPBQIRD1MCEQFPAxUVBlMJER4DBBRQCgYeUBYdABcXAR0NUBscQR4fHFMPHhMNDRUU"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v1, :cond_1

    .line 4
    sget-object p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0OO:Ljava/lang/String;

    const-string v0, "OwcLAgZPBQIRD1MCEQFPAxUVBlMJER4DBBRQHxoeGFIOQQYZDQRKGB0DBRUCSAQCGREHQRkDSB0FBFIOQRMYAR8OUB0JQQQYDVM4FREWAhwVGiUDFQVPFhgZCxtKGQFPAh8eHAEFHB4KBVASEVMeGBscQT0JIQcPHSYAFBMYIBYGABcdTw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->obtainVelocityTracker()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOooO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_2
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public final startGestureDetection()V
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoOO:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;

    .line 2
    new-instance v0, Landroidx/core/view/GestureDetectorCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoOO:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;

    invoke-direct {v0, v1, v2}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoO:Landroidx/core/view/GestureDetectorCompat;

    return-void
.end method

.method public startSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOOOo(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0OO:Ljava/lang/String;

    const-string v0, "OwcLAgZPEgcZGBZKGBMcQRIVDR1KExMDDRUUSBEfBFIcFhkAAR0NUBscQR4fHFMPHhMNDRUU"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v1, :cond_1

    .line 4
    sget-object p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->Oooo0OO:Ljava/lang/String;

    const-string v0, "OwcLAgZPEgcZGBZKGBMcQRIVDR1KExMDDRUUSAQDBBpPAFAGARYdUBoADRQVGlMdGBsMCVAZG1MEHwZPAFATABoGFFIAB1AEABZKIhcMGBMcDQE8GRcYQRMfBgcYHx4DBBRQCgpKBBoGElA9EToeFR87DgUTADsPHAIKE14="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->obtainVelocityTracker()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public final stopGestureDetection()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoOO:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO00o()V

    .line 3
    iput-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoOO:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoO:Landroidx/core/view/GestureDetectorCompat;

    if-eqz v0, :cond_1

    .line 5
    iput-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoO:Landroidx/core/view/GestureDetectorCompat;

    :cond_1
    return-void
.end method

.method public final swipeIfNecessary(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 5

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOO0O(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-static {v3}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v3

    .line 5
    invoke-virtual {v2, v0, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0Oo(II)I

    move-result v2

    const v3, 0xff00

    and-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_1

    return v1

    :cond_1
    and-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x8

    .line 6
    iget v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    .line 7
    invoke-virtual {p0, p1, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->checkHorizontalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result v3

    if-lez v3, :cond_3

    and-int p1, v0, v3

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p1

    .line 10
    invoke-static {v3, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0o0(II)I

    move-result p1

    return p1

    :cond_2
    return v3

    .line 11
    :cond_3
    invoke-virtual {p0, p1, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->checkVerticalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result p1

    if-lez p1, :cond_7

    return p1

    .line 12
    :cond_4
    invoke-virtual {p0, p1, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->checkVerticalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result v3

    if-lez v3, :cond_5

    return v3

    .line 13
    :cond_5
    invoke-virtual {p0, p1, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->checkHorizontalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result p1

    if-lez p1, :cond_7

    and-int/2addr v0, p1

    if-nez v0, :cond_6

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    .line 16
    invoke-static {p1, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0o0(II)I

    move-result p1

    :cond_6
    return p1

    :cond_7
    return v1
.end method

.method public updateDxDy(Landroid/view/MotionEvent;II)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 2
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 3
    iget p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0Oo:F

    sub-float/2addr v0, p3

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    .line 4
    iget p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o0:F

    sub-float/2addr p1, p3

    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    and-int/lit8 p1, p2, 0x4

    const/4 p3, 0x0

    if-nez p1, :cond_0

    .line 5
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    :cond_0
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_1

    .line 6
    iget p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    :cond_1
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_2

    .line 7
    iget p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    :cond_2
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_3

    .line 8
    iget p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    :cond_3
    return-void
.end method
