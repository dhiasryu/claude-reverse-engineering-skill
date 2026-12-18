.class public Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SelLayersView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/SelLayersView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;",
        ">;"
    }
.end annotation


# instance fields
.field public final OooO:I

.field public final OooO00o:Landroid/content/Context;

.field public OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOOOO;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Landroid/view/View$OnClickListener;

.field public final OooO0Oo:Landroid/os/Handler;

.field public final OooO0o:I

.field public OooO0o0:Lnet/huanci/paintlib/views/PaintView;

.field public final OooO0oO:I

.field public final OooO0oo:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0Oo:Landroid/os/Handler;

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO00o:Landroid/content/Context;

    const v0, 0x7f040153

    .line 4
    invoke-static {p1, v0}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0o:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0oO:I

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0oo:I

    const v0, 0x7f040483

    .line 7
    invoke-static {p1, v0}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO:I

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooOo(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;Lo00o00Oo/OooOOOO;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooOo0o(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;Lo00o00Oo/OooOOOO;)V

    return-void
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;Lo00o00Oo/OooOOOO;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooOo0O(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;Lo00o00Oo/OooOOOO;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic OooOOoo(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;Lo00o00Oo/OooOOOO;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooOoO0(Lo00o00Oo/OooOOOO;Landroid/view/View;)V

    return-void
.end method

.method private synthetic OooOo(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0OO:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOo00(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooOoO(Landroid/view/View;)V

    return-void
.end method

.method private synthetic OooOo0O(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;Lo00o00Oo/OooOOOO;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0, p2}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooOo0(Landroid/view/View;Lo00o00Oo/OooOOOO;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;->OooO0o(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;->OooO0o0(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private synthetic OooOo0o(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;Lo00o00Oo/OooOOOO;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0, p2}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooOo0(Landroid/view/View;Lo00o00Oo/OooOOOO;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    const/high16 v1, 0x42040000    # 33.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->getThumbCanvas(I)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    .line 4
    invoke-virtual {p2, v0}, Lo00o00Oo/OooOOOO;->Oooo000(Lnet/huanci/paintlib/layer/OooO00o;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 5
    invoke-virtual {p2, v0}, Lo00o00Oo/OooOOOO;->Oooo0OO(Lnet/huanci/paintlib/layer/OooO00o;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0Oo:Landroid/os/Handler;

    new-instance v7, Lnet/huanci/hsjpro/paint/views/o00O00OO;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lnet/huanci/hsjpro/paint/views/o00O00OO;-><init>(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;Lo00o00Oo/OooOOOO;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private synthetic OooOoO(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOOOO;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/o00O00o0;

    invoke-direct {v2, p0, v0, p1}, Lnet/huanci/hsjpro/paint/views/o00O00o0;-><init>(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;Lo00o00Oo/OooOOOO;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private synthetic OooOoO0(Lo00o00Oo/OooOOOO;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lnet/huanci/paintlib/views/OooO0o;->o0000Oo0(ILjava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget v0, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->OooOo0o(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0Oo:Landroid/os/Handler;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/o00O00O;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/paint/views/o00O00O;-><init>(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final OooOo0(Landroid/view/View;Lo00o00Oo/OooOOOO;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOOOO;

    if-eqz p1, :cond_0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooOoOO(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;I)V
    .locals 4
    .param p1    # Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, p2

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo00o00Oo/OooOOOO;

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOOOO;

    .line 3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getName()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;->OooO0OO(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f1105b3

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getLayerNo()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;->OooO0OO(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/OooO0o;->OooOoo0(I)Lo00o00Oo/OooOOOO;

    move-result-object v1

    .line 9
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;->OooO0Oo(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;)Landroid/view/View;

    move-result-object v2

    if-ne p2, v1, :cond_1

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0o:I

    goto :goto_1

    :cond_1
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0oO:I

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;->OooO0OO(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;)Landroid/widget/TextView;

    move-result-object v2

    if-ne p2, v1, :cond_2

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0oo:I

    goto :goto_2

    :cond_2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO:I

    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;->OooO0o0(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->OoooOoO()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eq v0, p2, :cond_4

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/oOO00O;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/oOO00O;-><init>(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;Lo00o00Oo/OooOOOO;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public OooOoo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOOOO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public OooOoo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO00o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c028f

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/paint/views/o00O00;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/paint/views/o00O00;-><init>(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    new-instance p2, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public OooOooO(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/views/PaintView;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooOoOO(Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooOoo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;

    move-result-object p1

    return-object p1
.end method

.method public setListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooO0OO:Landroid/view/View$OnClickListener;

    return-void
.end method
