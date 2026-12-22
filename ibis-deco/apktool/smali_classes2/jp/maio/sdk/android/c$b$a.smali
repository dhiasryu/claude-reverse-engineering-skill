.class Ljp/maio/sdk/android/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/c$b;->onClosedAd(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/c$b;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/c$b;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/c$b$a;->a:Ljp/maio/sdk/android/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ljp/maio/sdk/android/c$b$a;->a:Ljp/maio/sdk/android/c$b;

    iget-object v0, v0, Ljp/maio/sdk/android/c$b;->a:Ljp/maio/sdk/android/c;

    invoke-static {v0}, Ljp/maio/sdk/android/c;->x(Ljp/maio/sdk/android/c;)V

    iget-object v0, p0, Ljp/maio/sdk/android/c$b$a;->a:Ljp/maio/sdk/android/c$b;

    iget-object v0, v0, Ljp/maio/sdk/android/c$b;->a:Ljp/maio/sdk/android/c;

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

    invoke-static {v2}, Ljp/maio/sdk/android/x;->d(Ljp/maio/sdk/android/c0;)V

    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
