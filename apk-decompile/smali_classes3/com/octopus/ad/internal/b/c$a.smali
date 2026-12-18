.class Lcom/octopus/ad/internal/b/c$a;
.super Ljava/lang/Object;
.source "NativeAdRequestImpl.java"

# interfaces
.implements Lcom/octopus/ad/internal/b;
.implements Lcom/octopus/ad/internal/c/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/octopus/ad/internal/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/octopus/ad/internal/c/j;

.field public b:Lcom/octopus/ad/NativeAdResponse;

.field public final synthetic c:Lcom/octopus/ad/internal/b/c;


# direct methods
.method private constructor <init>(Lcom/octopus/ad/internal/b/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/octopus/ad/internal/b/c;Lcom/octopus/ad/internal/b/c$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/octopus/ad/internal/b/c$a;-><init>(Lcom/octopus/ad/internal/b/c;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/octopus/ad/internal/b/c$a;->b:Lcom/octopus/ad/NativeAdResponse;

    if-eqz v0, :cond_0

    .line 39
    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->destroy()V

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/octopus/ad/internal/b/c$a;->b:Lcom/octopus/ad/NativeAdResponse;

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 36
    new-instance v0, Lcom/octopus/ad/internal/b/c$a$3;

    invoke-direct {v0, p0, p1}, Lcom/octopus/ad/internal/b/c$a$3;-><init>(Lcom/octopus/ad/internal/b/c$a;I)V

    invoke-static {v0}, Lcom/octopus/ad/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 37
    iget-object p1, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/b/c;->a(Lcom/octopus/ad/internal/b/c;Z)Z

    return-void
.end method

.method public a(J)V
    .locals 0

    return-void
.end method

.method public a(Lcom/octopus/ad/internal/b/b;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/octopus/ad/internal/b/b;->a()Lcom/octopus/ad/internal/p;

    move-result-object v0

    sget-object v1, Lcom/octopus/ad/internal/p;->f:Lcom/octopus/ad/internal/p;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/octopus/ad/internal/b/b;->a()Lcom/octopus/ad/internal/p;

    move-result-object v0

    sget-object v1, Lcom/octopus/ad/internal/p;->b:Lcom/octopus/ad/internal/p;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/octopus/ad/internal/b/b;->a()Lcom/octopus/ad/internal/p;

    move-result-object v0

    sget-object v1, Lcom/octopus/ad/internal/p;->g:Lcom/octopus/ad/internal/p;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x138e7

    .line 2
    invoke-virtual {p0, p1}, Lcom/octopus/ad/internal/b/c$a;->a(I)V

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/octopus/ad/internal/b/b;->b()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iput-object v0, p0, Lcom/octopus/ad/internal/b/c$a;->b:Lcom/octopus/ad/NativeAdResponse;

    .line 5
    move-object v1, v0

    check-cast v1, Lcom/octopus/ad/internal/b/e;

    .line 6
    iget-object v2, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-virtual {v1, v2}, Lcom/octopus/ad/internal/b/e;->a(Lcom/octopus/ad/internal/b/c;)V

    .line 7
    iget-object v2, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-virtual {v2}, Lcom/octopus/ad/internal/b/c;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/internal/b/e;->a(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-static {v2}, Lcom/octopus/ad/internal/b/c;->b(Lcom/octopus/ad/internal/b/c;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/octopus/ad/internal/b/e;->a(Landroid/content/Context;)V

    .line 9
    iget-object v2, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-static {v2}, Lcom/octopus/ad/internal/b/c;->c(Lcom/octopus/ad/internal/b/c;)Lcom/octopus/ad/internal/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/octopus/ad/internal/d;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v1}, Lcom/octopus/ad/internal/b/e;->h()V

    goto/16 :goto_0

    .line 11
    :cond_2
    invoke-virtual {v1}, Lcom/octopus/ad/internal/b/e;->a()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    const p1, 0x138e4

    .line 12
    invoke-virtual {p0, p1}, Lcom/octopus/ad/internal/b/c$a;->a(I)V

    .line 13
    invoke-virtual {v1}, Lcom/octopus/ad/internal/b/e;->g()V

    .line 14
    invoke-virtual {v1}, Lcom/octopus/ad/internal/b/e;->i()Z

    move-result p1

    if-nez p1, :cond_8

    .line 15
    invoke-virtual {v1}, Lcom/octopus/ad/internal/b/e;->b()Lcom/octopus/ad/internal/b/f;

    move-result-object p1

    invoke-static {p1}, Lcom/octopus/ad/internal/b/a;->b(Lcom/octopus/ad/internal/b/f;)V

    goto/16 :goto_0

    .line 16
    :cond_3
    iget-object v2, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-static {v2, v3}, Lcom/octopus/ad/internal/b/c;->b(Lcom/octopus/ad/internal/b/c;Z)Z

    .line 17
    iget-object v2, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/octopus/ad/internal/b/c;->a(Lcom/octopus/ad/internal/b/c;J)J

    .line 18
    iget-object v2, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-interface {p1}, Lcom/octopus/ad/internal/b/b;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/octopus/ad/internal/b/c;->a(I)V

    .line 19
    iget-object v2, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-interface {p1}, Lcom/octopus/ad/internal/b/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/octopus/ad/internal/b/c;->c(Ljava/lang/String;)V

    .line 20
    iget-object v2, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-interface {p1}, Lcom/octopus/ad/internal/b/b;->e()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/octopus/ad/internal/b/c;->a(J)V

    .line 21
    iget-object p1, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/octopus/ad/internal/b/c;->f(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/c;->d(Lcom/octopus/ad/internal/b/c;)J

    move-result-wide v2

    iget-object p1, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/c;->e(Lcom/octopus/ad/internal/b/c;)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/octopus/ad/internal/b/e;->a(JJ)V

    .line 23
    iget-object p1, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/c;->f(Lcom/octopus/ad/internal/b/c;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/c;->g(Lcom/octopus/ad/internal/b/c;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 24
    iget-object p1, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/c;->a(Lcom/octopus/ad/internal/b/c;)Lcom/octopus/ad/NativeAdListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 25
    iget-object p1, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/c;->a(Lcom/octopus/ad/internal/b/c;)Lcom/octopus/ad/NativeAdListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/octopus/ad/NativeAdListener;->onAdLoaded(Lcom/octopus/ad/NativeAdResponse;)V

    .line 26
    :cond_4
    iget-object p1, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/b/c;->a(Lcom/octopus/ad/internal/b/c;Z)Z

    return-void

    .line 27
    :cond_5
    new-instance p1, Lcom/octopus/ad/internal/c/j;

    invoke-direct {p1}, Lcom/octopus/ad/internal/c/j;-><init>()V

    iput-object p1, p0, Lcom/octopus/ad/internal/b/c$a;->a:Lcom/octopus/ad/internal/c/j;

    .line 28
    iget-object p1, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/c;->f(Lcom/octopus/ad/internal/b/c;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 29
    new-instance p1, Lcom/octopus/ad/internal/b/c$a$1;

    invoke-direct {p1, p0, v0}, Lcom/octopus/ad/internal/b/c$a$1;-><init>(Lcom/octopus/ad/internal/b/c$a;Lcom/octopus/ad/NativeAdResponse;)V

    .line 30
    iget-object v1, p0, Lcom/octopus/ad/internal/b/c$a;->a:Lcom/octopus/ad/internal/c/j;

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/octopus/ad/internal/c/j;->a(Lcom/octopus/ad/internal/c/j$b;Ljava/lang/String;)V

    .line 31
    :cond_6
    iget-object p1, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/c;->g(Lcom/octopus/ad/internal/b/c;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 32
    new-instance p1, Lcom/octopus/ad/internal/b/c$a$2;

    invoke-direct {p1, p0, v0}, Lcom/octopus/ad/internal/b/c$a$2;-><init>(Lcom/octopus/ad/internal/b/c$a;Lcom/octopus/ad/NativeAdResponse;)V

    .line 33
    iget-object v1, p0, Lcom/octopus/ad/internal/b/c$a;->a:Lcom/octopus/ad/internal/c/j;

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/octopus/ad/internal/c/j;->a(Lcom/octopus/ad/internal/c/j$b;Ljava/lang/String;)V

    .line 34
    :cond_7
    iget-object p1, p0, Lcom/octopus/ad/internal/b/c$a;->a:Lcom/octopus/ad/internal/c/j;

    invoke-virtual {p1, p0}, Lcom/octopus/ad/internal/c/j;->a(Lcom/octopus/ad/internal/c/j$c;)V

    .line 35
    iget-object p1, p0, Lcom/octopus/ad/internal/b/c$a;->a:Lcom/octopus/ad/internal/c/j;

    invoke-virtual {p1}, Lcom/octopus/ad/internal/c/j;->a()V

    :cond_8
    :goto_0
    return-void
.end method

.method public a(Lcom/octopus/ad/internal/e/c;)V
    .locals 0

    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/c;->a(Lcom/octopus/ad/internal/b/c;)Lcom/octopus/ad/NativeAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/c;->a(Lcom/octopus/ad/internal/b/c;)Lcom/octopus/ad/NativeAdListener;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/b/c$a;->b:Lcom/octopus/ad/NativeAdResponse;

    invoke-interface {v0, v1}, Lcom/octopus/ad/NativeAdListener;->onAdLoaded(Lcom/octopus/ad/NativeAdResponse;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/octopus/ad/internal/b/c$a;->a:Lcom/octopus/ad/internal/c/j;

    .line 4
    iput-object v0, p0, Lcom/octopus/ad/internal/b/c$a;->b:Lcom/octopus/ad/NativeAdResponse;

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/internal/b/c$a;->c:Lcom/octopus/ad/internal/b/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/b/c;->a(Lcom/octopus/ad/internal/b/c;Z)Z

    return-void
.end method
