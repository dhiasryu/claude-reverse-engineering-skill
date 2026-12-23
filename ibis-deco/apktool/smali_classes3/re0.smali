.class public final synthetic Lre0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lse0;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lr61;


# direct methods
.method public synthetic constructor <init>(Lse0;Ljava/util/concurrent/Callable;Lr61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre0;->a:Lse0;

    iput-object p2, p0, Lre0;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lre0;->c:Lr61;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lre0;->a:Lse0;

    .line 2
    .line 3
    iget-object v0, v0, Lse0;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Lh3;

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    iget-object v3, p0, Lre0;->b:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    iget-object p0, p0, Lre0;->c:Lr61;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2, p0}, Lh3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
