.class public Lc0/o;
.super Lcom/five_corp/ad/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/five_corp/ad/j;

.field public final synthetic b:Lr0/e;

.field public final synthetic c:Lc0/h;


# direct methods
.method public constructor <init>(Lc0/h;Lcom/five_corp/ad/j;Lr0/e;)V
    .locals 0

    iput-object p1, p0, Lc0/o;->c:Lc0/h;

    iput-object p2, p0, Lc0/o;->a:Lcom/five_corp/ad/j;

    iput-object p3, p0, Lc0/o;->b:Lr0/e;

    invoke-direct {p0}, Lcom/five_corp/ad/k;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lc0/o;->a:Lcom/five_corp/ad/j;

    iget-object v1, p0, Lc0/o;->c:Lc0/h;

    invoke-virtual {v1}, Lc0/h;->w()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/five_corp/ad/j;->f(Z)V

    iget-object v0, p0, Lc0/o;->c:Lc0/h;

    .line 1
    iget-object v1, v0, Lc0/h;->q:Lc0/w;

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, v0, Lc0/h;->c:Lc0/x;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v1, v0}, Lc0/w;->a(Lc0/v;)V

    :cond_0
    iget-object v0, p0, Lc0/o;->a:Lcom/five_corp/ad/j;

    invoke-virtual {v0}, Lcom/five_corp/ad/j;->n()V

    iget-object v0, p0, Lc0/o;->b:Lr0/e;

    iget-object v0, v0, Lr0/e;->j:Lf1/a;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, v0, Lf1/a;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    sget-object v2, Lf1/c;->A:Ljava/lang/Object;

    .line 5
    sget-object v3, Lf1/c;->d0:Ljava/lang/reflect/Method;

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    invoke-static {v3, v4, v1, v5}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v1

    .line 6
    iget-boolean v2, v1, Lj1/d;->a:Z

    if-nez v2, :cond_1

    .line 7
    iget-object v0, v0, Lf1/a;->e:Lc0/y;

    .line 8
    iget-object v1, v1, Lj1/d;->b:Ld0/r;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ld0/r;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc0/y;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
