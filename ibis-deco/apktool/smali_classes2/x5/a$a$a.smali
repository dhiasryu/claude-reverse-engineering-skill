.class Lx5/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/a$a;->b(Lx5/a$b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx5/a$b;


# direct methods
.method constructor <init>(Lx5/a$a;Lx5/a$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lx5/a$a$a;->a:Lx5/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/a$a$a;->a:Lx5/a$b;

    invoke-virtual {v0, p1, p2}, Lx5/a$b;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/a$a$a;->a:Lx5/a$b;

    invoke-virtual {v0, p1}, Lx5/a$b;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/a$a$a;->a:Lx5/a$b;

    invoke-virtual {v0, p1}, Lx5/a$b;->c(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/a$a$a;->a:Lx5/a$b;

    invoke-virtual {v0, p1}, Lx5/a$b;->d(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/a$a$a;->a:Lx5/a$b;

    invoke-virtual {v0, p1, p2}, Lx5/a$b;->e(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/a$a$a;->a:Lx5/a$b;

    invoke-virtual {v0, p1}, Lx5/a$b;->f(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/a$a$a;->a:Lx5/a$b;

    invoke-virtual {v0, p1}, Lx5/a$b;->g(Landroid/app/Activity;)V

    return-void
.end method
