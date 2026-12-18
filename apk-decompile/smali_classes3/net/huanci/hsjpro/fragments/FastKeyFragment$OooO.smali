.class public Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FastKeyFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/FastKeyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/widget/TextView;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/fragments/FastKeyFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/FastKeyFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0OO:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0904e0

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO00o:Landroid/widget/TextView;

    const v0, 0x7f090695

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/FastKeyFragment$OooO;->OooO0O0:Landroid/widget/TextView;

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
