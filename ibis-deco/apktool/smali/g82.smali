.class public final synthetic Lg82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv52;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final synthetic b:Ly12;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ly12;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg82;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Lg82;->b:Ly12;

    iput-object p3, p0, Lg82;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onProductDetailsResponse(Lgn;Lc92;)V
    .locals 7

    .line 1
    new-instance v0, Ls90;

    .line 2
    .line 3
    const/4 v6, 0x7

    .line 4
    iget-object v1, p0, Lg82;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 5
    .line 6
    iget-object v4, p0, Lg82;->b:Ly12;

    .line 7
    .line 8
    iget-object v5, p0, Lg82;->c:Ljava/lang/String;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
