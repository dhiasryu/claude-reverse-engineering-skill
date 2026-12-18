.class public Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DeviceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/DeviceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroid/widget/TextView;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/adapter/DeviceAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DeviceAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;->OooO0o0:Lnet/huanci/hsjpro/adapter/DeviceAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;->OooO00o:Landroid/view/View;

    const p1, 0x7f090dc2

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const p1, 0x7f090e5a

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    const p1, 0x7f090262

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/DeviceAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    return-void
.end method
