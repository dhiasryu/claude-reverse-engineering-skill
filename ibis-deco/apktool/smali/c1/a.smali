.class public Lc1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls0/b;

.field public final synthetic b:Lc1/c;


# direct methods
.method public constructor <init>(Lc1/c;Ls0/b;)V
    .locals 0

    iput-object p1, p0, Lc1/a;->b:Lc1/c;

    iput-object p2, p0, Lc1/a;->a:Ls0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lc1/a;->a:Ls0/b;

    iget-object v1, p0, Lc1/a;->b:Lc1/c;

    .line 1
    iget-object v1, v1, Lc1/c;->b:Lb1/b;

    .line 2
    invoke-interface {v0, v1}, Ls0/b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lc1/a;->b:Lc1/c;

    .line 3
    iget-object v1, v1, Lc1/c;->c:Lc1/c$b;

    .line 4
    new-instance v2, Ld0/r;

    sget-object v3, Ld0/t;->K0:Ld0/t;

    const/4 v4, 0x0

    .line 5
    invoke-direct {v2, v3, v4, v0, v4}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 6
    check-cast v1, La1/k;

    .line 7
    new-instance v0, La1/i;

    invoke-direct {v0, v1, v2}, La1/i;-><init>(La1/k;Ld0/r;)V

    .line 8
    iget-object v2, v1, La1/k;->m:Landroid/os/Handler;

    new-instance v3, La1/m;

    invoke-direct {v3, v1, v0}, La1/m;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
