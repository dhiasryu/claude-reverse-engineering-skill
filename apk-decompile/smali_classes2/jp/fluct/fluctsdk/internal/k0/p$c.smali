.class public Ljp/fluct/fluctsdk/internal/k0/p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/k0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/k0/p;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/k0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/k0/p$c;->a:Ljp/fluct/fluctsdk/internal/k0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/p$c;->a:Ljp/fluct/fluctsdk/internal/k0/p;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/k0/p;->a(Ljp/fluct/fluctsdk/internal/k0/p;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/p$c;->a:Ljp/fluct/fluctsdk/internal/k0/p;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/k0/p;->b(Ljp/fluct/fluctsdk/internal/k0/p;Z)Z

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/p$c;->a:Ljp/fluct/fluctsdk/internal/k0/p;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/k0/p;->c(Ljp/fluct/fluctsdk/internal/k0/p;)Ljp/fluct/fluctsdk/internal/b0;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/b0;->a()V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/p$c;->a:Ljp/fluct/fluctsdk/internal/k0/p;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/k0/p;->e(Ljp/fluct/fluctsdk/internal/k0/p;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/k0/p$c;->a:Ljp/fluct/fluctsdk/internal/k0/p;

    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/k0/p;->d(Ljp/fluct/fluctsdk/internal/k0/p;)Ljp/fluct/fluctsdk/internal/k0/p$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/p$c;->a:Ljp/fluct/fluctsdk/internal/k0/p;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/k0/p;->f(Ljp/fluct/fluctsdk/internal/k0/p;)Ljp/fluct/fluctsdk/internal/k0/p$a;

    move-result-object v0

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/k0/p$a;->a()V

    return-void
.end method
