.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0O0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0OO0o0(Landroid/widget/SeekBar;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/SeekBar;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0O0;->OooO0o:Landroid/widget/SeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0o0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0O0;->OooO0o:Landroid/widget/SeekBar;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0o000(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/BrushWidthSeekbar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0O0;->OooO0o:Landroid/widget/SeekBar;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0O0;->OooO0o:Landroid/widget/SeekBar;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/views/CustomSeekbar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/CustomSeekbar;->getSeekBar()Landroid/widget/SeekBar;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 3
    :cond_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->isLayerSelection(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getWidth()F

    move-result v0

    invoke-static {v0}, Lo00Oo00/o00OO0OO;->o0000OO(F)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0O0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->getmLineType(I)Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    move-result-object v1

    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->PAINT_POT:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-eq v1, v2, :cond_2

    .line 7
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v2, v3}, Lo00OoooO/o0000oo;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/ArrayList;I)Z

    :cond_2
    :goto_0
    return-void
.end method
