.class Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$o;
.super Lcom/cmic/gen/sdk/k1$a;
.source "GenLoginAuthActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/cmic/gen/sdk/k1$a;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$o;->b:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$o;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$o;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$o;->b()Z

    move-result p0

    return p0
.end method

.method private b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$o;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$p;

    .line 2
    iget-object v1, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$o;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0, v2}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$p;->a(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$p;Z)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$o;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    .line 3
    invoke-static {v0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->n(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/i;

    move-result-object v1

    const-string v2, "logintype"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/cmic/gen/sdk/i;->b(Ljava/lang/String;I)V

    const/4 v1, 0x0

    .line 4
    invoke-static {v3, v1}, Lcom/cmic/gen/sdk/u0;->a(ZZ)V

    .line 5
    invoke-static {v0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->o(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/auth/a;

    move-result-object v1

    invoke-static {v0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->n(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)Lcom/cmic/gen/sdk/i;

    move-result-object v2

    new-instance v3, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$o$a;

    invoke-direct {v3, p0, v0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$o$a;-><init>(Lcom/cmic/gen/sdk/view/GenLoginAuthActivity$o;Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;)V

    invoke-virtual {v1, v2, v3}, Lcom/cmic/gen/sdk/auth/a;->b(Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/d;)V

    return-void
.end method
