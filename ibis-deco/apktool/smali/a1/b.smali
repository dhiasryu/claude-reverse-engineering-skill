.class public La1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La1/k;


# direct methods
.method public constructor <init>(La1/k;)V
    .locals 0

    iput-object p1, p0, La1/b;->a:La1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, La1/b;->a:La1/k;

    .line 1
    iget-object v1, v0, La1/k;->b:La1/t$a;

    .line 2
    check-cast v1, Lcom/five_corp/ad/i;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La1/k;->d()I

    move-result v0

    .line 4
    iget-object v1, v1, Lcom/five_corp/ad/i;->t:Lc0/r;

    check-cast v1, Lc0/h;

    .line 5
    iget-object v2, v1, Lc0/h;->m:Lo0/j;

    invoke-virtual {v2}, Lo0/j;->a()V

    invoke-virtual {v1}, Lc0/h;->t()Lr0/e;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lf0/b;->q:Lf0/b;

    int-to-long v4, v0

    invoke-virtual {v1, v3, v4, v5}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lc0/h;->j(Lo0/a;)V

    iget-object v0, v1, Lc0/h;->d:Ld0/i0;

    .line 6
    iget-object v1, v0, Ld0/i0;->a:Landroid/os/Handler;

    new-instance v3, Ld0/x;

    invoke-direct {v3, v0}, Ld0/x;-><init>(Ld0/i0;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    iget-object v0, v2, Lr0/e;->j:Lf1/a;

    if-eqz v0, :cond_0

    .line 8
    iget-object v1, v0, Lf1/a;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 9
    sget-object v2, Lf1/c;->a0:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v4}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v1

    .line 10
    iget-boolean v2, v1, Lj1/d;->a:Z

    if-nez v2, :cond_0

    .line 11
    iget-object v0, v0, Lf1/a;->e:Lc0/y;

    .line 12
    iget-object v1, v1, Lj1/d;->b:Ld0/r;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ld0/r;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc0/y;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
