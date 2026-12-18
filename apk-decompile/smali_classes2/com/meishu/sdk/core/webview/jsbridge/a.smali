.class public Lcom/meishu/sdk/core/webview/jsbridge/a;
.super Ljava/lang/Object;
.source "InvokeDeepLink.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/webview/jsbridge/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/meishu/sdk/core/webview/jsbridge/bean/a;

.field public final b:Lcom/meishu/sdk/platform/ms/c;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/core/webview/jsbridge/a;->b:Lcom/meishu/sdk/platform/ms/c;

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/meishu/sdk/core/utils/v;->a:Lcom/google/gson/Gson;

    invoke-interface {p1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    const-class v1, Lcom/meishu/sdk/core/webview/jsbridge/bean/a;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/webview/jsbridge/bean/a;

    iput-object p1, p0, Lcom/meishu/sdk/core/webview/jsbridge/a;->a:Lcom/meishu/sdk/core/webview/jsbridge/bean/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic OooO00o(Lcom/meishu/sdk/core/webview/jsbridge/a;Lcom/meishu/sdk/core/webview/jsbridge/a$a;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/core/webview/jsbridge/a;->a(Lcom/meishu/sdk/core/webview/jsbridge/a$a;Z)V

    return-void
.end method

.method private a(Lcom/meishu/sdk/core/webview/jsbridge/a$a;Z)V
    .locals 3

    if-eqz p2, :cond_0

    .line 14
    iget-object p2, p0, Lcom/meishu/sdk/core/webview/jsbridge/a;->a:Lcom/meishu/sdk/core/webview/jsbridge/bean/a;

    const/16 v0, 0x17

    const/4 v1, 0x0

    const-string v2, "js_dp_success"

    invoke-static {p2, v0, v1, v2}, Lcom/meishu/sdk/core/utils/b1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;IILjava/lang/String;)V

    const/16 p2, 0x3e8

    if-eqz p1, :cond_1

    const-string v0, "\u5524\u8d77\u6210\u529f"

    .line 15
    invoke-interface {p1, p2, v0}, Lcom/meishu/sdk/core/webview/jsbridge/a$a;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x3e9

    if-eqz p1, :cond_1

    const-string v0, "\u5524\u8d77\u5931\u8d25"

    .line 16
    invoke-interface {p1, p2, v0}, Lcom/meishu/sdk/core/webview/jsbridge/a$a;->a(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;Lcom/meishu/sdk/core/webview/jsbridge/a$a;)V
    .locals 8

    const/16 v0, 0x3ea

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;->getDeep_link()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "depp_link\u4e3a\u7a7a"

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p2, v0, p1}, Lcom/meishu/sdk/core/webview/jsbridge/a$a;->a(ILjava/lang/String;)V

    :cond_0
    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/meishu/sdk/core/webview/jsbridge/a;->a:Lcom/meishu/sdk/core/webview/jsbridge/bean/a;

    const/16 v2, 0x16

    const/4 v3, 0x0

    const-string v4, "js_dp_start"

    invoke-static {v1, v2, v3, v4}, Lcom/meishu/sdk/core/utils/b1;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;IILjava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;->getDeep_link()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/core/webview/jsbridge/a;->a:Lcom/meishu/sdk/core/webview/jsbridge/bean/a;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;->getDeep_link()Ljava/lang/String;

    move-result-object p1

    .line 6
    iput-object p1, v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;->deep_link:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/core/webview/jsbridge/a;->a:Lcom/meishu/sdk/core/webview/jsbridge/bean/a;

    iget-object v4, p0, Lcom/meishu/sdk/core/webview/jsbridge/a;->b:Lcom/meishu/sdk/platform/ms/c;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v7, Lo0000oO0/Oooo0;

    invoke-direct {v7, p0, p2}, Lo0000oO0/Oooo0;-><init>(Lcom/meishu/sdk/core/webview/jsbridge/a;Lcom/meishu/sdk/core/webview/jsbridge/a$a;)V

    invoke-static/range {v2 .. v7}, Lcom/meishu/sdk/core/utils/f;->a(Landroid/content/Context;Lcom/meishu/sdk/core/ad/AdSlot;Lcom/meishu/sdk/platform/ms/c;ZZLcom/meishu/sdk/core/utils/p0$a;)Z

    return-void

    :cond_2
    const/16 p1, 0x3e9

    const-string v1, "\u5524\u8d77\u5931\u8d25. \u672a\u5b89\u88c5"

    if-eqz p2, :cond_3

    .line 8
    invoke-interface {p2, p1, v1}, Lcom/meishu/sdk/core/webview/jsbridge/a$a;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u672a\u77e5\u9519\u8bef:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const-string p1, ""

    .line 12
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_3

    .line 13
    invoke-interface {p2, v0, p1}, Lcom/meishu/sdk/core/webview/jsbridge/a$a;->a(ILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
