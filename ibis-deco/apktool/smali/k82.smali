.class public final synthetic Lk82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv52;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final synthetic b:Ly12;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lb82;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ly12;Ljava/lang/String;Lb82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk82;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Lk82;->b:Ly12;

    iput-object p3, p0, Lk82;->c:Ljava/lang/String;

    iput-object p4, p0, Lk82;->d:Lb82;

    return-void
.end method


# virtual methods
.method public final onProductDetailsResponse(Lgn;Lc92;)V
    .locals 7

    .line 1
    new-instance v0, Lfo1;

    .line 2
    .line 3
    iget-object v1, p0, Lk82;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 4
    .line 5
    iget-object v4, p0, Lk82;->b:Ly12;

    .line 6
    .line 7
    iget-object v5, p0, Lk82;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lk82;->d:Lb82;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lfo1;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lc92;Lgn;Ly12;Ljava/lang/String;Lb82;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
