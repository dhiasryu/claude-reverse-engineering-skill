.class public Lcom/baidu/oauth/sdk/view/BaseActivity$OooO00o;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0Oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lcom/baidu/oauth/sdk/view/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/view/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO00o;->OooO00o:Lcom/baidu/oauth/sdk/view/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO00o;->OooO00o:Lcom/baidu/oauth/sdk/view/BaseActivity;

    invoke-static {v0}, Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO00o(Lcom/baidu/oauth/sdk/view/BaseActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
