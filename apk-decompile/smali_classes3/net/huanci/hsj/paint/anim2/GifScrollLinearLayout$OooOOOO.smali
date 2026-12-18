.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->initTrack(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, "DxoMIxEdDhwcOwoEEw=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bx08GRcYIAQECRACFRY7DicZBhcFB1IbExETAzoOUE9P"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f090ca0

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$7900(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    .line 7
    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOoo(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->OooOoo(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;)Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o000000;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$2700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$oo0o0Oo;->Oooo0oO(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$OooOOOO;->OooO0oO:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$8100(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    return-void
.end method
