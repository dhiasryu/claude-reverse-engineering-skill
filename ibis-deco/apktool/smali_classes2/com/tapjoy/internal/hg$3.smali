.class final Lcom/tapjoy/internal/hg$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tapjoy/internal/hg;->a(Landroid/app/Activity;Lcom/tapjoy/internal/hc;Lcom/tapjoy/internal/fx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tapjoy/internal/hc;

.field final synthetic c:Lcom/tapjoy/internal/hg;


# direct methods
.method constructor <init>(Lcom/tapjoy/internal/hg;Landroid/app/Activity;Lcom/tapjoy/internal/hc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tapjoy/internal/hg$3;->c:Lcom/tapjoy/internal/hg;

    iput-object p2, p0, Lcom/tapjoy/internal/hg$3;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/tapjoy/internal/hg$3;->b:Lcom/tapjoy/internal/hc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tapjoy/internal/hg;->d()Lcom/tapjoy/internal/hg;

    .line 2
    iget-object p1, p0, Lcom/tapjoy/internal/hg$3;->a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/tapjoy/internal/hg$3;->c:Lcom/tapjoy/internal/hg;

    iget-object v0, v0, Lcom/tapjoy/internal/hg;->b:Lcom/tapjoy/internal/hw;

    iget-object v0, v0, Lcom/tapjoy/internal/hw;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tapjoy/internal/hi;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tapjoy/internal/hg$3;->c:Lcom/tapjoy/internal/hg;

    invoke-static {p1}, Lcom/tapjoy/internal/hg;->c(Lcom/tapjoy/internal/hg;)Lcom/tapjoy/internal/hb;

    move-result-object p1

    iget-object v0, p0, Lcom/tapjoy/internal/hg$3;->c:Lcom/tapjoy/internal/hg;

    iget-object v0, v0, Lcom/tapjoy/internal/hg;->b:Lcom/tapjoy/internal/hw;

    iget-object v0, v0, Lcom/tapjoy/internal/hw;->k:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tapjoy/internal/hg$3;->c:Lcom/tapjoy/internal/hg;

    invoke-static {v3}, Lcom/tapjoy/internal/hg;->b(Lcom/tapjoy/internal/hg;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {p1, v0, v1, v2}, Lcom/tapjoy/internal/hb;->a(Ljava/util/Map;J)V

    .line 4
    iget-object p1, p0, Lcom/tapjoy/internal/hg$3;->c:Lcom/tapjoy/internal/hg;

    iget-boolean v0, p1, Lcom/tapjoy/internal/hi;->d:Z

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tapjoy/internal/hg$3;->b:Lcom/tapjoy/internal/hc;

    iget-object v1, p1, Lcom/tapjoy/internal/hg;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/tapjoy/internal/hi;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/tapjoy/internal/hg;->b:Lcom/tapjoy/internal/hw;

    iget-object p1, p1, Lcom/tapjoy/internal/hw;->h:Lcom/tapjoy/internal/gn;

    invoke-virtual {v0, v1, v2, p1}, Lcom/tapjoy/internal/hc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tapjoy/internal/gn;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tapjoy/internal/hg$3;->c:Lcom/tapjoy/internal/hg;

    invoke-static {p1}, Lcom/tapjoy/internal/hg;->d(Lcom/tapjoy/internal/hg;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 7
    iget-object p1, p0, Lcom/tapjoy/internal/hg$3;->c:Lcom/tapjoy/internal/hg;

    iget-object p1, p1, Lcom/tapjoy/internal/hg;->b:Lcom/tapjoy/internal/hw;

    iget-object p1, p1, Lcom/tapjoy/internal/hw;->k:Ljava/util/Map;

    if-eqz p1, :cond_6

    const-string v0, "action_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 8
    iget-object p1, p0, Lcom/tapjoy/internal/hg$3;->c:Lcom/tapjoy/internal/hg;

    iget-object p1, p1, Lcom/tapjoy/internal/hg;->b:Lcom/tapjoy/internal/hw;

    iget-object p1, p1, Lcom/tapjoy/internal/hw;->k:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    .line 10
    iget-object v0, p0, Lcom/tapjoy/internal/hg$3;->c:Lcom/tapjoy/internal/hg;

    invoke-static {v0}, Lcom/tapjoy/internal/hg;->c(Lcom/tapjoy/internal/hg;)Lcom/tapjoy/internal/hb;

    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tapjoy/internal/hb;->b:Lcom/tapjoy/internal/hk;

    if-eqz v0, :cond_6

    .line 12
    invoke-static {}, Lcom/tapjoy/internal/hk;->a()Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v2, v0, Lcom/tapjoy/internal/hk;->b:Lcom/tapjoy/internal/n;

    invoke-virtual {v2}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object v2

    .line 14
    iget-object v3, v0, Lcom/tapjoy/internal/hk;->a:Lcom/tapjoy/internal/n;

    invoke-virtual {v3}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 16
    :cond_1
    iget-object v2, v0, Lcom/tapjoy/internal/hk;->a:Lcom/tapjoy/internal/n;

    invoke-virtual {v2, v1}, Lcom/tapjoy/internal/n;->a(Ljava/lang/String;)V

    const-string v2, ""

    .line 17
    :cond_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    goto :goto_1

    .line 18
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, ","

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v2

    .line 20
    :goto_1
    iget-object v0, v0, Lcom/tapjoy/internal/hk;->b:Lcom/tapjoy/internal/n;

    invoke-virtual {v0, p1}, Lcom/tapjoy/internal/n;->a(Ljava/lang/String;)V

    .line 21
    :cond_6
    iget-object p1, p0, Lcom/tapjoy/internal/hg$3;->a:Landroid/app/Activity;

    instance-of v0, p1, Lcom/tapjoy/TJContentActivity;

    if-eqz v0, :cond_7

    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void
.end method
