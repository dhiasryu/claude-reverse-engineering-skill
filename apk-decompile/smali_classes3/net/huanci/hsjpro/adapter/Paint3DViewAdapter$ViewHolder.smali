.class public Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "Paint3DViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;->OooO0O0:Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090dc2

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    .line 4
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/Paint3DViewAdapter;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
