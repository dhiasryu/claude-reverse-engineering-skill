.class public Lcom/meishu/sdk/core/webview/jsbridge/bean/SetShakeOrTurnStateParam;
.super Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;
.source "SetShakeOrTurnStateParam.java"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private isOpen:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/webview/jsbridge/bean/UUIDParam;-><init>()V

    return-void
.end method


# virtual methods
.method public getIsOpen()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/webview/jsbridge/bean/SetShakeOrTurnStateParam;->isOpen:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
