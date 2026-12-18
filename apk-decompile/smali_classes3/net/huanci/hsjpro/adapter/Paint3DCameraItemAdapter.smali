.class public Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "Paint3DCameraItemAdapter.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;",
        ">;",
        "Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;"
    }
.end annotation


# instance fields
.field public OooO:I

.field public final OooO0o:Landroid/content/Context;

.field public final OooO0oO:Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;

.field public OooO0oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/D3KeyframeFullModel;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0:Lnet/huanci/paintlib/views/PaintView;

.field public final OooOO0O:Landroid/os/Handler;

.field public OooOO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field public OooOOO:Z

.field public OooOOO0:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooO:I

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOO0O:Landroid/os/Handler;

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooO0o:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooO0oO:Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;

    .line 6
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOOO0:Ljava/text/NumberFormat;

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOOO0:Ljava/text/NumberFormat;

    invoke-virtual {p1, p2}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;)Lnet/huanci/paintlib/views/PaintView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    return-object p0
.end method

.method public static synthetic OooOOo(Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOO0O:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo0(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public OooOOoo()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooO:I

    return v0
.end method

.method public OooOo(Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

.method public final OooOo0(Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    iget p1, p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooOo00()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/D3KeyframeFullModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooO0oo:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooOo0O(Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;I)V
    .locals 15
    .param p1    # Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-object v3, v0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    .line 2
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    .line 3
    iget-object v5, v3, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    .line 4
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f090ec6

    invoke-virtual {v6, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 6
    iget v6, v5, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0OO:I

    const-string v7, "Gw=="

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x447a0000    # 1000.0f

    if-lez v6, :cond_0

    int-to-float v6, v6

    mul-float/2addr v6, v10

    div-float/2addr v6, v11

    div-float/2addr v6, v11

    .line 7
    iget-object v12, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOOO0:Ljava/text/NumberFormat;

    float-to-double v10, v6

    invoke-virtual {v14, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v6, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v6, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :goto_0
    iget v6, v5, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0O0:I

    int-to-float v6, v6

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v6, v10

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v6, v10

    div-float/2addr v6, v10

    .line 11
    iget-object v10, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0o:Landroid/widget/TextView;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOOO0:Ljava/text/NumberFormat;

    float-to-double v13, v6

    invoke-virtual {v12, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget v6, v5, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    if-ne v4, v5, :cond_1

    .line 13
    iget-boolean v4, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0O0:Z

    if-eqz v4, :cond_2

    .line 14
    :cond_1
    iget-object v4, v0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    new-instance v7, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;

    invoke-direct {v7, p0, v1, v6, v5}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$OooO00o;-><init>(Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;ILnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    invoke-virtual {v4, v7}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    .line 15
    :cond_2
    iget-object v4, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0OO:Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;

    iget-boolean v6, v0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOOO:Z

    invoke-virtual {v4, v6}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->setPlaying(Z)Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;

    move-result-object v4

    iget v6, v0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooO:I

    if-ne v6, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v9

    .line 16
    :goto_1
    invoke-virtual {v4, v2}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->setCurrentSelect(Z)Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;

    move-result-object v2

    .line 17
    invoke-virtual {v2, p0}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->setClickListener(Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;)Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;

    move-result-object v2

    .line 18
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->setKeyframe(Lnet/huanci/hsjpro/model/D3KeyframeFullModel;)V

    .line 19
    iget-object v2, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0OO:Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getViewTotalWidth()F

    move-result v2

    float-to-int v2, v2

    .line 20
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0OO:Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 21
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 23
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    iget-object v2, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0OO:Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getPreViewWidth()F

    move-result v3

    float-to-int v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 26
    iget v2, v5, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0O0:I

    if-lez v2, :cond_4

    .line 27
    iget-object v2, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0o:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 28
    iget-object v3, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0OO:Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;->getPreViewWidth()F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0o:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 30
    :cond_4
    iget-object v1, v1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0o:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public OooOo0o(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooO0o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0144

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOO0o:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {p2, p1, v0}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)V

    return-object p2
.end method

.method public OooOoO(Ljava/util/ArrayList;Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/D3KeyframeFullModel;",
            ">;",
            "Lnet/huanci/paintlib/views/PaintView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooO0oo:Ljava/util/ArrayList;

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOO0:Lnet/huanci/paintlib/views/PaintView;

    return-void
.end method

.method public OooOoO0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooO:I

    return-void
.end method

.method public OooOoOO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOOO:Z

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooO0oo:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooO0oo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;

    iget-object v0, v0, Lnet/huanci/hsjpro/model/D3KeyframeFullModel;->keyframe:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    iget p1, v0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    int-to-long v0, p1

    return-wide v0

    :cond_0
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
    check-cast p1, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo0O(Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCoverViewClick(Lnet/huanci/hsjpro/model/D3KeyframeFullModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooO0oO:Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;->onCoverViewClick(Lnet/huanci/hsjpro/model/D3KeyframeFullModel;)V

    :cond_0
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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooOo0o(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onSettigPreTimeViewClick(Lnet/huanci/hsjpro/model/D3KeyframeFullModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->OooO0oO:Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView$OooO00o;->onSettigPreTimeViewClick(Lnet/huanci/hsjpro/model/D3KeyframeFullModel;)V

    :cond_0
    return-void
.end method
