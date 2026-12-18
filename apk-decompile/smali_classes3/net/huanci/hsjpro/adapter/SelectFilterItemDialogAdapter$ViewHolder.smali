.class public Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SelectFilterItemDialogAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/view/View;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$ViewHolder;->OooO0OO:Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f090c2b

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    const p1, 0x7f0906ff

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$ViewHolder;->OooO0O0:Landroid/view/View;

    return-void
.end method
