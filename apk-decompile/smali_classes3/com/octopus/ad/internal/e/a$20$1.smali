.class Lcom/octopus/ad/internal/e/a$20$1;
.super Ljava/lang/Object;
.source "AdViewImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/a$20;->a(IZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/e/a$20;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/e/a$20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/e/a$20$1;->a:Lcom/octopus/ad/internal/e/a$20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$20$1;->a:Lcom/octopus/ad/internal/e/a$20;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$20;->a:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/a;->r()V

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$20$1;->a:Lcom/octopus/ad/internal/e/a$20;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$20;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->W(Lcom/octopus/ad/internal/e/a;)I

    return-void
.end method
