.class Lcom/octopus/ad/internal/e/a$21;
.super Ljava/lang/Object;
.source "AdViewImpl.java"

# interfaces
.implements Lcom/octopus/ad/d/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/a;->a(Lcom/octopus/ad/a/c$v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/e/a;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/e/a$21;->a:Lcom/octopus/ad/internal/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/octopus/ad/a/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$21;->a:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v0, p1}, Lcom/octopus/ad/internal/e/a;->a(Lcom/octopus/ad/a/d;)V

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$21;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->X(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/OnSensorListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$21;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->X(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/OnSensorListener;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/octopus/ad/a/d;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/octopus/ad/a/d;->p()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/octopus/ad/OnSensorListener;->onShakeTrigger(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
