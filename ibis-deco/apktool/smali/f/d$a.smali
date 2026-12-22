.class Lf/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/adview/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/d;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf/d;


# direct methods
.method constructor <init>(Lf/d;)V
    .locals 0

    iput-object p1, p0, Lf/d$a;->a:Lf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v0, p0, Lf/d$a;->a:Lf/d;

    iget-object v0, v0, Lf/f;->A:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    move-result v0

    iget-object v1, p0, Lf/d$a;->a:Lf/d;

    iget-object v1, v1, Lf/f;->A:Lcom/applovin/impl/adview/AppLovinVideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lf/d$a;->a:Lf/d;

    iget-wide v3, v3, Lf/f;->M:J

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    iget-object v4, p0, Lf/d$a;->a:Lf/d;

    invoke-static {v4}, Lf/d;->j0(Lf/d;)Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/g;

    iget-object v5, p0, Lf/d$a;->a:Lf/d;

    invoke-virtual {v5}, Lf/f;->g0()I

    move-result v5

    invoke-virtual {v4, v0, v1, v5}, Lc/g;->d(JI)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lf/d$a;->a:Lf/d;

    invoke-static {v5}, Lf/d;->j0(Lf/d;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lf/d$a;->a:Lf/d;

    invoke-static {v0, v2}, Lf/d;->o0(Lf/d;Ljava/util/Set;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lf/d$a;->a:Lf/d;

    iget-boolean v0, v0, Lf/f;->P:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
