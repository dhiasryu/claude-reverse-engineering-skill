.class Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$a;->f:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$a;->a:I

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$a;->b:Ljava/lang/String;

    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$a;->c:Ljava/lang/String;

    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$a;->d:Ljava/lang/String;

    iput-wide p6, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$a;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$a;->f:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$a;->a:I

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$a;->b:Ljava/lang/String;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$a;->c:Ljava/lang/String;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$a;->d:Ljava/lang/String;

    iget-wide v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$a;->e:J

    invoke-virtual/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->displayCompleteAlert(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
