.class public final Lfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfp;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 5
    .line 6
    iput p2, p0, Lfp;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lfp;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lfp;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lfp;->d:[Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lfp;->e:I

    .line 15
    .line 16
    iput p7, p0, Lfp;->f:I

    .line 17
    .line 18
    iput p8, p0, Lfp;->g:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lfp;->h:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v7, p0, Lfp;->g:I

    .line 2
    .line 3
    iget-boolean v8, p0, Lfp;->h:Z

    .line 4
    .line 5
    iget-object v0, p0, Lfp;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 6
    .line 7
    iget v1, p0, Lfp;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Lfp;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lfp;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lfp;->d:[Ljava/lang/String;

    .line 14
    .line 15
    iget v5, p0, Lfp;->e:I

    .line 16
    .line 17
    iget v6, p0, Lfp;->f:I

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v8}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->displayMultiButtonAlert(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;IIIZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
