.class public Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BrushParamsSettingWrapperView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "oo000o"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/ImageView;

.field public OooO0O0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;ILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f090c18

    .line 2
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;->OooO00o:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 5
    sget p3, Lo00OO0o0/o00O0O;->OooO0O0:I

    int-to-float p3, p3

    const p4, 0x40d66666    # 6.7f

    div-float/2addr p3, p4

    const/high16 p4, 0x42700000    # 60.0f

    invoke-static {p4}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p4

    int-to-float p4, p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;->OooO00o:Landroid/widget/ImageView;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f090c19

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BrushParamsSettingWrapperView$oo000o;->OooO0O0:Landroid/widget/TextView;

    return-void
.end method
