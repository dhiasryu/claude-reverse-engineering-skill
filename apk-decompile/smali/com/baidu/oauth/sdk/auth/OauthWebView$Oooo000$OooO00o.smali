.class public Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO00o;
.super Ljava/lang/Object;
.source "OauthWebView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/webkit/JsResult;

.field public final synthetic OooO0oO:Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;Landroid/webkit/JsResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO00o;->OooO0oO:Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;

    iput-object p2, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO00o;->OooO0o:Landroid/webkit/JsResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000$OooO00o;->OooO0o:Landroid/webkit/JsResult;

    invoke-virtual {p1}, Landroid/webkit/JsResult;->confirm()V

    return-void
.end method
