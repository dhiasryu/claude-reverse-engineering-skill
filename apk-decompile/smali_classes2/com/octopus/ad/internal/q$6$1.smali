.class Lcom/octopus/ad/internal/q$6$1;
.super Ljava/lang/Object;
.source "OctopusImpl.java"

# interfaces
.implements Lcom/octopus/ad/internal/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/q$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/octopus/ad/internal/q$6;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/q$6;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/q$6$1;->b:Lcom/octopus/ad/internal/q$6;

    iput-object p2, p0, Lcom/octopus/ad/internal/q$6$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "AppBackground"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/q$6$1;->b:Lcom/octopus/ad/internal/q$6;

    iget-object p1, p1, Lcom/octopus/ad/internal/q$6;->b:Lcom/octopus/ad/internal/q;

    iget-object v0, p0, Lcom/octopus/ad/internal/q$6$1;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/q;->b(Lcom/octopus/ad/internal/q;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/octopus/ad/internal/k;->a()Lcom/octopus/ad/internal/k;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/octopus/ad/internal/k;->b(Lcom/octopus/ad/internal/k$a;)V

    :cond_0
    return-void
.end method
