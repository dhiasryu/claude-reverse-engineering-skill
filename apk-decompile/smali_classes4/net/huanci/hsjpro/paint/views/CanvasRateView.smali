.class public Lnet/huanci/hsjpro/paint/views/CanvasRateView;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "CanvasRateView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/CanvasRateView$OooO00o;,
        Lnet/huanci/hsjpro/paint/views/CanvasRateView$PresetItemViewHolder;
    }
.end annotation


# instance fields
.field public OooOOO:Landroid/app/Activity;

.field public OooOOO0:Lnet/huanci/hsjpro/paint/views/CanvasRateView$OooO00o;

.field public OooOOOO:I

.field public OooOOOo:I

.field public OooOOo:F

.field public OooOOo0:Z

.field public OooOOoo:Ljava/text/NumberFormat;

.field public final OooOo0:I

.field public final OooOo00:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    const/16 v0, 0xa

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasRateView;->OooOOOO:I

    const/16 v0, 0x258

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasRateView;->OooOOOo:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasRateView;->OooOOo0:Z

    const v1, 0x41cb3333    # 25.4f

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/CanvasRateView;->OooOOo:F

    .line 6
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/CanvasRateView;->OooOOoo:Ljava/text/NumberFormat;

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasRateView;->OooOo00:I

    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/CanvasRateView;->OooOo0:I

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasRateView;->OooOOO:Landroid/app/Activity;

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/CanvasRateView;->OooOOO0:Lnet/huanci/hsjpro/paint/views/CanvasRateView$OooO00o;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/CanvasRateView$OooO00o;->OooO00o()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOo0O()I

    move-result v1

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method
