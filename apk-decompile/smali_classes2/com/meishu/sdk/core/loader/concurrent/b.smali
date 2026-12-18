.class public Lcom/meishu/sdk/core/loader/concurrent/b;
.super Lcom/meishu/sdk/core/safe/l;
.source "ConCurrentManager.java"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/meishu/sdk/core/loader/concurrent/e;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/concurrent/e;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/concurrent/b;->b:Lcom/meishu/sdk/core/loader/concurrent/e;

    iput-object p2, p0, Lcom/meishu/sdk/core/loader/concurrent/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/concurrent/b;->b:Lcom/meishu/sdk/core/loader/concurrent/e;

    iget-object v1, p0, Lcom/meishu/sdk/core/loader/concurrent/b;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/loader/concurrent/e;->a(Lcom/meishu/sdk/core/loader/concurrent/e;Ljava/lang/Object;)V

    return-void
.end method
