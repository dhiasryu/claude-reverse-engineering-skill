.class Lcom/octopus/ad/internal/b/f$9;
.super Ljava/lang/Object;
.source "ServerResponse.java"

# interfaces
.implements Lcom/octopus/ad/internal/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/f;->a(Landroid/content/Context;IZZZLcom/octopus/ad/a/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/octopus/ad/internal/b/f;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/f$9;->b:Lcom/octopus/ad/internal/b/f;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/f$9;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "AppSelfForeground"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/b/f$9;->b:Lcom/octopus/ad/internal/b/f;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/f;->g(Lcom/octopus/ad/internal/b/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/octopus/ad/internal/b/f$9$1;

    invoke-direct {v0, p0, p0}, Lcom/octopus/ad/internal/b/f$9$1;-><init>(Lcom/octopus/ad/internal/b/f$9;Lcom/octopus/ad/internal/k$a;)V

    iget-object v1, p0, Lcom/octopus/ad/internal/b/f$9;->b:Lcom/octopus/ad/internal/b/f;

    .line 4
    invoke-static {v1}, Lcom/octopus/ad/internal/b/f;->i(Lcom/octopus/ad/internal/b/f;)I

    move-result v1

    int-to-long v1, v1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/octopus/ad/internal/b/f$9;->b:Lcom/octopus/ad/internal/b/f;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/f;->h(Lcom/octopus/ad/internal/b/f;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-static {}, Lcom/octopus/ad/utils/OctUtil;->a()Lcom/octopus/ad/utils/OctUtil;

    move-result-object p1

    iget-object v0, p0, Lcom/octopus/ad/internal/b/f$9;->a:Landroid/content/Context;

    const/16 v1, 0x3f1

    invoke-virtual {p1, v0, v1}, Lcom/octopus/ad/utils/OctUtil;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/octopus/ad/internal/b/f$9;->b:Lcom/octopus/ad/internal/b/f;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/b/f;->b(Lcom/octopus/ad/internal/b/f;Z)Z

    .line 9
    iget-object p1, p0, Lcom/octopus/ad/internal/b/f$9;->b:Lcom/octopus/ad/internal/b/f;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/f;->g(Lcom/octopus/ad/internal/b/f;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    invoke-static {}, Lcom/octopus/ad/internal/k;->a()Lcom/octopus/ad/internal/k;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/octopus/ad/internal/k;->b(Lcom/octopus/ad/internal/k$a;)V

    :cond_1
    return-void
.end method
