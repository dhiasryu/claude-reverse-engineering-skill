.class public final enum Lcom/baidu/oauth/sdk/auth/OauthWebView$s;
.super Ljava/lang/Enum;
.source "OauthWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/oauth/sdk/auth/OauthWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/baidu/oauth/sdk/auth/OauthWebView$s;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/baidu/oauth/sdk/auth/OauthWebView$s;

.field public static final enum c:Lcom/baidu/oauth/sdk/auth/OauthWebView$s;

.field public static final synthetic d:[Lcom/baidu/oauth/sdk/auth/OauthWebView$s;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$s;

    const-string v1, "ON_RESUME"

    const/4 v2, 0x0

    const-string v3, "webViewWillAppear"

    invoke-direct {v0, v1, v2, v3}, Lcom/baidu/oauth/sdk/auth/OauthWebView$s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$s;->b:Lcom/baidu/oauth/sdk/auth/OauthWebView$s;

    .line 2
    new-instance v1, Lcom/baidu/oauth/sdk/auth/OauthWebView$s;

    const-string v3, "ON_PAUSE"

    const/4 v4, 0x1

    const-string v5, "webViewWillDisappear"

    invoke-direct {v1, v3, v4, v5}, Lcom/baidu/oauth/sdk/auth/OauthWebView$s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/baidu/oauth/sdk/auth/OauthWebView$s;->c:Lcom/baidu/oauth/sdk/auth/OauthWebView$s;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/baidu/oauth/sdk/auth/OauthWebView$s;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcom/baidu/oauth/sdk/auth/OauthWebView$s;->d:[Lcom/baidu/oauth/sdk/auth/OauthWebView$s;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$s;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/baidu/oauth/sdk/auth/OauthWebView$s;
    .locals 1

    .line 1
    const-class v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$s;

    return-object p0
.end method

.method public static values()[Lcom/baidu/oauth/sdk/auth/OauthWebView$s;
    .locals 1

    .line 1
    sget-object v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$s;->d:[Lcom/baidu/oauth/sdk/auth/OauthWebView$s;

    invoke-virtual {v0}, [Lcom/baidu/oauth/sdk/auth/OauthWebView$s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/baidu/oauth/sdk/auth/OauthWebView$s;

    return-object v0
.end method
