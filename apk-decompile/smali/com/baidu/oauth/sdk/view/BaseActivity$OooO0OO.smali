.class public Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0OO;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/view/BaseActivity;->OooO0o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lcom/baidu/oauth/sdk/view/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/view/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0OO;->OooO0o:Lcom/baidu/oauth/sdk/view/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10200000

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 3
    iget-object v0, p0, Lcom/baidu/oauth/sdk/view/BaseActivity$OooO0OO;->OooO0o:Lcom/baidu/oauth/sdk/view/BaseActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
