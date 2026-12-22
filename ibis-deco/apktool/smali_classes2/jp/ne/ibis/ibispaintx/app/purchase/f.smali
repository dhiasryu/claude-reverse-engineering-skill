.class public final synthetic Ljp/ne/ibis/ibispaintx/app/purchase/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/Runnable;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/f;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/f;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/f;->c:Ljava/util/List;

    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/f;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/f;->a:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/f;->b:Ljava/lang/Runnable;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/f;->c:Ljava/util/List;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/f;->d:I

    invoke-static {v0, v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/Runnable;Ljava/util/List;I)V

    return-void
.end method
