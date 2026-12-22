.class Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->displayCompleteAlert(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$c;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$c;->a:I

    iput-wide p3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$c;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$c;->a:I

    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$c;->b:J

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IIJ)V

    return-void
.end method
