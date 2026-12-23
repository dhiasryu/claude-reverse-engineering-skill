.class public final synthetic Le82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv82;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final synthetic c:Ly12;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ly12;I)V
    .locals 0

    .line 1
    iput p3, p0, Le82;->a:I

    iput-object p1, p0, Le82;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Le82;->c:Ly12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lgn;Ljava/util/List;)V
    .locals 2

    .line 1
    iget v0, p0, Le82;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Le82;->c:Ly12;

    .line 4
    .line 5
    iget-object p0, p0, Le82;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lj82;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1, p2}, Lj82;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lgn;Ly12;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lj82;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2, v1}, Lj82;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lgn;Ljava/util/List;Ly12;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
