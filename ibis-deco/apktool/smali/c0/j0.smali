.class public Lc0/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/five_corp/ad/d;


# instance fields
.field public final a:Lc0/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/five_corp/ad/d;->i:Lcom/five_corp/ad/d;

    sput-object v0, Lc0/j0;->b:Lcom/five_corp/ad/d;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ld0/i0;)V
    .locals 7
    .param p3    # Ld0/i0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lc0/m0;->d()Lc0/m0;

    move-result-object v0

    iget-object v3, v0, Lc0/m0;->a:Lc0/k0;

    iget-object v0, v3, Lc0/k0;->l:Lr0/a;

    sget-object v1, Lc0/j0;->b:Lcom/five_corp/ad/d;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, p2, v1, v2, v4}, Lr0/a;->b(Ljava/lang/String;Lcom/five_corp/ad/d;ZZ)Lr0/b;

    move-result-object v4

    new-instance p2, Lc0/h;

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lc0/h;-><init>(Landroid/content/Context;Lc0/k0;Lr0/b;Lc0/x;Ld0/i0;)V

    iput-object p2, p0, Lc0/j0;->a:Lc0/h;

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Z
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lc0/j0;->a:Lc0/h;

    .line 1
    invoke-virtual {v0}, Lc0/h;->v()Lcom/five_corp/ad/e;

    move-result-object v1

    sget-object v2, Lcom/five_corp/ad/e;->c:Lcom/five_corp/ad/e;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/five_corp/ad/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/five_corp/ad/j;->g()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lc0/h;->l(Landroid/app/Activity;I)Z

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
