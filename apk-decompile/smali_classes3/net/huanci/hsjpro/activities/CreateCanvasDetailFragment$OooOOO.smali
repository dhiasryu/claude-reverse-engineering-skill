.class public Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CreateCanvasDetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00Oo0o/o00oO0o;

.field public final synthetic OooO0O0:Ljava/util/ArrayList;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;Lo00Oo0o/o00oO0o;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooO0OO:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooO00o:Lo00Oo0o/o00oO0o;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;I)V
    .locals 5
    .param p1    # Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;->OooO00o:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooO0OO:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    const v2, 0x7f1106ad

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget v3, p2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;->OooO0O0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget v3, p2, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;->OooO0OO:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;->OooO00o:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooO0OO:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Oooo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0171

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO$OooO00o;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    new-instance p2, Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;

    invoke-direct {p2, p1}, Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooOOOo(Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;

    move-result-object p1

    return-object p1
.end method
