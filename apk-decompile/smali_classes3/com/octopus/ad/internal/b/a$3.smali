.class Lcom/octopus/ad/internal/b/a$3;
.super Ljava/lang/Object;
.source "AdRequestImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/b/f;

.field public final synthetic b:Lcom/octopus/ad/internal/b/a;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/a;Lcom/octopus/ad/internal/b/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/a$3;->a:Lcom/octopus/ad/internal/b/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->a:Lcom/octopus/ad/internal/b/f;

    const/4 v1, 0x0

    const v2, 0x138e4

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->a:Lcom/octopus/ad/internal/b/f;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/f;->v()Z

    move-result v0

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    .line 3
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    iget v0, v0, Lcom/octopus/ad/internal/q;->b:I

    .line 4
    iget-object v1, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/a;->e(Lcom/octopus/ad/internal/b/a;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v5, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    invoke-static {v5}, Lcom/octopus/ad/internal/b/a;->f(Lcom/octopus/ad/internal/b/a;)J

    move-result-wide v5

    sub-long/2addr v1, v5

    int-to-long v5, v0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "OctopusAd"

    const-string v1, "80003\u91cd\u8bd5"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {}, Lcom/octopus/ad/internal/c/p;->a()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;)Lcom/octopus/ad/internal/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/octopus/ad/internal/d;->a(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0, v4}, Lcom/octopus/ad/internal/b/a;->d(Lcom/octopus/ad/internal/b/a;I)I

    .line 9
    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/a;->g(Lcom/octopus/ad/internal/b/a;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    invoke-virtual {v0, v3}, Lcom/octopus/ad/internal/b/a;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    const v1, 0x13883

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;I)V

    :cond_3
    :goto_1
    return-void

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->a:Lcom/octopus/ad/internal/b/f;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/b/f;->i()Ljava/lang/String;

    move-result-object v0

    const-string v5, "204"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->a:Lcom/octopus/ad/internal/b/f;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/a;->b(Lcom/octopus/ad/internal/b/f;)V

    .line 14
    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0, v2}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;I)V

    .line 15
    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    const-string v2, "80100 response code is 204"

    invoke-static {v0, v1, v2}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;ZLjava/lang/String;)V

    return-void

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/a;->h(Lcom/octopus/ad/internal/b/a;)Ljava/lang/ref/SoftReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/octopus/ad/internal/e;

    if-eqz v0, :cond_6

    .line 17
    iget-object v1, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    invoke-static {v1, v4, v3}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;ZLjava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/octopus/ad/internal/b/a$3;->a:Lcom/octopus/ad/internal/b/f;

    invoke-interface {v0, v1}, Lcom/octopus/ad/internal/e;->a(Lcom/octopus/ad/internal/b/f;)V

    goto :goto_2

    .line 19
    :cond_6
    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0, v2}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;I)V

    .line 20
    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    const-string v2, "80100 adRequestDelegate is null"

    invoke-static {v0, v1, v2}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;ZLjava/lang/String;)V

    :goto_2
    return-void

    .line 21
    :cond_7
    :goto_3
    sget-object v0, Lcom/octopus/ad/internal/c/f;->e:Ljava/lang/String;

    sget v3, Lcom/octopus/ad/R$string;->no_response:I

    invoke-static {v3}, Lcom/octopus/ad/internal/c/f;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/octopus/ad/internal/c/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    invoke-static {v0, v2}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;I)V

    .line 23
    iget-object v0, p0, Lcom/octopus/ad/internal/b/a$3;->b:Lcom/octopus/ad/internal/b/a;

    const-string v2, "80100 response is null"

    invoke-static {v0, v1, v2}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/a;ZLjava/lang/String;)V

    return-void
.end method
