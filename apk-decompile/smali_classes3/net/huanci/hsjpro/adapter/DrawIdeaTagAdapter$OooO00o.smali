.class public Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$OooO00o;
.super Ljava/lang/Object;
.source "DrawIdeaTagAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;

    iput p2, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$OooO00o;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;)Ljava/util/ArrayList;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$OooO00o;->OooO0o:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$OooO00o;->OooO0o:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->setSelected(Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/DrawIdeaTagAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
