.class public Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "GradientMapSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Lnet/huanci/hsjpro/paint/views/GradientMapView;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;->OooO0O0:Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09050d

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/paint/views/GradientMapView;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;->OooO00o:Lnet/huanci/hsjpro/paint/views/GradientMapView;

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/views/GradientMapSettingView$GradientMapAdapter$ViewHolder;->OooO00o:Lnet/huanci/hsjpro/paint/views/GradientMapView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
