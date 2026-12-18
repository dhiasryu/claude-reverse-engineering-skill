.class public Lcom/baidu/oauth/sdk/view/BaseActivity$OooO;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/oauth/sdk/view/BaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO"
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/baidu/oauth/sdk/view/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/view/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO;->OooO0o:Lcom/baidu/oauth/sdk/view/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/baidu/oauth/sdk/view/BaseActivity;Lcom/baidu/oauth/sdk/view/BaseActivity$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO;-><init>(Lcom/baidu/oauth/sdk/view/BaseActivity;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO;->OooO0o:Lcom/baidu/oauth/sdk/view/BaseActivity;

    iget-object p1, p1, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oo:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a()V

    return-void
.end method
