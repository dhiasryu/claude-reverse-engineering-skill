.class public Lnet/huanci/hsjpro/adapter/PaintLeftDialogAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PaintLeftDialogAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/PaintLeftDialogAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/TextView;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/adapter/PaintLeftDialogAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/PaintLeftDialogAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/adapter/PaintLeftDialogAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftDialogAdapter$ViewHolder;->OooO0OO:Lnet/huanci/hsjpro/adapter/PaintLeftDialogAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f09055d

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftDialogAdapter$ViewHolder;->OooO00o:Landroid/widget/ImageView;

    const p1, 0x7f09090c

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/PaintLeftDialogAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    return-void
.end method
