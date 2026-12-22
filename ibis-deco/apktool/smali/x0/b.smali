.class public Lx0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr0/e;

.field public final synthetic b:Lx0/h;


# direct methods
.method public constructor <init>(Lx0/h;Lr0/e;)V
    .locals 0

    iput-object p1, p0, Lx0/b;->b:Lx0/h;

    iput-object p2, p0, Lx0/b;->a:Lr0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lx0/b;->a:Lr0/e;

    .line 1
    new-instance v1, Lt0/a;

    sget-object v2, Lt0/b;->c:Lt0/b;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, Lt0/a;-><init>(Le0/a;Lr0/e;Lt0/b;)V

    .line 2
    iget-object v0, p0, Lx0/b;->b:Lx0/h;

    invoke-static {v0, v1}, Lx0/h;->c(Lx0/h;Lt0/a;)Lj1/d;

    move-result-object v0

    .line 3
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx0/b;->b:Lx0/h;

    invoke-static {v0}, Lx0/h;->e(Lx0/h;)V

    :cond_1
    return-void
.end method
