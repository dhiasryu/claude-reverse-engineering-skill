.class Lcom/octopus/ad/b/a$2$1;
.super Ljava/lang/Object;
.source "CountDownTimerSupport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/b/a$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/b/a$2;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/b/a$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/b/a$2$1;->a:Lcom/octopus/ad/b/a$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/b/a$2$1;->a:Lcom/octopus/ad/b/a$2;

    iget-object v0, v0, Lcom/octopus/ad/b/a$2;->a:Lcom/octopus/ad/b/a;

    invoke-static {v0}, Lcom/octopus/ad/b/a;->a(Lcom/octopus/ad/b/a;)Lcom/octopus/ad/b/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/b/a$2$1;->a:Lcom/octopus/ad/b/a$2;

    iget-object v0, v0, Lcom/octopus/ad/b/a$2;->a:Lcom/octopus/ad/b/a;

    invoke-static {v0}, Lcom/octopus/ad/b/a;->a(Lcom/octopus/ad/b/a;)Lcom/octopus/ad/b/b;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/b/a$2$1;->a:Lcom/octopus/ad/b/a$2;

    iget-object v1, v1, Lcom/octopus/ad/b/a$2;->a:Lcom/octopus/ad/b/a;

    invoke-static {v1}, Lcom/octopus/ad/b/a;->c(Lcom/octopus/ad/b/a;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/octopus/ad/b/b;->a(J)V

    :cond_0
    return-void
.end method
