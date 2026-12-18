.class public Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "GestureFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/GestureFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooOO0"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/fragments/GestureFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/GestureFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;->OooO0OO:Lnet/huanci/hsjpro/fragments/GestureFragment;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0904e9

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;->OooO00o:Landroid/widget/TextView;

    const v0, 0x7f090be3

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;->OooO0O0:Landroidx/appcompat/widget/SwitchCompat;

    .line 5
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method
