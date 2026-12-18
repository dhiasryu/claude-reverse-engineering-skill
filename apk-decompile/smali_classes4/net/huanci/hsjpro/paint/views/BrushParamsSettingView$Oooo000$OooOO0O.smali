.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0O;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "BrushParamsSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OooOOO0(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/LinearLayoutManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;Landroidx/recyclerview/widget/LinearLayoutManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0O;->OooO0OO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0O;->OooO00o:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0O;->OooO0O0:I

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
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0O;->OooO00o:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    .line 3
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0O;->OooO0O0:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0O;->OooO0OO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    iput p1, p2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OoooOoO:I

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOO0O;->OooO0OO:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    iput p1, p2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OooOoo0:I

    :goto_0
    return-void
.end method
