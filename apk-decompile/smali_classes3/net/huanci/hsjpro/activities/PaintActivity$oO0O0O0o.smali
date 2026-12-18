.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0OOo0(Landroid/view/View;Landroid/view/View;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0o:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x3

    const v1, 0x7f110681

    const-string v2, "JSNe"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-string v7, "GBIDHgYwBAgABwEeLxEDCBMb"

    const-string v8, "DhwYHRMb"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 2
    :sswitch_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PDosNg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v6, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0O(IZ)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto/16 :goto_2

    .line 7
    :sswitch_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OCAu"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v6, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0O(IZ)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto/16 :goto_2

    .line 12
    :sswitch_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OD0t"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v6, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1, v4, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0O(IZ)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto/16 :goto_2

    .line 17
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->in3DWorld()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object p1

    .line 19
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 20
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v5, v6, v9}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3Module;->OooOoO0()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v3, :cond_0

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1, v0, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0O(IZ)V

    goto/16 :goto_2

    .line 25
    :cond_0
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 26
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v6, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 29
    new-instance p1, Lo00OO0/OooOOO;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p1, v0}, Lo00OO0/OooOOO;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    invoke-virtual {p1}, Lo00OO0/OooOOO;->OooOO0()V

    goto/16 :goto_2

    .line 30
    :sswitch_4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IiMt"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v6, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1, v3, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0O(IZ)V

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto/16 :goto_2

    .line 35
    :sswitch_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->in3DWorld()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->get3DModule()Lnet/huanci/paintlib/module/D3Module;

    move-result-object p1

    .line 37
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 38
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v5, v6, v9}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 40
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3Module;->OooOoO0()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v3, :cond_2

    .line 42
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1, v0, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0O(IZ)V

    goto/16 :goto_2

    .line 43
    :cond_2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 44
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 45
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jejUlfHghMr/jfv9lcrI"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v6, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 47
    new-instance p1, Lo00OO0/OooO;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p1, v0}, Lo00OO0/OooO;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    invoke-virtual {p1}, Lo00OO0/OooO;->OooO()V

    goto/16 :goto_2

    .line 48
    :sswitch_6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 49
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ICAgmP/mhtjP"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v6, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 51
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsOpenCopyrightProtection()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "gNzPmP/mhtjPjcTYlc7vhODfj/rilu/shc/tjvnOn87jhcj9jufFlv7uhN/MjfTQleHJHw=="

    .line 52
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    .line 53
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0O(IZ)V

    .line 54
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto/16 :goto_2

    .line 55
    :sswitch_7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 56
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Lzos"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v6, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 58
    new-instance p1, Lo00OO0/o0OoOo0;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p1, v0}, Lo00OO0/o0OoOo0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    invoke-virtual {p1}, Lo00OO0/o0OoOo0;->OooO()V

    .line 59
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    goto :goto_2

    .line 60
    :sswitch_8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0o:Landroid/view/View;

    invoke-static {p1, v0, v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000ooO(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/view/View;I)V

    goto :goto_2

    .line 61
    :sswitch_9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 62
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ODcs"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v6, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 64
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 65
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 66
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result p1

    if-gtz p1, :cond_6

    invoke-static {}, Lo00Oo00/o00;->OooO0o0()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 67
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/16 v0, 0x82

    invoke-static {p1, v0}, Lo00Oo00/o00O00;->OooO0o0(Landroid/app/Activity;I)V

    goto :goto_2

    .line 68
    :cond_6
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0O0O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOOo0O(IZ)V

    :cond_7
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901ec -> :sswitch_9
        0x7f0902e3 -> :sswitch_8
        0x7f090d71 -> :sswitch_7
        0x7f090d82 -> :sswitch_6
        0x7f090d84 -> :sswitch_5
        0x7f090d8e -> :sswitch_4
        0x7f090dbf -> :sswitch_3
        0x7f090de6 -> :sswitch_2
        0x7f090df2 -> :sswitch_1
        0x7f090e59 -> :sswitch_0
    .end sparse-switch
.end method
