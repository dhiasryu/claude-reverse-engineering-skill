.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO0;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Lnet/huanci/hsjpro/adapter/BrushItemAdapter$OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->initBrushAdapter(ILnet/huanci/paintlib/model/BrushPackage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$000(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v1

    invoke-virtual {v0, v1}, Lo00Oo00/o000O;->OooOO0o(I)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2000(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/widget/ImageView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lo00Oo00/o000O;->OooO0oO()Lo00Oo00/o000O;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$000(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lo00Oo00/o000O;->OooO0Oo(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Z

    move-result v0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2000(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2200(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2000(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public OooO0O0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;->setInterceptSwipe(Z)V

    return-void
.end method

.method public onRequestGetBrushPreviewImg(Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$300(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/paintlib/views/BasePaintView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0, p1, p2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1900(Lnet/huanci/hsjpro/paint/views/SelectPenView;Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    :cond_0
    return-void
.end method
