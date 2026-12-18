.class public Lu0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr0/e;

.field public final synthetic b:Lu0/g;


# direct methods
.method public constructor <init>(Lu0/g;Lr0/e;)V
    .locals 0

    iput-object p1, p0, Lu0/b;->b:Lu0/g;

    iput-object p2, p0, Lu0/b;->a:Lr0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lu0/b;->a:Lr0/e;

    .line 1
    new-instance v1, Lt0/a;

    sget-object v2, Lt0/b;->c:Lt0/b;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, Lt0/a;-><init>(Le0/a;Lr0/e;Lt0/b;)V

    .line 2
    iget-object v0, p0, Lu0/b;->b:Lu0/g;

    invoke-static {v0, v1}, Lu0/g;->a(Lu0/g;Lt0/a;)Lu0/i;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lu0/b;->b:Lu0/g;

    .line 3
    iget-object v1, v1, Lu0/g;->k:Lu0/j;

    .line 4
    iget-object v1, v1, Lu0/j;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, Lu0/b;->b:Lu0/g;

    invoke-static {v0}, Lu0/g;->e(Lu0/g;)V

    return-void
.end method
