.class Li/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li/b$a;


# direct methods
.method constructor <init>(Li/b$a;)V
    .locals 0

    iput-object p1, p0, Li/b$a$a;->a:Li/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh/f;)V
    .locals 1

    iget-object v0, p0, Li/b$a$a;->a:Li/b$a;

    iget-object v0, v0, Li/b$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Li/b$a$a;->a:Li/b$a;

    iget-object v0, v0, Li/b$a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Li/b$a$a;->a:Li/b$a;

    iget-object p1, p1, Li/b$a;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
