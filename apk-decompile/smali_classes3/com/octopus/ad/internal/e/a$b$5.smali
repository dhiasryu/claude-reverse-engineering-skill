.class Lcom/octopus/ad/internal/e/a$b$5;
.super Ljava/lang/Object;
.source "AdViewImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/a$b;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/octopus/ad/internal/e/a$b;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/e/a$b;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/e/a$b$5;->b:Lcom/octopus/ad/internal/e/a$b;

    iput-wide p2, p0, Lcom/octopus/ad/internal/e/a$b$5;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$5;->b:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->L(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/SplashAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$5;->b:Lcom/octopus/ad/internal/e/a$b;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a$b;->a(Lcom/octopus/ad/internal/e/a$b;)Lcom/octopus/ad/internal/b/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$5;->b:Lcom/octopus/ad/internal/e/a$b;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a$b;->a(Lcom/octopus/ad/internal/e/a$b;)Lcom/octopus/ad/internal/b/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/internal/b/b;->a()Lcom/octopus/ad/internal/p;

    move-result-object v0

    sget-object v1, Lcom/octopus/ad/internal/p;->a:Lcom/octopus/ad/internal/p;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$5;->b:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->L(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/SplashAdListener;

    move-result-object v0

    iget-wide v1, p0, Lcom/octopus/ad/internal/e/a$b$5;->a:J

    invoke-interface {v0, v1, v2}, Lcom/octopus/ad/SplashAdListener;->onAdTick(J)V

    :cond_0
    return-void
.end method
