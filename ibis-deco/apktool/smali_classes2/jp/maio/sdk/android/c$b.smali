.class Ljp/maio/sdk/android/c$b;
.super Ljp/maio/sdk/android/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/c;->e(Ljp/maio/sdk/android/f;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/c;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/c;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/c$b;->a:Ljp/maio/sdk/android/c;

    invoke-direct {p0}, Ljp/maio/sdk/android/t;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget-object v0, p0, Ljp/maio/sdk/android/c$b;->a:Ljp/maio/sdk/android/c;

    invoke-static {v0}, Ljp/maio/sdk/android/c;->k(Ljp/maio/sdk/android/c;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/maio/sdk/android/c0;

    invoke-static {v2, p1}, Ljp/maio/sdk/android/x;->e(Ljp/maio/sdk/android/c0;I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljp/maio/sdk/android/b1;->e(Ljava/lang/Integer;)V

    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onClosedAd(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljp/maio/sdk/android/c$b;->a:Ljp/maio/sdk/android/c;

    invoke-static {v0}, Ljp/maio/sdk/android/c;->t(Ljp/maio/sdk/android/c;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/maio/sdk/android/c$b;->a:Ljp/maio/sdk/android/c;

    invoke-static {v0}, Ljp/maio/sdk/android/c;->k(Ljp/maio/sdk/android/c;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Ljp/maio/sdk/android/c$b;->a:Ljp/maio/sdk/android/c;

    invoke-static {v1}, Ljp/maio/sdk/android/c;->t(Ljp/maio/sdk/android/c;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/maio/sdk/android/c$b;->a:Ljp/maio/sdk/android/c;

    invoke-static {v0}, Ljp/maio/sdk/android/c;->k(Ljp/maio/sdk/android/c;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Ljp/maio/sdk/android/c$b;->a:Ljp/maio/sdk/android/c;

    invoke-static {v1}, Ljp/maio/sdk/android/c;->t(Ljp/maio/sdk/android/c;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/maio/sdk/android/c0;

    iget-object v0, p0, Ljp/maio/sdk/android/c$b;->a:Ljp/maio/sdk/android/c;

    invoke-static {v0}, Ljp/maio/sdk/android/c;->u(Ljp/maio/sdk/android/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object p1, Ljp/maio/sdk/android/l0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljp/maio/sdk/android/c$b$a;

    invoke-direct {v0, p0}, Ljp/maio/sdk/android/c$b$a;-><init>(Ljp/maio/sdk/android/c$b;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Ljp/maio/sdk/android/c$b;->a:Ljp/maio/sdk/android/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljp/maio/sdk/android/c;->h(Ljp/maio/sdk/android/c;Z)Z

    const/4 p1, 0x0

    const-string v0, "playing unlocked"

    const-string v1, ""

    invoke-static {v0, v1, v1, p1}, Ljp/maio/sdk/android/i0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ljp/maio/sdk/android/c$b;->a:Ljp/maio/sdk/android/c;

    invoke-static {p1}, Ljp/maio/sdk/android/c;->r(Ljp/maio/sdk/android/c;)V

    return-void
.end method
