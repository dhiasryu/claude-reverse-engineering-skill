.class public Lu0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lu0/g;


# direct methods
.method public constructor <init>(Lu0/g;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lu0/a;->b:Lu0/g;

    iput-object p2, p0, Lu0/a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lu0/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0/a;

    .line 1
    new-instance v3, Lt0/a;

    sget-object v4, Lt0/b;->b:Lt0/b;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5, v4}, Lt0/a;-><init>(Le0/a;Lr0/e;Lt0/b;)V

    .line 2
    iget-object v2, p0, Lu0/a;->b:Lu0/g;

    invoke-static {v2, v3}, Lu0/g;->a(Lu0/g;Lt0/a;)Lu0/i;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iget-object v3, p0, Lu0/a;->b:Lu0/g;

    .line 3
    iget-object v3, v3, Lu0/g;->j:Lu0/j;

    .line 4
    iget-object v3, v3, Lu0/j;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lu0/a;->b:Lu0/g;

    invoke-static {v0}, Lu0/g;->e(Lu0/g;)V

    :cond_2
    return-void
.end method
