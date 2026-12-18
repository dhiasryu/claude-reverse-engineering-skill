.class public Lcom/meishu/sdk/core/webview/jsbridge/bean/CheckAppInstallParam;
.super Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;
.source "CheckAppInstallParam.java"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private deep_link:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeep_link()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/jsbridge/bean/CheckAppInstallParam;->deep_link:Ljava/lang/String;

    return-object v0
.end method
