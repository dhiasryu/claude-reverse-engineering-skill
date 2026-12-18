.class public Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;
.super Ljava/lang/Object;
.source "CreateCanvasDetailFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0000o0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    const v1, 0x7f07007f

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o00oO0o(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;I)I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    const v1, 0x7f07007e

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0ooOOo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;I)I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    const v1, 0x7f070080

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0OOO0o(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;I)I

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    const v1, 0x7f070081

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0OO00O(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;I)I

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->oo0o0Oo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0ooOoO(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0Oo0oo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->oo0o0Oo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0O0O00(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->oo000o(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0ooOO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0O0O00(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o000OOo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->oo000o(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0ooOO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o000OOo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o000000(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->oo0o0Oo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o000000O(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;Z)Z

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o000OOo(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->oo000o(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$Oooo0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o00000(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)I

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->refreshAdapters(IIZ)V

    :cond_0
    return-void
.end method
