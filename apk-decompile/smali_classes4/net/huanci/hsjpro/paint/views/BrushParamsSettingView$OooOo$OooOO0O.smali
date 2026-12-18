.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOO0O;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "BrushParamsSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOOOO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOO0O;->OooO00o:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooOO0O;->OooO00o:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    iput p2, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->Oooo000:I

    return-void
.end method
