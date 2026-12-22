.class Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setStatusBarVisible(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 4
    throw v0
.end method
