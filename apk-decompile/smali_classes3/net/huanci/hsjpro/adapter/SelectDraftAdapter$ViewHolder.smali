.class public Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SelectDraftAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Lcom/ruffian/library/widget/RImageView;

.field public OooO0O0:Landroid/widget/ImageView;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;->OooO0OO:Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090656

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;->OooO00o:Lcom/ruffian/library/widget/RImageView;

    const v0, 0x7f09068f

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    .line 5
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/SelectDraftAdapter;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
