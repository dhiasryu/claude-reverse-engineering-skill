.class public final Lep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;IZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lep;->d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 5
    .line 6
    iput p2, p0, Lep;->a:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lep;->b:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lep;->c:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lep;->b:Z

    .line 2
    .line 3
    iget-wide v0, p0, Lep;->c:J

    .line 4
    .line 5
    iget v2, p0, Lep;->a:I

    .line 6
    .line 7
    iget-object p0, p0, Lep;->d:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 8
    .line 9
    invoke-static {v2, p1, v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->a(IIJLjp/ne/ibis/ibispaintx/app/network/BrowserTool;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
