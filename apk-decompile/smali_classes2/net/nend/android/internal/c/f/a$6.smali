.class Lnet/nend/android/internal/c/f/a$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/c/f/a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnet/nend/android/internal/c/f/a;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/f/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/f/a$6;->b:Lnet/nend/android/internal/c/f/a;

    iput-object p2, p0, Lnet/nend/android/internal/c/f/a$6;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a$6;->b:Lnet/nend/android/internal/c/f/a;

    iget-object v0, v0, Lnet/nend/android/internal/c/f/a;->a:Ljava/util/Map;

    iget-object v1, p0, Lnet/nend/android/internal/c/f/a$6;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a$6;->b:Lnet/nend/android/internal/c/f/a;

    iget-object v0, v0, Lnet/nend/android/internal/c/f/a;->a:Ljava/util/Map;

    iget-object v1, p0, Lnet/nend/android/internal/c/f/a$6;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lnet/nend/android/internal/c/f/a$6;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lnet/nend/android/internal/c/f/a;->a(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {v0}, Lnet/nend/android/internal/c/f/a;->b(Ljava/io/File;)V

    .line 7
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a$6;->b:Lnet/nend/android/internal/c/f/a;

    iget-object v0, v0, Lnet/nend/android/internal/c/f/a;->a:Ljava/util/Map;

    iget-object v1, p0, Lnet/nend/android/internal/c/f/a$6;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
