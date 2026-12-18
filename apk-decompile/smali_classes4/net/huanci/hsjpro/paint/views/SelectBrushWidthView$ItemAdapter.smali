.class public Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SelectBrushWidthView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;-><init>(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;)V

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;I)V
    .locals 5
    .param p1    # Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->access$100(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->access$100(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/BrushWidthItem;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->access$200(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->access$100(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->access$200(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v0, v1

    if-ge p2, v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->access$200(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->access$100(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int v1, p2, v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/BrushWidthItem;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x41f00000    # 30.0f

    .line 6
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BrushWidthItem;->getWidth()F

    move-result v2

    const/high16 v3, 0x42f00000    # 120.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    int-to-float v1, v1

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BrushWidthItem;->getWidth()F

    move-result v2

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    div-float/2addr v1, v3

    float-to-int v1, v1

    :cond_2
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 10
    div-int/lit8 v2, v1, 0x2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f040481

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v2, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 11
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 13
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;->access$400(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BrushWidthItem;->getWidth()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0905ae

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    .line 18
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    if-nez p2, :cond_4

    .line 19
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;->OooO0o0(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;)Lcom/ruffian/library/widget/RRelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    int-to-float p2, v0

    invoke-virtual {p1, p2}, Lo000Oo0/OooO00o;->OooOo0O(F)Lo000Oo0/OooO00o;

    goto :goto_1

    :cond_4
    const/4 v1, 0x2

    if-ne p2, v1, :cond_5

    .line 20
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;->OooO0o0(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;)Lcom/ruffian/library/widget/RRelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    int-to-float p2, v0

    invoke-virtual {p1, p2}, Lo000Oo0/OooO00o;->OooOo0o(F)Lo000Oo0/OooO00o;

    goto :goto_1

    :cond_5
    const/4 v1, 0x6

    if-ne p2, v1, :cond_6

    .line 21
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;->OooO0o0(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;)Lcom/ruffian/library/widget/RRelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    int-to-float p2, v0

    invoke-virtual {p1, p2}, Lo000Oo0/OooO00o;->OooOo00(F)Lo000Oo0/OooO00o;

    goto :goto_1

    :cond_6
    const/16 v1, 0x8

    if-ne p2, v1, :cond_7

    .line 22
    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;->OooO0o0(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;)Lcom/ruffian/library/widget/RRelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    int-to-float p2, v0

    invoke-virtual {p1, p2}, Lo000Oo0/OooO00o;->OooOo0(F)Lo000Oo0/OooO00o;

    :cond_7
    :goto_1
    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c014c

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;-><init>(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;->OooOOOo(Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/paint/views/SelectBrushWidthView$ItemAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method
