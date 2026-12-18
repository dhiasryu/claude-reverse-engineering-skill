.class public Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0O0;
.super Ljava/lang/Object;
.source "LayerManagerView.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/LayerManagerView;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$100(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/views/ToggleSwitchView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, v1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->changeOpenState(IZZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$200(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-virtual {p1, v2, v2}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->sizeChange(IZ)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$300(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/fragments/LayerFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$300(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/fragments/LayerFragment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00000O0()I

    move-result v0

    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->sizeChange(IZ)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->access$300(Lnet/huanci/hsjpro/paint/views/LayerManagerView;)Lnet/huanci/hsjpro/fragments/LayerFragment;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000000(Z)V

    :cond_1
    :goto_0
    return-void
.end method
