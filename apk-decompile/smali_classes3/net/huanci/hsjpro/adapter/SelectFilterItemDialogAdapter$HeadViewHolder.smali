.class public Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$HeadViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SelectFilterItemDialogAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeadViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/TextView;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$HeadViewHolder;->OooO0OO:Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090072

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$HeadViewHolder;->OooO00o:Landroid/widget/ImageView;

    const v0, 0x7f09052d

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$HeadViewHolder;->OooO0O0:Landroid/widget/TextView;

    .line 5
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter;)I

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$HeadViewHolder;->OooO0O0:Landroid/widget/TextView;

    const p2, 0x7f1107df

    invoke-static {p2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/SelectFilterItemDialogAdapter$HeadViewHolder;->OooO0O0:Landroid/widget/TextView;

    const p2, 0x7f110385

    invoke-static {p2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
