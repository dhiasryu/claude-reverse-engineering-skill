.class public Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BaseColorSettingItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/view/View;

.field public OooO0OO:Landroid/view/View;

.field public OooO0Oo:Landroid/view/View;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;->OooO0o0:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090107

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;->OooO00o:Landroid/view/View;

    const v0, 0x7f090108

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;->OooO0O0:Landroid/view/View;

    const v0, 0x7f09020d

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;->OooO0OO:Landroid/view/View;

    const v0, 0x7f090317

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;->OooO0Oo:Landroid/view/View;

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0O0;->OooO00o:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
