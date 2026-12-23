.class public final synthetic Lf82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv52;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;ZZLjava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf82;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-boolean p2, p0, Lf82;->b:Z

    iput-boolean p3, p0, Lf82;->c:Z

    iput-object p4, p0, Lf82;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lf82;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lf82;->f:Z

    return-void
.end method


# virtual methods
.method public final onProductDetailsResponse(Lgn;Lc92;)V
    .locals 9

    .line 1
    new-instance v0, Li82;

    .line 2
    .line 3
    iget-object v1, p0, Lf82;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 4
    .line 5
    iget-boolean v4, p0, Lf82;->b:Z

    .line 6
    .line 7
    iget-boolean v5, p0, Lf82;->c:Z

    .line 8
    .line 9
    iget-object v6, p0, Lf82;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v7, p0, Lf82;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v8, p0, Lf82;->f:Z

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v8}, Li82;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lc92;Lgn;ZZLjava/util/ArrayList;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
