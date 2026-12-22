.class public Lu0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu0/h;

.field public final synthetic b:Lu0/g;


# direct methods
.method public constructor <init>(Lu0/g;Lu0/h;)V
    .locals 0

    iput-object p1, p0, Lu0/d;->b:Lu0/g;

    iput-object p2, p0, Lu0/d;->a:Lu0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lu0/d;->a:Lu0/h;

    .line 1
    iget-object v0, v0, Lu0/h;->c:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu0/i;

    iget-object v2, p0, Lu0/d;->a:Lu0/h;

    .line 3
    iget-object v2, v2, Lu0/h;->a:Le0/m;

    .line 4
    iget-object v1, v1, Lu0/i;->g:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lu0/d;->b:Lu0/g;

    iget-object v1, p0, Lu0/d;->a:Lu0/h;

    .line 6
    invoke-virtual {v0, v1}, Lu0/g;->f(Lu0/h;)V

    return-void
.end method
