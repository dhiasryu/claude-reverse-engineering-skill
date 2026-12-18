.class public Lcom/meishu/sdk/core/utils/f$b;
.super Lcom/meishu/sdk/core/safe/l;
.source "ClickHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/f;->b(Lcom/meishu/sdk/platform/ms/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Method;

.field public final synthetic b:Lcom/meishu/sdk/platform/ms/c;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Lcom/meishu/sdk/platform/ms/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/f$b;->a:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/meishu/sdk/core/utils/f$b;->b:Lcom/meishu/sdk/platform/ms/c;

    iput-boolean p3, p0, Lcom/meishu/sdk/core/utils/f$b;->c:Z

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/f$b;->a:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/f$b;->b:Lcom/meishu/sdk/platform/ms/c;

    .line 3
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/IAd;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    iget-object v2, p0, Lcom/meishu/sdk/core/utils/f$b;->a:Ljava/lang/reflect/Method;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lcom/meishu/sdk/core/utils/f$b;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v3

    .line 4
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
