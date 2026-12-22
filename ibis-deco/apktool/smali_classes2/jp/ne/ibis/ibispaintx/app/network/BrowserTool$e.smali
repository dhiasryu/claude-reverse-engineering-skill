.class Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

.field final synthetic b:J

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$e;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$e;->a:I

    iput-wide p3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$e;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$e;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    iget p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$e;->a:I

    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$e;->b:J

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IIJ)V

    return-void
.end method
