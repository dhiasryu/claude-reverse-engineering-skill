.class public Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AreaPickerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/Area;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o0:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILandroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/huanci/hsj/addresspicker/Area;",
            ">;I",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooO0O0:Ljava/util/List;

    const/high16 v0, 0x41400000    # 12.0f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooO0Oo:I

    .line 4
    iput-object p1, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooO00o:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooO0O0:Ljava/util/List;

    .line 6
    iput p3, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooO0OO:I

    .line 7
    iput-object p4, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooO0o0:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooO0o0:Landroid/view/View$OnClickListener;

    return-object p0
.end method


# virtual methods
.method public OooOOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooO00o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c014a

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;-><init>(Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public OooOOo0(Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;I)V
    .locals 4
    .param p1    # Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooO0O0:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/addresspicker/Area;

    .line 2
    invoke-static {p1}, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lnet/huanci/hsj/addresspicker/Area;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {p1}, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;->OooO0OO(Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooO0Oo:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4
    invoke-static {p1}, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    iget v2, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooO0Oo:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 6
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 7
    invoke-static {p1}, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;->OooO0Oo(Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->getItemCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge p2, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$OooO00o;

    invoke-direct {p2, p0}, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$OooO00o;-><init>(Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public OooOOoo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooO0Oo:I

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooO0O0:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooOOo0(Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsj/addresspicker/AreaPickerAdapter;->OooOOo(Landroid/view/ViewGroup;I)Lnet/huanci/hsj/addresspicker/AreaPickerAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method
