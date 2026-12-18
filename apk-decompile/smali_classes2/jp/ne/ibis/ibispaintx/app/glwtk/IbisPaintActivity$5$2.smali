.class Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5$2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5$2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;

    iget-object v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5$2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;

    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    return-void
.end method
