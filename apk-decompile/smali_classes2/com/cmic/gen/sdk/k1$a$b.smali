.class Lcom/cmic/gen/sdk/k1$a$b;
.super Ljava/lang/Object;
.source "ThreadUtils.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/k1$a;-><init>(Landroid/content/Context;Lcom/cmic/gen/sdk/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/gen/sdk/i;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/cmic/gen/sdk/k1$a;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/k1$a;Lcom/cmic/gen/sdk/i;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/k1$a$b;->c:Lcom/cmic/gen/sdk/k1$a;

    iput-object p2, p0, Lcom/cmic/gen/sdk/k1$a$b;->a:Lcom/cmic/gen/sdk/i;

    iput-object p3, p0, Lcom/cmic/gen/sdk/k1$a$b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/cmic/gen/sdk/k1$a$b;->a:Lcom/cmic/gen/sdk/i;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/i;->a()Lcom/cmic/gen/sdk/e0;

    move-result-object p1

    iget-object p1, p1, Lcom/cmic/gen/sdk/e0;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/cmic/gen/sdk/k1$a$b;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/cmic/gen/sdk/auth/b;->getInstance(Landroid/content/Context;)Lcom/cmic/gen/sdk/auth/b;

    move-result-object p1

    iget-object p2, p0, Lcom/cmic/gen/sdk/k1$a$b;->a:Lcom/cmic/gen/sdk/i;

    const-string v0, "200025"

    const-string v1, "\u53d1\u751f\u672a\u77e5\u9519\u8bef"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/cmic/gen/sdk/auth/b;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/gen/sdk/i;Lorg/json/JSONObject;)V

    return-void
.end method
