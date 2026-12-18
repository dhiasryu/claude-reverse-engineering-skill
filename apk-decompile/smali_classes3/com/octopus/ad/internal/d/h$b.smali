.class final Lcom/octopus/ad/internal/d/h$b;
.super Ljava/lang/Object;
.source "HttpProxyCacheServer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/octopus/ad/internal/d/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/d/h;

.field private final b:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/d/h;Ljava/net/Socket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/d/h$b;->a:Lcom/octopus/ad/internal/d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/octopus/ad/internal/d/h$b;->b:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/d/h$b;->a:Lcom/octopus/ad/internal/d/h;

    iget-object v1, p0, Lcom/octopus/ad/internal/d/h$b;->b:Ljava/net/Socket;

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/d/h;->a(Lcom/octopus/ad/internal/d/h;Ljava/net/Socket;)V

    return-void
.end method
