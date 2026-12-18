.class public Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO$OooO00o;
.super Ljava/lang/Object;
.source "CreateCanvasDetailFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooO00o:Lo00Oo0o/o00oO0o;

    invoke-virtual {v0}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooO0OO:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o000000o(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooO0OO:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o00Oo0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Landroid/widget/Spinner;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooO0OO:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooOOo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v0

    iget v1, p1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;->OooO0O0:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooO0OO:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooOoO(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v0

    iget v1, p1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;->OooO0OO:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooOOO;->OooO0OO:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->Ooooo0o(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v0

    iget p1, p1, Lnet/huanci/hsjpro/activities/CreateCanvasActivity$oo000o;->OooO0Oo:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    return-void
.end method
