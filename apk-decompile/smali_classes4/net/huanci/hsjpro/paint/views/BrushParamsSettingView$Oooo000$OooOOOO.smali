.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOOO;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BrushParamsSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooOOOO"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/widget/ImageView;

.field public OooO0OO:Landroid/view/View;

.field public OooO0Oo:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOOO;->OooO0Oo:Landroid/view/View;

    const v0, 0x7f090c25

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOOO;->OooO00o:Landroid/widget/TextView;

    const v0, 0x7f09055a

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOOO;->OooO0O0:Landroid/widget/ImageView;

    const v0, 0x7f090afc

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOOO;->OooO0OO:Landroid/view/View;

    return-void
.end method
