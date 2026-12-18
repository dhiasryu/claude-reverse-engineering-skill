.class Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->setGpuName(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$3;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$3;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    iget v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->i:I

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$3;->a:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->j:Z

    .line 3
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    .line 4
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$3;->a:I

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    return-void
.end method
