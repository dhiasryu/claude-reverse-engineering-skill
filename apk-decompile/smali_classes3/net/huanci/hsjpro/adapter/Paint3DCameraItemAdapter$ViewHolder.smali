.class public Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "Paint3DCameraItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Z

.field public OooO0OO:Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;

.field public OooO0Oo:Landroid/widget/FrameLayout;

.field public OooO0o:Landroid/widget/TextView;

.field public OooO0o0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0O0:Z

    const v1, 0x7f090604

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO00o:Landroid/widget/ImageView;

    const v1, 0x7f090c6a

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0OO:Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;

    const v1, 0x7f0901a0

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0Oo:Landroid/widget/FrameLayout;

    const v1, 0x7f090d8f

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    const v1, 0x7f090de8

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0o:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0OO:Lnet/huanci/hsjpro/paint/views/D3KeyframeTimeView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const p2, 0x7f0401c3

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/widget/TextView;

    const/4 v2, 0x0

    iget-object v3, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    aput-object v3, v1, v2

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter$ViewHolder;->OooO0o:Landroid/widget/TextView;

    aput-object v2, v1, v0

    .line 9
    invoke-virtual {p1, p2, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    :cond_0
    return-void
.end method
