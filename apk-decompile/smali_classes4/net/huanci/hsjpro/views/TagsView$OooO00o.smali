.class public Lnet/huanci/hsjpro/views/TagsView$OooO00o;
.super Ljava/lang/Object;
.source "TagsView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/TagsView;->setOnClickListener(Landroid/view/View;Lnet/huanci/hsjpro/model/TagVo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/TagVo;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/views/TagsView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/TagsView;Lnet/huanci/hsjpro/model/TagVo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/TagsView$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/views/TagsView;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/TagsView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/TagVo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/TagsView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/TagVo;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/TagVo;->getType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/TagsView$OooO00o;->OooO0o:Lnet/huanci/hsjpro/model/TagVo;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/TagVo;->getType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "juTNl+jrhc3sjeDrlMrih+Tfjv/rlu3Khuz7j+fRmdD3id/WjvDvleHJ"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_0
    return-void
.end method
