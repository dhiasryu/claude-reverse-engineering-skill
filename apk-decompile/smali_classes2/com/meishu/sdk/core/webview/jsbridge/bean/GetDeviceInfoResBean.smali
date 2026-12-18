.class public Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean;
.super Ljava/lang/Object;
.source "GetDeviceInfoResBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean$AdConfig;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private ad_config:Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean$AdConfig;

.field private shakable:I

.field private top_bar_height:I

.field private twistable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static make(IZZLcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean$AdConfig;)Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean;
    .locals 1

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean;

    invoke-direct {v0}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean;-><init>()V

    .line 2
    iput p0, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean;->top_bar_height:I

    .line 3
    iput-object p3, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean;->ad_config:Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean$AdConfig;

    .line 4
    iput p1, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean;->shakable:I

    .line 5
    iput p2, v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean;->twistable:I

    return-object v0
.end method

.method public static makeAdConfig(III)Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean$AdConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean$AdConfig;

    invoke-direct {v0}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean$AdConfig;-><init>()V

    .line 2
    invoke-static {v0, p0}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean$AdConfig;->access$002(Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean$AdConfig;I)I

    .line 3
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean$AdConfig;->access$102(Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean$AdConfig;I)I

    .line 4
    invoke-static {v0, p2}, Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean$AdConfig;->access$202(Lcom/meishu/sdk/core/webview/jsbridge/bean/GetDeviceInfoResBean$AdConfig;I)I

    return-object v0
.end method
