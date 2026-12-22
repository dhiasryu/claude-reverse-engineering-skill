.class public Ljp/ne/ibis/ibispaintx/app/purchase/k$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field b:Ljava/lang/String;

.field c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->c:Z

    return-void
.end method
