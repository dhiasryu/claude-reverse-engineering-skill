.class public Lr/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr/b$e;
    }
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/sdk/k;

.field private final b:Landroid/app/Activity;

.field private c:Landroid/app/AlertDialog;

.field private d:Lr/b$e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/applovin/impl/sdk/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr/b;->a:Lcom/applovin/impl/sdk/k;

    iput-object p1, p0, Lr/b;->b:Landroid/app/Activity;

    return-void
.end method

.method static synthetic a(Lr/b;)Landroid/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lr/b;->c:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static synthetic b(Lr/b;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0

    iput-object p1, p0, Lr/b;->c:Landroid/app/AlertDialog;

    return-object p1
.end method

.method static synthetic f(Lr/b;)Lcom/applovin/impl/sdk/k;
    .locals 0

    iget-object p0, p0, Lr/b;->a:Lcom/applovin/impl/sdk/k;

    return-object p0
.end method

.method static synthetic h(Lr/b;)Lr/b$e;
    .locals 0

    iget-object p0, p0, Lr/b;->d:Lr/b$e;

    return-object p0
.end method

.method static synthetic j(Lr/b;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lr/b;->b:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 2

    iget-object v0, p0, Lr/b;->b:Landroid/app/Activity;

    new-instance v1, Lr/b$a;

    invoke-direct {v1, p0}, Lr/b$a;-><init>(Lr/b;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Lq/g;Ljava/lang/Runnable;)V
    .locals 2
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lr/b;->b:Landroid/app/Activity;

    new-instance v1, Lr/b$d;

    invoke-direct {v1, p0, p1, p2}, Lr/b$d;-><init>(Lr/b;Lq/g;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Lr/b$e;)V
    .locals 0

    iput-object p1, p0, Lr/b;->d:Lr/b$e;

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lr/b;->b:Landroid/app/Activity;

    new-instance v1, Lr/b$b;

    invoke-direct {v1, p0}, Lr/b$b;-><init>(Lr/b;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lr/b;->b:Landroid/app/Activity;

    new-instance v1, Lr/b$c;

    invoke-direct {v1, p0}, Lr/b$c;-><init>(Lr/b;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Lr/b;->c:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
