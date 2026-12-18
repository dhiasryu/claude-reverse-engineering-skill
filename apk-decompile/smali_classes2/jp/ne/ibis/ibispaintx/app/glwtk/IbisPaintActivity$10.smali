.class Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$10;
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
.field final synthetic a:Z

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$10;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$10;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$10;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->w(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$10;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->onActivityAutoTransition()V

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$10;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    const-class v2, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$10;->a:Z

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$10;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    const/16 v2, 0x205

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$10;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    :goto_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$10;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    const v1, 0x7f01000f

    const v2, 0x7f01000e

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
