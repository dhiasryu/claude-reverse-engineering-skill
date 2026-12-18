.class public Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WaterMarkSettingAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WaterMarkSettingViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/view/View;

.field public OooO0O0:Landroid/widget/ImageView;

.field public OooO0OO:Landroid/widget/ImageView;

.field public OooO0Oo:Landroid/view/View;

.field public OooO0o:Landroid/widget/TextView;

.field public OooO0o0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BaseActivity;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO00o:Landroid/view/View;

    const p1, 0x7f090ef2

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0O0:Landroid/widget/ImageView;

    const p1, 0x7f090ef1

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0Oo:Landroid/view/View;

    const p1, 0x7f090ef3

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0OO:Landroid/widget/ImageView;

    const p1, 0x7f090938

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0o:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0907d1

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0o0:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0Oo:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO00o:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0O0:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0Oo:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$WaterMarkSettingViewHolder;->OooO0OO:Landroid/widget/ImageView;

    return-object p0
.end method
