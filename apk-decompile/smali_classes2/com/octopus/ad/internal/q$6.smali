.class Lcom/octopus/ad/internal/q$6;
.super Ljava/lang/Object;
.source "OctopusImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/q;->a(Lcom/octopus/ad/a/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/octopus/ad/internal/q;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/q;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/q$6;->b:Lcom/octopus/ad/internal/q;

    iput-object p2, p0, Lcom/octopus/ad/internal/q$6;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/octopus/ad/internal/q$6;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 2
    iget-object v1, p0, Lcom/octopus/ad/internal/q$6;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/octopus/ad/a/c$i;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/octopus/ad/a/c$i;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/octopus/ad/a/c$i;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "track=oct"

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&opt=13"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    :cond_0
    new-instance v3, Lcom/octopus/ad/internal/i;

    invoke-direct {v3, v2}, Lcom/octopus/ad/internal/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/octopus/ad/internal/c/d;->b()V

    :cond_1
    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Lcom/octopus/ad/a/c$i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    invoke-virtual {v1}, Lcom/octopus/ad/a/c$i;->c()Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/octopus/ad/internal/q$6;->b:Lcom/octopus/ad/internal/q;

    invoke-static {}, Lcom/octopus/ad/d/b/i;->d()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/octopus/ad/internal/q;->a(Lcom/octopus/ad/internal/q;J)J

    .line 11
    invoke-static {}, Lcom/octopus/ad/internal/k;->a()Lcom/octopus/ad/internal/k;

    move-result-object v2

    new-instance v3, Lcom/octopus/ad/internal/q$6$1;

    invoke-direct {v3, p0, v1}, Lcom/octopus/ad/internal/q$6$1;-><init>(Lcom/octopus/ad/internal/q$6;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/octopus/ad/internal/k;->a(Lcom/octopus/ad/internal/k$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "OctopusAd"

    const-string v2, "A Throwable Caught"

    .line 12
    invoke-static {v1, v2, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
