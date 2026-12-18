.class public Lx0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr0/e;

.field public final synthetic b:Lx0/l;

.field public final synthetic c:Lx0/h;


# direct methods
.method public constructor <init>(Lx0/h;Lr0/e;Lx0/l;)V
    .locals 0

    iput-object p1, p0, Lx0/c;->c:Lx0/h;

    iput-object p2, p0, Lx0/c;->a:Lr0/e;

    iput-object p3, p0, Lx0/c;->b:Lx0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lx0/c;->a:Lr0/e;

    iget-object v0, v0, Lr0/e;->b:Le0/a;

    iget-object v1, v0, Le0/a;->b:Lcom/five_corp/ad/a;

    sget-object v2, Lcom/five_corp/ad/a;->b:Lcom/five_corp/ad/a;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Le0/a;->s:Le0/m;

    iget-object v1, p0, Lx0/c;->c:Lx0/h;

    .line 1
    iget-object v1, v1, Lx0/h;->c:Lh1/e;

    .line 2
    invoke-virtual {v1, v0}, Lh1/e;->b(Le0/m;)Lq0/i;

    move-result-object v1

    new-instance v2, Lx0/m;

    iget-object v3, p0, Lx0/c;->a:Lr0/e;

    iget-object v4, p0, Lx0/c;->b:Lx0/l;

    invoke-direct {v2, v3, v4}, Lx0/m;-><init>(Lr0/e;Lx0/l;)V

    iget-object v3, p0, Lx0/c;->c:Lx0/h;

    .line 3
    invoke-virtual {v3, v0, v1, v2}, Lx0/h;->b(Le0/m;Lq0/i;Lx0/i;)Lj1/d;

    move-result-object v0

    .line 4
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-nez v1, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lx0/c;->c:Lx0/h;

    invoke-static {v0}, Lx0/h;->e(Lx0/h;)V

    :cond_2
    return-void
.end method
