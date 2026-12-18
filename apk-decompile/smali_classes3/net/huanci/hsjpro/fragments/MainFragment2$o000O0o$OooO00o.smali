.class public Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o$OooO00o;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Ljava/util/List;

.field public final synthetic OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o;ILjava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o$OooO00o;->OooO:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o;

    iput p2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o$OooO00o;->OooO0o:I

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o$OooO00o;->OooO0oO:Ljava/util/List;

    iput-object p4, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o$OooO00o;->OooO0oo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o$OooO00o;->OooO0o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f110447

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o$OooO00o;->OooO0oO:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f110446

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o$OooO00o;->OooO0oO:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    iget v5, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o$OooO00o;->OooO0o:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x2

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o$OooO00o;->OooO0oo:Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v4, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o$OooO00o;->OooO:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o;

    iget-object v4, v4, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iget-object v4, v4, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    invoke-direct {v2, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    const v3, 0x7f110416

    .line 7
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    .line 8
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v2, 0x7f1105cb

    .line 9
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 11
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o$OooO00o;->OooO0oO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/DrawInfo;

    .line 13
    new-instance v4, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-direct {v4, v3, v1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;-><init>(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o$OooO00o;->OooO:Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/MainFragment2$o000O0o;->OooO00o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->ooOO(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/adapter/DraftAdapter2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/adapter/DraftAdapter2;->Oooo00o(Ljava/util/List;)V

    return-void
.end method
