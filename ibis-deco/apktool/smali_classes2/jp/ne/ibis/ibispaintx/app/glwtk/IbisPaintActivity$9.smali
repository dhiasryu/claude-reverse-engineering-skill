.class Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->openScreen(I[BZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;->d:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;->a:Ljava/lang/String;

    iput-boolean p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;->b:Z

    iput-boolean p4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;->d:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->w(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;->d:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->onActivityAutoTransition()V

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;->d:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    const-class v2, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;->a:Ljava/lang/String;

    const-string v2, "URL"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;->b:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "POPUP_MODE"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "AUTO_LOGIN"

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;->c:Z

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;->d:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    const/16 v2, 0x202

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;->d:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 10
    :goto_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;->b:Z

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;->d:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    const v1, 0x7f010011

    const v2, 0x7f010013

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;->d:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    const v1, 0x7f01000f

    const v2, 0x7f01000e

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_1
    return-void
.end method
