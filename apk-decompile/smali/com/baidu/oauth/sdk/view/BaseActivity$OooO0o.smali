.class public Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0oO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:Lcom/baidu/oauth/sdk/view/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/view/BaseActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o;->OooO0oO:Lcom/baidu/oauth/sdk/view/BaseActivity;

    iput-object p2, p0, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o;->OooO0o:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o;->OooO0oO:Lcom/baidu/oauth/sdk/view/BaseActivity;

    new-instance v0, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o$OooO00o;

    invoke-direct {v0, p0}, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o$OooO00o;-><init>(Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0o;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
