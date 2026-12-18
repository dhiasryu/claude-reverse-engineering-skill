.class public Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "LayerFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment;->o0O0O00(Lnet/huanci/paintlib/views/PaintView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;Lo00o00Oo/OooOo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;->OooO0OO(Lo00o00Oo/OooOo;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;->OooO0Oo()V

    return-void
.end method

.method private synthetic OooO0OO(Lo00o00Oo/OooOo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooOOO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0Oo0oo(Lnet/huanci/hsjpro/fragments/LayerFragment;)I

    move-result v1

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result p1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o000oOoO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Z

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lnet/huanci/hsjpro/paint/views/LayerManagerView;->sizeChange(IZZ)V

    return-void
.end method

.method private synthetic OooO0Oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooOOO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooOOO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->oo000o(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00ooo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->OoooOOO(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/hsjpro/paint/views/LayerManagerView;

    move-result-object v1

    new-instance v2, Lo00OO/o00Oo0;

    invoke-direct {v2, p0, v0}, Lo00OO/o00Oo0;-><init>(Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;Lo00o00Oo/OooOo;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00ooo(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lo00OO/o00O0O;

    invoke-direct {v1, p0}, Lo00OO/o00O0O;-><init>(Lnet/huanci/hsjpro/fragments/LayerFragment$OooO0O0;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
