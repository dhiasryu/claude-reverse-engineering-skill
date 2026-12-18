.class public Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BrushGroupHistoryAdapter2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO00o"
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/ImageView;

.field public OooO0Oo:Landroid/view/View;

.field public OooO0o:Landroid/widget/ImageView;

.field public OooO0o0:Landroid/widget/TextView;

.field public OooO0oO:Landroid/view/View;

.field public OooO0oo:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;Landroid/view/View;)V
    .locals 3
    .param p1    # Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO:Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090ce2

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO00o:Landroid/widget/TextView;

    const v0, 0x7f090ced

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0O0:Landroid/widget/TextView;

    const v0, 0x7f0904d0

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0Oo:Landroid/view/View;

    const v0, 0x7f090241

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0OO:Landroid/widget/ImageView;

    const v0, 0x7f090410

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0o0:Landroid/widget/TextView;

    const v0, 0x7f0907e6

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0o:Landroid/widget/ImageView;

    const v0, 0x7f09062d

    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0oo:Landroid/view/View;

    .line 10
    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0oO:Landroid/view/View;

    .line 11
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo0(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    if-nez v0, :cond_0

    .line 14
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOo00(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOoo(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 15
    :cond_0
    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;->OooOOo(Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO00o:Landroid/widget/TextView;

    const v1, 0x7f0400f5

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOo(Landroid/widget/TextView;I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0O0:Landroid/widget/TextView;

    const v2, 0x7f0400fa

    .line 16
    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOo(Landroid/widget/TextView;I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f0400f4

    const/high16 v2, 0x40c00000    # 6.0f

    .line 17
    invoke-static {v2}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-virtual {p1, p2, v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOO0(Landroid/view/View;II)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/view/View;

    const/4 v0, 0x0

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0o:Landroid/widget/ImageView;

    aput-object v2, p2, v0

    const/4 v0, 0x1

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/BrushGroupHistoryAdapter2$OooO00o;->OooO0oo:Landroid/view/View;

    aput-object v2, p2, v0

    .line 18
    invoke-virtual {p1, v1, p2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method
