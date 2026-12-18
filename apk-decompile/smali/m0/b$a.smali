.class public Lm0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm0/b;->d(Lr0/c;Lr0/f;Ld0/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr0/c;

.field public final synthetic b:Lr0/f;

.field public final synthetic c:Ld0/m;

.field public final synthetic d:Lm0/b;


# direct methods
.method public constructor <init>(Lm0/b;Lr0/c;Lr0/f;Ld0/m;)V
    .locals 0

    iput-object p1, p0, Lm0/b$a;->d:Lm0/b;

    iput-object p2, p0, Lm0/b$a;->a:Lr0/c;

    iput-object p3, p0, Lm0/b$a;->b:Lr0/f;

    iput-object p4, p0, Lm0/b$a;->c:Ld0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lm0/b$a;->d:Lm0/b;

    .line 1
    iget-object v0, v0, Lm0/b;->a:Lr0/a;

    .line 2
    iget-object v1, p0, Lm0/b$a;->a:Lr0/c;

    iget-object v2, p0, Lm0/b$a;->b:Lr0/f;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lr0/a;->a(Lr0/c;Lr0/f;Z)Lj1/d;

    move-result-object v0

    .line 3
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lm0/b$a;->c:Ld0/m;

    .line 5
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 6
    check-cast v1, Lc0/h$b;

    invoke-virtual {v1, v0}, Lc0/h$b;->a(Ld0/r;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lr0/e;

    iget-object v1, p0, Lm0/b$a;->d:Lm0/b;

    .line 9
    iget-object v1, v1, Lm0/b;->f:Lu0/g;

    .line 10
    iget-object v2, v1, Lu0/g;->b:Landroid/os/Handler;

    new-instance v3, Lu0/b;

    invoke-direct {v3, v1, v0}, Lu0/b;-><init>(Lu0/g;Lr0/e;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    iget-object v1, p0, Lm0/b$a;->d:Lm0/b;

    .line 12
    iget-object v1, v1, Lm0/b;->g:Lx0/h;

    .line 13
    iget-object v2, v1, Lx0/h;->b:Landroid/os/Handler;

    new-instance v3, Lx0/b;

    invoke-direct {v3, v1, v0}, Lx0/b;-><init>(Lx0/h;Lr0/e;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    iget-object v1, p0, Lm0/b$a;->c:Ld0/m;

    check-cast v1, Lc0/h$b;

    invoke-virtual {v1, v0}, Lc0/h$b;->b(Lr0/e;)V

    return-void
.end method
