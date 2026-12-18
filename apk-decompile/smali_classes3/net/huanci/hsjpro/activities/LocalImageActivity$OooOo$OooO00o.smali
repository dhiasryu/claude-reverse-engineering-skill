.class public Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LocalImageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/ImageView;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;Landroid/view/View;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;->OooO0OO:Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090656

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;->OooO00o:Landroid/widget/ImageView;

    const v0, 0x7f09060b

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/LocalImageActivity$OooOo$OooO00o;->OooO0O0:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
