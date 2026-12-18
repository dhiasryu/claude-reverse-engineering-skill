.class public Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO;
.super Ljava/lang/Object;
.source "FontSettingView.java"

# interfaces
.implements Lo00OO00O/OooO00o$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/FontSettingView;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/util/List;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/FontSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/FontSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO;->OooO00o:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    const-string p1, "gP3dlf35hN3njM75lfr4idHYjdfbmMbKjszx"

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/FontSettingView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO;->OooO00o:Ljava/util/List;

    invoke-static {}, Lo00Oo00/o00OO0OO;->Oooo0OO()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/FontSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->access$000(Lnet/huanci/hsjpro/paint/views/FontSettingView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/FontSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->access$000(Lnet/huanci/hsjpro/paint/views/FontSettingView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const-string v0, "HxwYFAEwEwYvGxAYHx4DPgAfGyo="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method
