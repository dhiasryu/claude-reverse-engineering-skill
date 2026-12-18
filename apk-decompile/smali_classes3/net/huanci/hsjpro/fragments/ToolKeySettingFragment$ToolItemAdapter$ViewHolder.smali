.class public Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ToolKeySettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroidx/appcompat/widget/SwitchCompat;

.field public OooO0Oo:Landroid/view/View;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;->OooO0o0:Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f09055d

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;->OooO00o:Landroid/widget/ImageView;

    const p1, 0x7f09090c

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const p1, 0x7f0906ff

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;->OooO0Oo:Landroid/view/View;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f090bd0

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/ToolKeySettingFragment$ToolItemAdapter$ViewHolder;->OooO0OO:Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setVisibility(I)V

    return-void
.end method
