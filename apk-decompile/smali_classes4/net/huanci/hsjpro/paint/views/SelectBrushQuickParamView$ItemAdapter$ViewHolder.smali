.class public Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SelectBrushQuickParamView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Lcom/ruffian/library/widget/RRelativeLayout;

.field public OooO0O0:Landroid/view/View;

.field public OooO0OO:Landroid/widget/TextView;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter$ViewHolder;->OooO0Oo:Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    move-object v0, p2

    check-cast v0, Lcom/ruffian/library/widget/RRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter$ViewHolder;->OooO00o:Lcom/ruffian/library/widget/RRelativeLayout;

    const v0, 0x7f090ec2

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    const v0, 0x7f090e81

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    .line 6
    iget-object v0, p1, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 7
    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter$ViewHolder;)Lcom/ruffian/library/widget/RRelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/SelectBrushQuickParamView$ItemAdapter$ViewHolder;->OooO00o:Lcom/ruffian/library/widget/RRelativeLayout;

    return-object p0
.end method
