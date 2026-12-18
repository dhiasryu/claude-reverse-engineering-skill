.class public Lo00OOO0/OooO00o;
.super Ljava/lang/Object;
.source "WechatLogin.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00OOO0/OooO00o$OooO0OO;
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00OOO0/OooO00o;->OooO00o:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo00OOO0/OooO00o$OooO0OO;)V
    .locals 8

    .line 1
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o000OOo;

    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo00OoOoO/o000OOo;

    sget-object v7, Lo00OO0o0/o00O0O;->OooO:Ljava/lang/String;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 2
    invoke-interface/range {v1 .. v7}, Lo00OoOoO/o000OOo;->OooOO0o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p1

    .line 3
    new-instance p2, Lo00OOO0/OooO00o$OooO0O0;

    invoke-direct {p2, p0, p6}, Lo00OOO0/OooO00o$OooO0O0;-><init>(Lo00OOO0/OooO00o;Lo00OOO0/OooO00o$OooO0OO;)V

    invoke-interface {p1, p2}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo00OOO0/OooO00o$OooO0OO;)V
    .locals 7

    .line 1
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o000OOo;

    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo00OoOoO/o000OOo;

    sget-object v6, Lo00OO0o0/o00O0O;->OooO:Ljava/lang/String;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 2
    invoke-interface/range {v1 .. v6}, Lo00OoOoO/o000OOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p1

    .line 3
    new-instance p2, Lo00OOO0/OooO00o$OooO00o;

    invoke-direct {p2, p0, p5}, Lo00OOO0/OooO00o$OooO00o;-><init>(Lo00OOO0/OooO00o;Lo00OOO0/OooO00o$OooO0OO;)V

    invoke-interface {p1, p2}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public OooO0OO()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo00OOO0/OooO00o;->OooO00o:Landroid/content/Context;

    const-string v1, "HwsPEhNWURJEWEcOEUFWVxEW"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    const-string v2, "Gx0ZEQIGPgUDDQEDHhQA"

    .line 4
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    const-string v2, "AAAALwUXPhwfDxoE"

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    goto :goto_0

    :cond_0
    const-string v0, "jvHCmM33h+zajd3jmNHqhM7ejMzLldzNh/jHj9jF"

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_0
    return-void
.end method
