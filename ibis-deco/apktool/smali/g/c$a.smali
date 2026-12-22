.class Lg/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/c;->c(Lh/c;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh/c;

.field final synthetic b:Lg/c;


# direct methods
.method constructor <init>(Lg/c;Lh/c;)V
    .locals 0

    iput-object p1, p0, Lg/c$a;->b:Lg/c;

    iput-object p2, p0, Lg/c$a;->a:Lh/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lg/c$a;->b:Lg/c;

    invoke-static {v0}, Lg/c;->a(Lg/c;)Lcom/applovin/impl/sdk/r;

    move-result-object v0

    const-string v1, "AdHiddenCallbackTimeoutManager"

    const-string v2, "Timing out..."

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg/c$a;->b:Lg/c;

    invoke-static {v0}, Lg/c;->d(Lg/c;)Lg/c$b;

    move-result-object v0

    iget-object v1, p0, Lg/c$a;->a:Lh/c;

    invoke-interface {v0, v1}, Lg/c$b;->a(Lh/c;)V

    return-void
.end method
