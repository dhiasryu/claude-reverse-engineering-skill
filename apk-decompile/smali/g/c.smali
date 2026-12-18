.class public Lg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/c$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/sdk/k;

.field private final b:Lcom/applovin/impl/sdk/r;

.field private final c:Lg/c$b;

.field private d:Lw/d;


# direct methods
.method constructor <init>(Lcom/applovin/impl/sdk/k;Lg/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/c;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/k;->U0()Lcom/applovin/impl/sdk/r;

    move-result-object p1

    iput-object p1, p0, Lg/c;->b:Lcom/applovin/impl/sdk/r;

    iput-object p2, p0, Lg/c;->c:Lg/c$b;

    return-void
.end method

.method static synthetic a(Lg/c;)Lcom/applovin/impl/sdk/r;
    .locals 0

    iget-object p0, p0, Lg/c;->b:Lcom/applovin/impl/sdk/r;

    return-object p0
.end method

.method static synthetic d(Lg/c;)Lg/c$b;
    .locals 0

    iget-object p0, p0, Lg/c;->c:Lg/c$b;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-object v0, p0, Lg/c;->b:Lcom/applovin/impl/sdk/r;

    const-string v1, "AdHiddenCallbackTimeoutManager"

    const-string v2, "Cancelling timeout"

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg/c;->d:Lw/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw/d;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg/c;->d:Lw/d;

    :cond_0
    return-void
.end method

.method public c(Lh/c;J)V
    .locals 3

    iget-object v0, p0, Lg/c;->b:Lcom/applovin/impl/sdk/r;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Scheduling in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdHiddenCallbackTimeoutManager"

    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg/c;->a:Lcom/applovin/impl/sdk/k;

    new-instance v1, Lg/c$a;

    invoke-direct {v1, p0, p1}, Lg/c$a;-><init>(Lg/c;Lh/c;)V

    invoke-static {p2, p3, v0, v1}, Lw/d;->a(JLcom/applovin/impl/sdk/k;Ljava/lang/Runnable;)Lw/d;

    move-result-object p1

    iput-object p1, p0, Lg/c;->d:Lw/d;

    return-void
.end method
