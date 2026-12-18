.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo000;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "GifScrollLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->initTrack(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo000;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo000;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p2

    const/4 p3, 0x6

    if-eq p2, p3, :cond_0

    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo000;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)I

    move-result p2

    const/16 p3, 0xa

    if-ne p2, p3, :cond_1

    :cond_0
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo000;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-ne p1, p2, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$Oooo000;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$3500(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$8200(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p2

    invoke-static {p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$8300(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V

    :cond_1
    return-void
.end method
