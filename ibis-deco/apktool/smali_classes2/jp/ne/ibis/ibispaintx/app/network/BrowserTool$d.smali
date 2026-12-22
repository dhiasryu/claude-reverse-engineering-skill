.class Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic g:J

.field final synthetic h:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->h:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->a:I

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->b:Ljava/lang/String;

    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->c:Ljava/lang/String;

    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->d:Ljava/lang/String;

    iput-object p6, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->e:Ljava/lang/String;

    iput-boolean p7, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->f:Z

    iput-wide p8, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->h:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->a:I

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->b:Ljava/lang/String;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->c:Ljava/lang/String;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->d:Ljava/lang/String;

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->e:Ljava/lang/String;

    iget-boolean v6, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->f:Z

    iget-wide v7, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool$d;->g:J

    invoke-virtual/range {v0 .. v8}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->displayConfirmAlert(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method
