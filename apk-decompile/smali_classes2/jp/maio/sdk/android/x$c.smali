.class Ljp/maio/sdk/android/x$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/x;->f(Ljp/maio/sdk/android/c0;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/maio/sdk/android/c0;

.field final synthetic b:I


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/c0;I)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/x$c;->a:Ljp/maio/sdk/android/c0;

    iput p2, p0, Ljp/maio/sdk/android/x$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Ljp/maio/sdk/android/x$c;->a:Ljp/maio/sdk/android/c0;

    iget-object v0, v0, Ljp/maio/sdk/android/c0;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/maio/sdk/android/t0;

    const/4 v2, 0x0

    :cond_0
    const/16 v3, 0xa

    if-lez v2, :cond_1

    const-wide/16 v4, 0x4e20

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    :cond_1
    iget v4, p0, Ljp/maio/sdk/android/x$c;->b:I

    invoke-virtual {v1, v4}, Ljp/maio/sdk/android/t0;->b(I)Ljp/maio/sdk/android/w0;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljp/maio/sdk/android/w0;->o()Ljp/maio/sdk/android/a1;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v6, p0, Ljp/maio/sdk/android/x$c;->a:Ljp/maio/sdk/android/c0;

    iget-object v6, v6, Ljp/maio/sdk/android/c0;->a:Ljp/maio/sdk/android/k0;

    iget-object v7, v6, Ljp/maio/sdk/android/k0;->b:Ljava/lang/String;

    iput-object v7, v4, Ljp/maio/sdk/android/w0;->f:Ljava/lang/String;

    iget v6, v6, Ljp/maio/sdk/android/k0;->d:I

    iput v6, v4, Ljp/maio/sdk/android/w0;->g:I

    iget v4, v5, Ljp/maio/sdk/android/a1;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljp/maio/sdk/android/b1;->c(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, v5, Ljp/maio/sdk/android/a1;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljp/maio/sdk/android/b1;->d(Ljava/lang/Integer;)Ljp/maio/sdk/android/a1;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljp/maio/sdk/android/a1;->h(Ljp/maio/sdk/android/a1;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljp/maio/sdk/android/a1;->n()V

    iget v4, v5, Ljp/maio/sdk/android/a1;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v5}, Ljp/maio/sdk/android/b1;->b(Ljava/lang/Integer;Ljp/maio/sdk/android/a1;)V
    :try_end_0
    .catch Ljp/maio/sdk/android/j0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :catch_1
    nop

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_5
    return-void
.end method
