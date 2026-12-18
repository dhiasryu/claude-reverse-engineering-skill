.class public Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;
.super Ljava/lang/Object;
.source "TagAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOoO0(Lnet/huanci/hsjpro/adapter/TagAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/adapter/TagAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/TagAdapter;Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/TagAdapter;

    iput-object p2, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getLevel()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOOOo(Lnet/huanci/hsjpro/adapter/TagAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1104a0

    .line 3
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1103ef

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOOo0(Lnet/huanci/hsjpro/adapter/TagAdapter;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOOo(Lnet/huanci/hsjpro/adapter/TagAdapter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "jejUl/vo"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "jc75lfvihc3sjeDrlf7qhODbjejUl/vojsz8jMvnmPHSh+vEjufTltLoht3O"

    .line 8
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isSelected()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/TagAdapter;)I

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOo00(Lnet/huanci/hsjpro/adapter/TagAdapter;)Lnet/huanci/hsjpro/net/bean/TopicBean;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->setSelected(Z)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isCourse()Z

    move-result p1

    if-nez p1, :cond_4

    .line 16
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o000OO;

    iget-object v1, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    iget-object v2, p0, Lnet/huanci/hsjpro/adapter/TagAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/adapter/TagAdapter;

    invoke-static {v2}, Lnet/huanci/hsjpro/adapter/TagAdapter;->OooOOoo(Lnet/huanci/hsjpro/adapter/TagAdapter;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Loo0O/o000OO;-><init>(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;I)V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
