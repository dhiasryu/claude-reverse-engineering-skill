.class Lcom/octopus/ad/internal/n$a;
.super Ljava/lang/Object;
.source "ImpressionTracker.java"

# interfaces
.implements Lcom/octopus/ad/internal/y$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/octopus/ad/internal/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/octopus/ad/internal/n;


# direct methods
.method private constructor <init>(Lcom/octopus/ad/internal/n;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/n$a;->b:Lcom/octopus/ad/internal/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/octopus/ad/internal/n$a;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/octopus/ad/internal/n;Lcom/octopus/ad/internal/n$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/octopus/ad/internal/n$a;-><init>(Lcom/octopus/ad/internal/n;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    iget-wide v0, p0, Lcom/octopus/ad/internal/n$a;->a:J

    const-wide/16 v2, 0xfa

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/octopus/ad/internal/n$a;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/octopus/ad/internal/n$a;->a:J

    .line 3
    :goto_0
    iget-wide v0, p0, Lcom/octopus/ad/internal/n$a;->a:J

    const-wide/16 v2, 0x1f4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/octopus/ad/internal/n$a;->b:Lcom/octopus/ad/internal/n;

    invoke-static {p1}, Lcom/octopus/ad/internal/n;->b(Lcom/octopus/ad/internal/n;)Lcom/octopus/ad/internal/y;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/octopus/ad/internal/n$a;->b:Lcom/octopus/ad/internal/n;

    invoke-static {p1}, Lcom/octopus/ad/internal/n;->b(Lcom/octopus/ad/internal/n;)Lcom/octopus/ad/internal/y;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/internal/y;->a()V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/octopus/ad/internal/n$a;->b:Lcom/octopus/ad/internal/n;

    invoke-static {p1}, Lcom/octopus/ad/internal/n;->c(Lcom/octopus/ad/internal/n;)V

    :cond_2
    return-void
.end method
