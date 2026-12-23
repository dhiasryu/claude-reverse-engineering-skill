.class public final Lcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcp;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 5
    .line 6
    iput p2, p0, Lcp;->a:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcp;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-wide v0, p0, Lcp;->b:J

    .line 3
    .line 4
    iget v2, p0, Lcp;->a:I

    .line 5
    .line 6
    iget-object p0, p0, Lcp;->c:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 7
    .line 8
    invoke-static {v2, p1, v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
