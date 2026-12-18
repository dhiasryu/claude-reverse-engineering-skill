.class public Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CourseCateItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/TextView;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;->OooO0OO:Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090604

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;->OooO00o:Landroid/widget/ImageView;

    const v0, 0x7f090dc2

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;->OooO0O0:Landroid/widget/TextView;

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;->OooO00o:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/course/CourseCateItemAdapter$ItemViewHolder;->OooO0O0:Landroid/widget/TextView;

    return-object p0
.end method
