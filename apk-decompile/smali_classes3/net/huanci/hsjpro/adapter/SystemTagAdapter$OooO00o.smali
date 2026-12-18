.class public Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO00o;
.super Ljava/lang/Object;
.source "SystemTagAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooOo0(Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO0O0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/SystemTagAdapter;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/SystemTagAdapter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/SystemTagAdapter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "jejUl/vo"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "jc75lfvihc3sjeDrlf7qhODbjejUl/vojsz8jMvnmPHSh+vEjufTltLoht3O"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_1

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isSelected()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/SystemTagAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/SystemTagAdapter;)Lnet/huanci/hsjpro/net/bean/TopicBean;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/SystemTagAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o000OO;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/SystemTagAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-direct {v0, v2, v1}, Loo0O/o000OO;-><init>(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;I)V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
