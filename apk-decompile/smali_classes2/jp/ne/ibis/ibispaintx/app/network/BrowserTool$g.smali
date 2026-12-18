.class Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->displayConfirmAlert(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:J

.field final synthetic d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$g;->d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$g;->a:I

    iput-boolean p3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$g;->b:Z

    iput-wide p4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$g;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$g;->d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$g;->a:I

    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$g;->b:Z

    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$g;->c:J

    invoke-static {p1, v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IIJ)V

    return-void
.end method
