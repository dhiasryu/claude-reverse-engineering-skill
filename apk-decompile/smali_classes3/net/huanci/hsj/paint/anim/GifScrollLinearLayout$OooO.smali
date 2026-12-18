.class public Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00OO0O0/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lo00OO0O0/OooO0o;"
    }
.end annotation


# instance fields
.field public OooO:I

.field public OooO0o:Landroid/content/Context;

.field public OooO0oO:Z

.field public OooO0oo:I

.field public OooOO0:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

.field public OooOO0O:I

.field public final synthetic OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO0oO:Z

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO0oo:I

    .line 4
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO:I

    .line 5
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0O:I

    .line 6
    iput-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO0o:Landroid/content/Context;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOo0(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;II)V

    return-void
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0O:I

    return p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOo0O(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;II)V

    return-void
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOo00(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method private synthetic OooOo0(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$1400(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0, p2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOo00(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$1400(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/views/PaintView;->genGifFrameThumbBitmap(I)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$1800(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO00o;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;ILandroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private synthetic OooOo0O(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$1400(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lo00O0oo/o0OOO0o;

    invoke-direct {v1, p0, p1, p2, p3}, Lo00O0oo/o0OOO0o;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;II)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 1
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    if-eqz v0, :cond_2

    .line 2
    check-cast p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p2, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0o:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    .line 6
    iget-object p1, p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0o:Landroid/view/View;

    const/high16 p2, 0x21000000

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$000(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$1900(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$2002(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;I)I

    :cond_2
    return-void
.end method

.method public OooO0OO(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)Z
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public OooO0o(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0o:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$000(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO0oO:Z

    .line 5
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO0oo:I

    iget v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO:I

    invoke-interface {p1, v0, v1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onSwapFrame(II)V

    :cond_1
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO0oo:I

    .line 8
    iput p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO:I

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOo0o()V

    return-void
.end method

.method public OooO0o0(II)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO0oO:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO0oO:Z

    add-int/lit8 v0, p1, -0x1

    .line 3
    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO0oo:I

    :cond_0
    add-int/lit8 v0, p2, -0x1

    .line 4
    iput v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO:I

    add-int/lit8 v0, p1, -0x1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v2

    iget v3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO:I

    invoke-virtual {v2, v0, v3}, Lnet/huanci/paintlib/model/GifMakeData;->swapDatas(II)V

    .line 6
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return v1
.end method

.method public final OooOo(Landroid/view/View;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object v0

    invoke-interface {v0, p2, v1, v1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onGifFrameClick(Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;ZZ)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c01c3

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09026a

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const v3, 0x7f0904f2

    .line 5
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0904ff

    .line 6
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 7
    new-instance v5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v5, v0, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    const/high16 v0, 0x43110000    # 145.0f

    .line 8
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const/high16 v2, 0x42d20000    # 105.0f

    .line 9
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    .line 10
    iget-object v6, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v6}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$2100(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    .line 11
    iget-object v6, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v6}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$2100(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    move-result-object v6

    invoke-virtual {v6, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    .line 12
    invoke-virtual {v5, v0, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    const/high16 v0, 0x41000000    # 8.0f

    .line 13
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {v5, v7, v7, v1, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$2100(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    move-result-object v1

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    invoke-virtual {v5, p1, v1, v7, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 15
    new-instance p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;

    invoke-direct {p1, p0, v5, p2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO$OooO0O0;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)V

    .line 16
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final OooOo00(Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final OooOo0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->notifyDataSetChanged(Z)V

    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0O:I

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getFrameDatas()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0O:I

    return v1
.end method

.method public getItemId(I)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/32 v0, 0x2aaaaaaa

    return-wide v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    const-wide/32 v0, 0x3fffffff

    return-wide v0

    .line 2
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/GifMakeData;->getData(I)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_2
    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v0

    if-ne p1, v1, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOO0O;

    const/high16 v1, 0x422c0000    # 43.0f

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOO0O;

    .line 3
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_6

    .line 7
    :cond_0
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_6

    .line 8
    :cond_1
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOO0;

    if-eqz v0, :cond_4

    .line 9
    check-cast p1, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOO0;

    .line 10
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 11
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$1000(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3fffffff    # 1.9999999f

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_0
    if-nez p2, :cond_3

    .line 12
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_6

    .line 14
    :cond_3
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_6

    .line 15
    :cond_4
    move-object v0, p1

    check-cast v0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    .line 16
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 18
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v4

    if-nez v4, :cond_6

    sget v4, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v5, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v4, v5, :cond_6

    .line 20
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v4}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$600(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/hsj/paint/anim/GifAudioChannelView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    const/high16 v1, 0x41e00000    # 28.0f

    :cond_5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    .line 21
    :cond_6
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    :goto_1
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v1, :cond_7

    .line 23
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    :cond_7
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    .line 25
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/huanci/paintlib/model/GifMakeData;->getData(I)Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    move-result-object v2

    if-nez v2, :cond_8

    return-void

    .line 26
    :cond_8
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v3

    .line 28
    iget-object v4, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v4}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$1000(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_a

    iget-object v4, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v4}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    move v4, v5

    goto :goto_3

    :cond_a
    :goto_2
    move v4, v1

    .line 29
    :goto_3
    iget-object v6, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v6}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$1000(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 30
    iget-object v6, v0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0O0:Landroid/widget/TextView;

    const v7, 0x7f090686

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    .line 31
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v6, v7, :cond_b

    move v6, v1

    goto :goto_4

    :cond_b
    move v6, v5

    goto :goto_4

    .line 32
    :cond_c
    iget-boolean v6, v0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0oO:Z

    :goto_4
    if-ne p1, v2, :cond_d

    if-eqz v6, :cond_e

    :cond_d
    if-eqz v4, :cond_e

    .line 33
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$1800(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Landroid/os/Handler;

    move-result-object p1

    new-instance v4, Lo00O0oo/o0Oo0oo;

    invoke-direct {v4, p0, v0, v3, p2}, Lo00O0oo/o0Oo0oo;-><init>(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;II)V

    const-wide/16 v6, 0xfa

    invoke-virtual {p1, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    :cond_e
    iget-object p1, v0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0Oo:Landroid/view/View;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v3}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v3

    if-ne v2, v3, :cond_f

    goto :goto_5

    :cond_f
    move v1, v5

    :goto_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 35
    iget-object p1, v0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0O0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->getCoverPos()I

    move-result p1

    if-ne p1, p2, :cond_10

    .line 37
    iget-object p1, v0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0OO:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 38
    :cond_10
    iget-object p1, v0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;->OooO0OO:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0904f7

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {v1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;->getId()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOo(Landroid/view/View;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$500(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1, v1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onGifFrameClick(Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1
    new-instance p1, Landroid/view/View;

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO0o:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p2, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOO0O;

    invoke-direct {p2, p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOO0O;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 3
    new-instance p1, Landroid/view/View;

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO0o:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p2, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOO0;

    invoke-direct {p2, p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOO0;-><init>(Landroid/view/View;)V

    return-object p2

    .line 5
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO0o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0138

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance p2, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooO0o:Landroid/content/Context;

    invoke-direct {p2, p1, v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO0;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 7
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooO;->OooOO0o:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->access$1700(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p2
.end method
