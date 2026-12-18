.class public Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;
.super Ljava/lang/Object;
.source "WaterMarkSettingActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/WaterMarkResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/WaterMarkResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oOO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;Z)Z

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000o(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/views/LoadingView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/LoadingView;->showLoadFail()V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/WaterMarkResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/WaterMarkResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lo00Oo00/o00OOOOo;->OooOo0O(Lretrofit2/o0OoOo0;)Lo00Oo00/o00OOOOo$OooO0OO;

    move-result-object p1

    .line 2
    iget-boolean v0, p1, Lo00Oo00/o00OOOOo$OooO0OO;->OooO00o:Z

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/WaterMarkResult;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WaterMarkResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WaterMarkResult;->getData()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;->getId()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOOo0()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000o0o(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter$OooO00o;->OooO0OO(Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOo0(Lnet/huanci/hsjpro/model/result/WaterMarkResult$WaterMarkItem;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

    move-result-object p2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WaterMarkResult;->getData()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;->OooOo0O(Ljava/util/ArrayList;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000OO0(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/adapter/WaterMarkSettingAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000OoO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V

    .line 12
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000o(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/views/LoadingView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    .line 13
    :cond_3
    iget-object p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000o(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)Lnet/huanci/hsjpro/views/LoadingView;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/views/LoadingView;->showLoadFail()V

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    const v1, 0x7f1104b5

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "h8/m"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lo00Oo00/o00OOOOo$OooO0OO;->OooO0O0:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 15
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oOO(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;Z)Z

    return-void
.end method
