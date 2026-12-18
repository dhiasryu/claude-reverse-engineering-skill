.class Li/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li/b;->s(Lorg/json/JSONArray;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh/g;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/concurrent/CountDownLatch;

.field final synthetic e:Li/b;


# direct methods
.method constructor <init>(Li/b;Lh/g;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Li/b$a;->e:Li/b;

    iput-object p2, p0, Li/b$a;->a:Lh/g;

    iput-object p3, p0, Li/b$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Li/b$a;->c:Ljava/util/List;

    iput-object p5, p0, Li/b$a;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Li/b$a;->e:Li/b;

    iget-object v1, p0, Li/b$a;->a:Lh/g;

    new-instance v2, Li/b$a$a;

    invoke-direct {v2, p0}, Li/b$a$a;-><init>(Li/b$a;)V

    invoke-static {v0, v1, v2}, Li/b;->p(Li/b;Lh/g;Lh/f$a;)V

    return-void
.end method
