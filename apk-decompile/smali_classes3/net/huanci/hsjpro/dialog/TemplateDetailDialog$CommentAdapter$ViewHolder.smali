.class public Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TemplateDetailDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/ImageView;

.field public OooO0OO:Lcom/willy/ratingbar/ScaleRatingBar;

.field public OooO0Oo:Landroid/widget/TextView;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;

.field public OooO0o0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;->OooO0o:Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    invoke-static {p1}, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;->OooOOOo(Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f090604

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;->OooO00o:Landroid/widget/ImageView;

    const p1, 0x7f090b9d

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/willy/ratingbar/ScaleRatingBar;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;->OooO0OO:Lcom/willy/ratingbar/ScaleRatingBar;

    const p1, 0x7f090d3c

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    const p1, 0x7f0905d7

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const p1, 0x7f090dc5

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/TemplateDetailDialog$CommentAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    return-void
.end method
