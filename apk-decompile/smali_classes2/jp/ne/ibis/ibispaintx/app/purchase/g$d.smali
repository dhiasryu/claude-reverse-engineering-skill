.class Ljp/ne/ibis/ibispaintx/app/purchase/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/g;->Z0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/g;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$d;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$d;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$d;->b:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g$d;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->Z0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    return-void
.end method
